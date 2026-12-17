.class public final LX/0HRc;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0SlJ;

.field public A04:LX/0SkY;

.field public A05:LX/0HVX;

.field public A06:LX/0HXj;

.field public A07:LX/0BY9;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;


# direct methods
.method public static final A00(LX/0HRc;)V
    .locals 4

    iget-object v0, p0, LX/0HRc;->A06:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HRc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q4_DealSelectorRowItem_showSchedulingAlert"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0HRc;->A04:LX/0SkY;

    sget-object v0, LX/0008;->A0d:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HRc;->A06:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A05:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0HRc;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0RsO;

    invoke-direct {v0, p0, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0HRc;->A03:LX/0SlJ;

    iget-object v0, p0, LX/0HRc;->A05:LX/0HVX;

    iget-object v0, v0, LX/0HVX;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUU;

    iget-object v0, v0, LX/0HUU;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SlJ;->Eu8(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HRc;->A09:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HRc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800002d2bd6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
