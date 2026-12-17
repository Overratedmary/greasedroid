.class public final LX/0QlC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0QlC;->$t:I

    iput-object p1, p0, LX/0QlC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v4, p0

    iget v2, v4, LX/0QlC;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q0C;

    if-eq v2, v1, :cond_1

    iget-object v5, v0, LX/0Q0C;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v0, LX/0Q0C;->A05:LX/01NG;

    iget-object v7, v1, LX/01NG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Q0C;->A02:LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x49bdb525

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v8, LX/0FM4;

    invoke-direct {v8, v1}, LX/0FM4;-><init>(LX/08lS;)V

    iget-object v12, v0, LX/0Q0C;->A03:LX/0Q0d;

    iget-object v9, v0, LX/0Q0C;->A01:LX/0PUO;

    const/4 v6, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v4 .. v15}, LX/0QYu;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FM4;LX/0PUO;LX/0DJt;LX/0DJs;LX/0Q0d;LX/0XAf;LX/0Xgf;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0Q0C;->A05:LX/01NG;

    iget-object v6, v1, LX/01NG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Q0C;->A02:LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v1, v6}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v3

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/05gw;

    invoke-direct {v1, v2}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v4, v1, LX/05gw;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/05fe;->A0I(LX/0A52;)Z

    iget-object v1, v0, LX/0Q0C;->A04:LX/0Wrk;

    invoke-interface {v1}, LX/0Wrk;->FJI()V

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0Q0C;->A03:LX/0Q0d;

    const/4 v12, 0x1

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Q0d;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0L7r;->valueOf(Ljava/lang/String;)LX/0L7r;

    move-result-object v0

    invoke-static {v0}, LX/0QkR;->A0A(LX/0L7r;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QkR;->A01()LX/0QRh;

    move-result-object v2

    iget-object v0, v1, LX/0Q0d;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    iget v11, v1, LX/0Q0d;->A00:I

    iget-object v8, v1, LX/0Q0d;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0Q0d;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0GRl;->valueOf(Ljava/lang/String;)LX/0GRl;

    move-result-object v3

    iget-object v0, v1, LX/0Q0d;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0L7r;->valueOf(Ljava/lang/String;)LX/0L7r;

    move-result-object v4

    invoke-static {v1}, LX/0QkR;->A00(LX/0Q0d;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    const/16 v10, 0x8

    invoke-virtual/range {v2 .. v12}, LX/0QRh;->A00(LX/0GRl;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Lj;

    iget-object v0, v0, LX/04Lj;->A0d:LX/0Lyq;

    invoke-interface {v0}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x595464f3

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {}, LX/024Q;->A0R()LX/0QRd;

    move-result-object v3

    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02tU;

    iget-object v2, v0, LX/02tU;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/02tU;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0QRd;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0432;

    invoke-interface {v0}, LX/0432;->Eqz()V

    return-void

    :cond_5
    iget-object v0, v4, LX/0QlC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cqo;

    check-cast v0, LX/0Sku;

    iget-object v2, v0, LX/0Sku;->A01:LX/01OF;

    iget-object v1, v0, LX/0Sku;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01OF;->A06(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    return-void
.end method
