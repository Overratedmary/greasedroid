.class public final LX/0YHu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0Eym;

.field public A05:LX/0ave;

.field public A06:LX/0XJG;

.field public A07:LX/0Nbd;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;


# direct methods
.method public static final A00(LX/0NdA;LX/0YHu;Ljava/lang/Integer;Z)V
    .locals 6

    iget-object v3, p1, LX/0YHu;->A07:LX/0Nbd;

    invoke-interface {p0}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-interface {p0}, LX/0NdA;->EQK()Z

    move-result v1

    invoke-interface {p0}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    invoke-interface {v3, v2, p2, v0, p3}, LX/0Nbd;->FM5(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T8O;

    iget-object v4, p1, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p1, LX/0YHu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0}, LX/0NdA;->CYr()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x7c28da23

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0P3Y;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0, v1}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
