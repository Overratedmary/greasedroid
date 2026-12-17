.class public final LX/0HRX;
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

.field public A05:LX/0HWZ;

.field public A06:LX/0HXj;

.field public A07:LX/0BY9;

.field public A08:LX/1aXn;


# direct methods
.method public static final A00(LX/0HRX;)V
    .locals 10

    iget-object v0, p0, LX/0HRX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, p0, LX/0HRX;->A00:LX/08mP;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, p0, LX/0HRX;->A06:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HRX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRX;->A04:LX/0SkY;

    sget-object v0, LX/0008;->A0f:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HRX;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/0RsO;

    invoke-direct {v1, p0, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0HRX;->A05:LX/0HWZ;

    invoke-virtual {v1}, LX/0HWZ;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HRX;->A03:LX/0SlJ;

    const v0, 0x7f131b0c

    invoke-static {v1, v0}, LX/0SlJ;->A00(LX/0SlJ;I)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HWZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ji4;

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_profile_display"

    invoke-static {v3, v1, v2, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x7f136f1e

    const v9, 0x7f136f1d

    new-instance v3, LX/0O6X;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p0, LX/0HRX;->A03:LX/0SlJ;

    invoke-interface {v0, v3, v4}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0PP2;->A0N(LX/0PP2;)Z

    move-result v0

    iget-object v1, p0, LX/0HRX;->A03:LX/0SlJ;

    if-eqz v0, :cond_3

    const v0, 0x7f137b11

    invoke-interface {v1, v0, v4}, LX/0SlJ;->HjX(ILjava/lang/Integer;)V

    return-void

    :cond_3
    invoke-interface {v1}, LX/0SlJ;->G3W()V

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HRX;->A08:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HRX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000222bcdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
