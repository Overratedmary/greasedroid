.class public final LX/0T11;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:F

.field public final A01:LX/0212;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06Ka;-><init>()V

    sget-object v1, LX/0Ysc;->A00:[LX/017L;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/017L;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3, v0, v1, v2}, LX/0212;->A0B([LX/017L;FJ)LX/0T2P;

    move-result-object v0

    iput-object v0, p0, LX/0T11;->A01:LX/0212;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0T11;->A00:F

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 4

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0dfQ;

    invoke-direct {v0, p0, v2, v1}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0T11;->A01:LX/0212;

    invoke-static {v11, p1}, LX/03Kv;->A02(LX/0212;LX/0gx1;)V

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    iget v0, p0, LX/0T11;->A00:F

    invoke-interface {v1, v0}, LX/1XAE;->Hrq(F)F

    move-result v0

    const v8, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9, v0}, LX/0DTN;->A01(FFF)F

    move-result v10

    invoke-interface {p1}, LX/0gx1;->BLD()J

    move-result-wide v3

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/04cR;

    iget-object v0, v5, LX/04cR;->A02:LX/04cL;

    iget-object v6, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v6}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_0
    iget-object v5, v5, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v5, v3, v4, v10, v10}, LX/1aGo;->H5i(JFF)V

    invoke-static {v11, p1}, LX/03Kv;->A02(LX/0212;LX/0gx1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6, v7, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    iget v1, p0, LX/0T11;->A00:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const v0, 0x3fc90fdb

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v2, v9

    div-float/2addr v2, v3

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v8, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-interface {p1}, LX/0gx1;->BLD()J

    move-result-wide v3

    invoke-static {v6}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_1
    invoke-interface {v5, v3, v4, v0, v0}, LX/1aGo;->H5i(JFF)V

    invoke-interface {p1}, LX/0qPy;->AkX()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v7, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v6, v7, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
