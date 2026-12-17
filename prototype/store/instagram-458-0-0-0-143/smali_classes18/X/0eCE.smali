.class public final LX/0eCE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0hP4;

.field public final synthetic A02:LX/0wAI;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0hP4;LX/0wAI;FZZ)V
    .locals 1

    iput-object p2, p0, LX/0eCE;->A02:LX/0wAI;

    iput-object p1, p0, LX/0eCE;->A01:LX/0hP4;

    iput-boolean p4, p0, LX/0eCE;->A03:Z

    iput-boolean p5, p0, LX/0eCE;->A04:Z

    iput p3, p0, LX/0eCE;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0qPy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eCE;->A02:LX/0wAI;

    invoke-virtual {v0}, LX/0wAI;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qPy;->AkX()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0eCE;->A01:LX/0hP4;

    iget-boolean v3, p0, LX/0eCE;->A03:Z

    iget-boolean v2, p0, LX/0eCE;->A04:Z

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    iget v0, p0, LX/0eCE;->A00:F

    invoke-static {v4, v1, v0, v3, v2}, LX/0aXh;->A00(LX/0hP4;FFZZ)LX/0Xy7;

    move-result-object v3

    iget v12, v3, LX/0Xy7;->A03:F

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v11

    const/4 v8, 0x1

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v5, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v7, v2, LX/04cR;->A01:LX/1aGo;

    const/4 v9, 0x0

    move v10, v9

    invoke-interface/range {v7 .. v12}, LX/1aGo;->AUL(IFFFF)V

    iget v2, v3, LX/0Xy7;->A01:F

    invoke-interface {v7, v9, v2}, LX/1aGo;->HsI(FF)V

    const/high16 v4, -0x80000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, LX/0qPy;->AkX()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    neg-float v2, v2

    invoke-interface {v7, v4, v2}, LX/1aGo;->HsI(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v5, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_3
    neg-float v2, v2

    invoke-interface {v7, v4, v2}, LX/1aGo;->HsI(FF)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
.end method
