.class public final LX/0Ccy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/0Ta6;

.field public final synthetic A04:LX/077l;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00iI;LX/0Ta6;LX/077l;FZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Ccy;->A03:LX/0Ta6;

    iput-boolean p6, p0, LX/0Ccy;->A06:Z

    iput-object p2, p0, LX/0Ccy;->A02:LX/00iI;

    iput-boolean p7, p0, LX/0Ccy;->A05:Z

    iput-object p1, p0, LX/0Ccy;->A01:LX/00aK;

    iput-boolean p8, p0, LX/0Ccy;->A07:Z

    iput-object p4, p0, LX/0Ccy;->A04:LX/077l;

    iput p5, p0, LX/0Ccy;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Ccy;->A03:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v0

    invoke-interface {v0}, LX/0TaE;->DLv()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v7, p0, LX/0Ccy;->A06:Z

    const/4 v1, 0x2

    if-eqz v7, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0Ccy;->A02:LX/00iI;

    iget-boolean v5, p0, LX/0Ccy;->A05:Z

    iget-boolean v6, p0, LX/0Ccy;->A07:Z

    iget-object v4, p0, LX/0Ccy;->A04:LX/077l;

    const/4 v3, 0x0

    new-instance v2, LX/0Pxw;

    invoke-direct/range {v2 .. v7}, LX/0Pxw;-><init>(ILjava/lang/Object;ZZZ)V

    invoke-virtual {v0, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0Ccy;->A01:LX/00aK;

    if-eqz v1, :cond_2

    if-eqz v6, :cond_1

    iget v0, p0, LX/0Ccy;->A00:F

    invoke-static {v4, v0}, LX/0JVm;->A01(LX/077l;F)F

    move-result v0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0Ccy;->A01:LX/00aK;

    if-eqz v1, :cond_2

    goto :goto_0
.end method
