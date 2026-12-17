.class public final LX/0UdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xgf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0UdM;->$t:I

    iput-object p2, p0, LX/0UdM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0UdM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Z()V
    .locals 9

    iget v0, p0, LX/0UdM;->$t:I

    iget-object v1, p0, LX/0UdM;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GYA;

    iget-object v0, v1, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v2, "profile_block"

    const-string v0, "nua_action"

    iget-object v3, v1, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v3, v1, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-nez v4, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v8, p0, LX/0UdM;->A01:Ljava/lang/String;

    sget-object v6, LX/0iI8;->A0m:LX/0iI8;

    sget-object v7, LX/0iI3;->A0e:LX/0iI3;

    invoke-static/range {v3 .. v8}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v5

    const/4 v4, 0x3

    :goto_0
    new-instance v3, LX/0KQ8;

    invoke-direct {v3, v1, v4}, LX/0KQ8;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0mOa;->A03:LX/0rzr;

    invoke-virtual {v5, v0, v2}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :cond_0
    check-cast v1, LX/0GY2;

    iget-object v4, v1, LX/0GY2;->A06:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v2, "profile_block"

    const-string v0, "nua_action"

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v8, p0, LX/0UdM;->A01:Ljava/lang/String;

    sget-object v6, LX/0iI8;->A0m:LX/0iI8;

    sget-object v7, LX/0iI3;->A0e:LX/0iI3;

    invoke-static/range {v3 .. v8}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v5

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v8, p0, LX/0UdM;->A01:Ljava/lang/String;

    sget-object v6, LX/0iI8;->A0m:LX/0iI8;

    sget-object v7, LX/0iI3;->A0e:LX/0iI3;

    invoke-static/range {v3 .. v8}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0mEe;->A02()V

    return-void
.end method

.method public final FIB()V
    .locals 0

    return-void
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final GOk(LX/0EyF;)V
    .locals 0

    return-void
.end method

.method public final GPG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
