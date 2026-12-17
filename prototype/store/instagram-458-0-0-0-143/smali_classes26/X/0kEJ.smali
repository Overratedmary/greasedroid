.class public final LX/0kEJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kEJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kEJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kEJ;->A00:LX/0kEJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/nio/ByteBuffer;[FIIII)I
    .locals 7

    const/4 v5, 0x0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x4

    if-ne p3, v0, :cond_3

    mul-int/lit8 v1, p4, 0x4

    :goto_0
    if-eqz v1, :cond_3

    if-lez p6, :cond_3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    div-int/2addr v0, v1

    invoke-static {p6, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    int-to-float v0, p4

    div-float/2addr v6, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p4, :cond_1

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v1

    :goto_3
    add-float/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x47000000    # 32768.0f

    div-float/2addr v1, v0

    goto :goto_3

    :cond_1
    add-int v0, p5, v4

    mul-float/2addr v3, v6

    aput v3, p2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    mul-int/lit8 v1, p4, 0x2

    goto :goto_0

    :cond_3
    return v5
.end method
