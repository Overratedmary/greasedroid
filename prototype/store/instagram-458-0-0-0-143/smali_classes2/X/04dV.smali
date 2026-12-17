.class public final LX/04dV;
.super LX/06Kk;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06Kk;-><init>(LX/1aXn;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0gr0;LX/0gr0;F)F
    .locals 7

    invoke-interface {p1}, LX/0gr0;->DPv()J

    move-result-wide v1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    invoke-interface {p2, p1, v1, v2}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v1

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method
