.class public final LX/0iQx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[J


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0iQx;->A01:[J

    return-void

    :array_0
    .array-data 8
        0xa98ac7
        0x153158e
        0x1fca055
        0x2a62b1c
        0x34fb5e3
        0x3f940aa
        0x4a2cb71
        0x54c5638
        0xbc614e
        0x5397fb1
    .end array-data
.end method

.method public static A00([BII)J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_1

    add-int v2, p1, v3

    div-int/lit8 v0, v2, 0x8

    aget-byte v1, p0, v0

    rem-int/lit8 v0, v2, 0x8

    shr-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0iQx;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iQx;->A00:Ljava/lang/String;

    check-cast p1, LX/0iQx;

    iget-object v0, p1, LX/0iQx;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0iQx;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
