.class public final LX/016J;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/01Fc;

.field public final synthetic A03:LX/0Ljc;

.field public final synthetic A04:LX/01Fa;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01Fc;LX/0Ljc;LX/01Fa;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/016J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/016J;->A01:LX/00I0;

    iput-object p4, p0, LX/016J;->A03:LX/0Ljc;

    iput-object p5, p0, LX/016J;->A04:LX/01Fa;

    iput-object p3, p0, LX/016J;->A02:LX/01Fc;

    iput-object p6, p0, LX/016J;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Jao;->A00:LX/0Jao;

    iget-object v2, p0, LX/016J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0Jao;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/016J;->A01:LX/00I0;

    invoke-virtual {v0}, LX/00I0;->A08()V

    :cond_0
    iget-object v0, p0, LX/016J;->A03:LX/0Ljc;

    check-cast v0, LX/017j;

    iget-object v3, v0, LX/017j;->A00:LX/014j;

    iget-object v1, p0, LX/016J;->A04:LX/01Fa;

    iget-boolean v0, v1, LX/01Fa;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/016J;->A02:LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Tg;

    iget-object v0, p0, LX/016J;->A01:LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    invoke-virtual {v1, v3, v0}, LX/01Tg;->A01(LX/014j;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/01Fa;->A05:LX/01Ao;

    iget-object v1, v0, LX/01Ao;->A04:LX/05CW;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/016J;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Uhx;->A00(Lcom/instagram/common/session/UserSession;LX/05CW;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/016J;->A02:LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Tg;

    iget-object v0, p0, LX/016J;->A01:LX/00I0;

    iget v1, v0, LX/00I0;->A0E:I

    iget-object v0, p0, LX/016J;->A05:Ljava/lang/String;

    invoke-virtual {v2, p1, v3, v0, v1}, LX/01Tg;->A00(Landroid/view/View;LX/014j;Ljava/lang/String;I)V

    goto :goto_0
.end method
