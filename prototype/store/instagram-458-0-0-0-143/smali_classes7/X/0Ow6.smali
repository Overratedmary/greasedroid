.class public final LX/0Ow6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Ow6;->$t:I

    iput-object p1, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/0Ow6;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x724ceefa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A0I:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    const v0, 0x173ddf6d

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x5b9910e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnCancelListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    iget-object v0, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v0, LX/09xc;

    iget-object v0, v0, LX/09xc;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0xb86cb15

    goto :goto_0

    :pswitch_1
    const v0, -0x53153fd4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SANDBOX_SELECTOR"

    invoke-static {v1, v2, v3, v0}, LX/09Bp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, -0x78ff674a

    goto :goto_0

    :pswitch_2
    const v0, 0x16e6466

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SANDBOX_SELECTOR"

    invoke-static {v1, v2, v3, v0}, LX/09Bp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    if-eqz v1, :cond_4

    invoke-static {v1, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, 0x1f4f7d04

    goto :goto_0

    :pswitch_3
    const v0, 0x6106a820

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    sget v0, LX/068t;->A00:I

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v0, LX/058K;->A02:LX/058K;

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A02:LX/058K;

    iget-object v1, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x1d74ce1

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x6a641eba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OA;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04OA;->A09(LX/04OA;Z)V

    const v0, 0x614625d7

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x77213d65

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OA;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/04OA;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Cx;

    invoke-virtual {v1, v0}, LX/04OA;->A0H(LX/04Cx;)V

    const v0, -0x43c97c22

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x4fa3a71e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/4 v3, 0x1

    sget-object v2, LX/0Jdz;->A00:LX/0Gpm;

    sget-object v1, LX/0Jdz;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v1, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x599a0672

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x227b7142

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x4ab243d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v6, LX/01V7;

    iget-object v5, v6, LX/01V7;->A0G:LX/01U3;

    iget-object v3, v6, LX/01V7;->A0E:LX/0Mar;

    iget-object v0, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x27bcb397

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x2de471ea

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0NIY;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/01V7;->A00(LX/01V7;)LX/027o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v3, v1, v0}, LX/01U3;->A03(LX/0C6e;LX/0NIY;Ljava/lang/String;)V

    const v0, 0x58e8a507

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_8
    const v0, -0x7c932575

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0164;

    iget-object v1, v0, LX/0164;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q2;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1K(LX/04Q2;)V

    const v0, 0x4cda4f12    # 1.1445672E8f

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x296ef8fb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0141;

    iget-object v1, v0, LX/0141;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q2;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1K(LX/04Q2;)V

    const v0, -0x7982507b

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x4f15a486

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v1, LX/03R2;

    iget-object v0, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v1}, LX/03R2;->A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/03R2;)V

    const v0, -0x5435c2ae

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x24ac5339

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v1, LX/03R2;

    iget-object v0, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v1}, LX/03R2;->A04(Lcom/instagram/music/common/model/MusicAssetModel;LX/03R2;)V

    const v0, 0x1e315b26

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x74642e30

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0Ow6;->A01:Ljava/lang/Object;

    check-cast v1, LX/03R2;

    iget-object v0, p0, LX/0Ow6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v1}, LX/03R2;->A03(Lcom/instagram/music/common/model/MusicAssetModel;LX/03R2;)V

    const v0, 0xeb73e82

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x35c0be1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x49a85683

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
