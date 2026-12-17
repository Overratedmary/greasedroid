.class public final LX/06ZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAE;


# static fields
.field public static final A00:LX/06ZH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06ZH;

    invoke-direct {v0}, LX/06ZH;-><init>()V

    sput-object v0, LX/06ZH;->A00:LX/06ZH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hrq(F)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method
