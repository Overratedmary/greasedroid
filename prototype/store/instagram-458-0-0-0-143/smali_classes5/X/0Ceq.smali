.class public final LX/0Ceq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/0Ta6;

.field public final synthetic A04:LX/077l;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/0Ta6;LX/077l;Lkotlin/jvm/functions/Function0;FZ)V
    .locals 1

    iput-boolean p7, p0, LX/0Ceq;->A06:Z

    iput-object p3, p0, LX/0Ceq;->A03:LX/0Ta6;

    iput-object p4, p0, LX/0Ceq;->A04:LX/077l;

    iput p6, p0, LX/0Ceq;->A00:F

    iput-object p1, p0, LX/0Ceq;->A02:LX/00aK;

    iput-object p2, p0, LX/0Ceq;->A01:LX/00aK;

    iput-object p5, p0, LX/0Ceq;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0Ceq;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ceq;->A03:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v0

    invoke-interface {v0}, LX/0TaE;->DLv()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ceq;->A04:LX/077l;

    if-eqz v0, :cond_2

    iget v3, v0, LX/077l;->A02:F

    iget v2, v0, LX/077l;->A01:F

    :goto_0
    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    div-float v1, v2, v3

    :cond_0
    iget-object v3, p0, LX/0Ceq;->A01:LX/00aK;

    iget-object v0, p0, LX/0Ceq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/0JVm;->A00(FZ)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v3, p0, LX/0Ceq;->A00:F

    iget-object v0, p0, LX/0Ceq;->A02:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_0
.end method
