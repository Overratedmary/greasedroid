.class public final LX/0XzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0Wxi;LX/0RkU;IZ)V
    .locals 1

    iput p3, p0, LX/0XzQ;->$t:I

    iput-object p2, p0, LX/0XzQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/0XzQ;->A02:Z

    iput-object p1, p0, LX/0XzQ;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0XzQ;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0XzQ;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0XzQ;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/0XzQ;->A02:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0XzQ;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0XzQ;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0XzQ;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const v0, 0x44c5e7c4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0XzQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25bbc92d

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0XzQ;->A02:Z

    iget-object v3, p0, LX/0XzQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F4T;

    if-eqz v0, :cond_1

    iget-object v7, v3, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    sget-object v0, LX/0D8I;->A05:LX/0D8I;

    invoke-static {v0}, LX/0GQ4;->A00(LX/0D8I;)LX/0GQ4;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v3, LX/0F4T;->A0C:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x98

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v3, LX/0F4T;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v0, -0x60d920ea

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0F4T;->A02:LX/0bbR;

    if-eqz v2, :cond_2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0bbR;->A09(Ljava/lang/Integer;)V

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0F4T;->A0N(Ljava/lang/Integer;)V

    const v0, -0x6e2b6128

    goto :goto_0

    :cond_3
    const v0, 0x427e7754

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0XzQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RkU;

    iget-object v6, v0, LX/0RkU;->A00:LX/09p4;

    iget-boolean v5, p0, LX/0XzQ;->A02:Z

    iget-object v0, p0, LX/0XzQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxi;

    iget-wide v3, v0, LX/0Wxi;->A00:J

    iget-object v2, v6, LX/09p4;->A09:Lcom/instagram/common/session/UserSession;

    const-string v0, "secondary"

    invoke-static {v2, v0, v3, v4, v5}, LX/0kc5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    iget-object v0, v6, LX/09p4;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, -0x705c6676

    goto :goto_0

    :cond_5
    const v0, -0x290b92cc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0XzQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RkU;

    iget-object v8, v0, LX/0RkU;->A00:LX/09p4;

    iget-object v0, p0, LX/0XzQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxi;

    iget-object v7, v0, LX/0Wxi;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Wxi;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0XzQ;->A02:Z

    iget-wide v3, v0, LX/0Wxi;->A00:J

    iget-object v2, v8, LX/09p4;->A09:Lcom/instagram/common/session/UserSession;

    const-string v0, "primary"

    invoke-static {v2, v0, v3, v4, v5}, LX/0kc5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    iget-object v0, v8, LX/09p4;->A06:LX/1aXn;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v0, 0xf465753

    goto/16 :goto_0

    :cond_7
    const v0, 0x6589d2e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-boolean v0, p0, LX/0XzQ;->A02:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/0QQC;->A00:LX/0QQC;

    iget-object v7, p0, LX/0XzQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, p0, LX/0XzQ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/16 v0, 0x88

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/0QQC;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    const v0, 0x10eeaacd

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/0XzQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v8, p0, LX/0XzQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/07An;

    const-string v7, "nme_ig_creator_tools"

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v6

    const-string v2, "node_id"

    const-string v0, "upgrade_account"

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, LX/0aRR;

    invoke-direct {v4}, LX/0aRR;-><init>()V

    iget-object v3, v4, LX/0aRR;->A02:Ljava/util/Map;

    const-string v0, "entrypoint"

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "individual_setting"

    const-string v0, "deeplink_destination"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, LX/0aRR;->A01(Ljava/util/Map;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v0, LX/0eA2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v2, v6, v0}, LX/0aRR;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    const v0, 0x34d05255

    goto/16 :goto_0

    :cond_9
    iget-boolean v1, p0, LX/0XzQ;->A02:Z

    iget-object v3, p0, LX/0XzQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0XzQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0h2K;

    if-eqz v1, :cond_a

    const/16 v0, 0x16

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "package:"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v3, v1}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_a
    iget-object v0, v0, LX/0h2K;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    invoke-static {v0}, Lcom/instagram/honolulu/views/CameraFragment;->A03(Lcom/instagram/honolulu/views/CameraFragment;)V

    return-void
.end method
