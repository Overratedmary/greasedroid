.class public final LX/0S5R;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/04fT;

.field public final synthetic A03:LX/0Fbo;


# direct methods
.method public constructor <init>(LX/04fT;LX/0Fbo;FJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0S5R;->A02:LX/04fT;

    iput-object p2, p0, LX/0S5R;->A03:LX/0Fbo;

    iput p3, p0, LX/0S5R;->A00:F

    iput-wide p4, p0, LX/0S5R;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/0qPy;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v2

    iget-object v1, p0, LX/0S5R;->A02:LX/04fT;

    iget-object v0, p0, LX/0S5R;->A03:LX/0Fbo;

    iget v5, p0, LX/0S5R;->A00:F

    iget-wide v10, p0, LX/0S5R;->A01:J

    :try_start_0
    invoke-interface {v2, v1, v0}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-interface {v3}, LX/0qPy;->AkX()V

    sget-wide v8, LX/04eQ;->A0A:J

    const/4 v7, 0x5

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v4, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v3 .. v11}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/0Fhn;->H37()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0Fhn;->H37()V

    throw v0
.end method
