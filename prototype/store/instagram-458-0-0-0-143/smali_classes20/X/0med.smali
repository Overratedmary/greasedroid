.class public final LX/0med;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0med;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0med;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0med;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0med;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Lzp;LX/04r5;LX/01QT;I)V
    .locals 1

    iput p4, p0, LX/0med;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_1

    const/4 v0, 0x5

    iput-object p1, p0, LX/0med;->A00:Ljava/lang/Object;

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0med;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0med;->A02:Ljava/lang/Object;

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0med;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0med;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0med;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0med;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0med;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x13ec3f78

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0med;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0U:Ljava/lang/Integer;

    if-ne v3, v2, :cond_0

    iget-object v2, v0, LX/0med;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FfV;

    iget-object v2, v2, LX/0FfV;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VAE;

    iget-object v3, v0, LX/0med;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0TR5;

    invoke-direct {v2, v3, v0}, LX/0TR5;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0VAE;->A09:LX/0PoW;

    iget-object v8, v5, LX/0VAE;->A0G:Ljava/lang/Object;

    sget-object v3, LX/0Gn2;->A02:LX/0Gn2;

    const/16 v0, 0x6cc

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v9}, LX/0VAE;->A01(LX/0hFZ;LX/0Gn2;LX/0PoW;LX/0VAE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const v0, 0x3efa7a97

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0med;->A00:Ljava/lang/Object;

    check-cast v0, LX/11yf;

    invoke-interface {v0}, LX/11yf;->FUc()V

    goto :goto_0

    :pswitch_0
    const v1, 0x560a4b7f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v5, LX/01W6;->A00:LX/01W6;

    iget-object v4, v0, LX/0med;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0med;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "follow_row"

    invoke-virtual {v5, v4, v3, v2}, LX/01W6;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/0med;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XqO;

    invoke-interface {v0}, LX/0XqO;->Fv9()V

    const v0, 0x372ac3b2

    goto :goto_1

    :pswitch_1
    const v1, -0xa12f919

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0med;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KKO;

    iget-object v0, v0, LX/0med;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0B()I

    move-result v7

    iget-object v6, v2, LX/0KKO;->A00:LX/0KKJ;

    iget-object v3, v6, LX/0KKJ;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v7}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0KKJ;->A06:LX/0GTa;

    invoke-virtual {v0, v2, v3}, LX/06Pa;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v5

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0KKJ;->A03:Z

    const/4 v0, 0x0

    invoke-static {v6, v7, v4, v4}, LX/0KKJ;->A01(LX/0KKJ;IZZ)V

    iget-object v3, v6, LX/0KKJ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    aget v2, v5, v0

    aget v0, v5, v4

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    :cond_1
    const v0, 0x14cd35f0

    goto :goto_1

    :pswitch_2
    const v1, -0x648c16a8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0med;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Qd;

    iget-object v2, v2, LX/04Qd;->A0D:LX/04Pe;

    iget-object v3, v2, LX/04Pe;->A0A:LX/1aXn;

    iget-object v2, v0, LX/0med;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0med;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x570e1732

    goto :goto_1

    :pswitch_3
    const v1, -0x7c723cb9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0med;->A00:Ljava/lang/Object;

    check-cast v6, LX/047z;

    iget-object v5, v0, LX/0med;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Bc;

    iget-object v4, v5, LX/08Bc;->A05:LX/0rso;

    iget-object v3, v5, LX/08Bc;->A07:LX/0VUU;

    iget-object v2, v0, LX/0med;->A01:Ljava/lang/Object;

    check-cast v2, LX/046A;

    iget-object v0, v5, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0, v4, v2, v3}, LX/047z;->E5h(Lcom/instagram/common/session/UserSession;LX/0rso;LX/046A;LX/0VUU;)V

    const v0, 0x195a0b9a

    goto/16 :goto_1

    :pswitch_4
    const v1, -0x46420485

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0med;->A01:Ljava/lang/Object;

    check-cast v6, LX/04r5;

    iget-boolean v2, v6, LX/04r5;->A0M:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v6, LX/04r5;->A0g:Z

    if-eqz v2, :cond_3

    :cond_2
    iget-object v5, v0, LX/0med;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lzp;

    iget-object v0, v0, LX/0med;->A02:Ljava/lang/Object;

    check-cast v0, LX/01QT;

    iget-object v4, v0, LX/01QT;->A07:LX/0Lug;

    iget-object v3, v0, LX/01QT;->A03:LX/0Mar;

    const/16 v2, 0x3c

    new-instance v0, LX/0SUC;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v2}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v6, v4, v0}, LX/0Lzp;->E4p(LX/0Mar;LX/04r5;LX/0Lug;Lkotlin/jvm/functions/Function0;)Z

    :cond_3
    const v0, -0x4796ffee

    goto/16 :goto_1

    :pswitch_5
    const v1, 0x67b225da

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0med;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lzp;

    iget-object v2, v0, LX/0med;->A02:Ljava/lang/Object;

    check-cast v2, LX/01QT;

    iget-object v2, v2, LX/01QT;->A06:LX/0Mdk;

    iget-object v0, v0, LX/0med;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    invoke-interface {v3, v0, v2}, LX/0Lzp;->E6h(LX/04r5;LX/0Mdk;)V

    const v0, 0x622a78ed

    goto/16 :goto_1

    :pswitch_6
    const v1, 0x3607926d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0med;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lzp;

    iget-object v2, v0, LX/0med;->A01:Ljava/lang/Object;

    check-cast v2, LX/04r5;

    iget-object v0, v0, LX/0med;->A02:Ljava/lang/Object;

    check-cast v0, LX/01QT;

    iget-object v0, v0, LX/01QT;->A03:LX/0Mar;

    invoke-interface {v3, v0, v2}, LX/0Lzp;->E8C(LX/0Mar;LX/04r5;)V

    const v0, 0x64846fc

    goto/16 :goto_1

    :pswitch_7
    const v1, -0x32328543

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0med;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    sget-object v5, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, v0, LX/0med;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Fj;

    iget-object v4, v2, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/01Fj;->A01:LX/0Mar;

    const/16 v2, 0x56c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v5

    iget-object v4, v0, LX/0med;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Ex;

    iget-object v2, v4, LX/01Ex;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0lyh;->A02:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.content_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/01Ex;->A01:Ljava/lang/String;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5}, LX/0lyh;->A02()V

    invoke-virtual {v5, v0}, LX/0lyh;->A07(Z)V

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    :cond_4
    const v0, 0x21edda7b

    goto/16 :goto_1

    :pswitch_8
    const v1, -0x366d6f70    # -1200658.0f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v2}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    iget-object v11, v0, LX/0med;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    iget-object v8, v0, LX/0med;->A01:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    const-string v10, "ig4a-instagram-schema"

    const v9, -0x5eaa04bd

    invoke-static {v8, v10, v9, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v7, -0x1ca5ed46

    invoke-interface {v2, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7f138346

    if-eqz v3, :cond_5

    const v2, 0x7f13833f

    :cond_5
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v10, v9, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v7}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v3

    const v2, 0x7f136905

    if-eqz v3, :cond_6

    const v2, 0x7f137854

    :cond_6
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v4, v0, LX/0med;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v0, LX/0qhk;

    invoke-direct {v0, v2, v11, v8, v4}, LX/0qhk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v0, v5, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    invoke-static {v11}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x19

    new-instance v2, LX/0YaE;

    invoke-direct {v2, v4, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v5, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v14

    const/16 v0, 0x424

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v17

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v18

    invoke-static/range {v11 .. v18}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x3588f2e7

    goto/16 :goto_1

    :pswitch_9
    const v1, 0x2a4ffc19

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0med;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mwF;

    iget-object v2, v0, LX/0med;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rht;

    iget-object v0, v0, LX/0med;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v2, v3}, LX/0mwF;->A0N(LX/0C6e;LX/0rht;LX/0mwF;)V

    const v0, -0x36f68147

    goto/16 :goto_1

    :pswitch_a
    const v1, -0x403ae3a0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v5, 0x0

    iget-object v3, v0, LX/0med;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mwF;

    iget-object v2, v3, LX/0mwF;->A0D:LX/05nx;

    iget-object v12, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v13, v3, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v3, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v7, v3, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    iget-object v8, v3, LX/0mwF;->A05:LX/00gi;

    iget-object v9, v3, LX/0mwF;->A07:LX/0C6e;

    iget-object v6, v3, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v11, v3, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0med;->A01:Ljava/lang/Object;

    check-cast v14, LX/0rht;

    iget-object v10, v0, LX/0med;->A00:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    invoke-static/range {v4 .. v14}, LX/0mwF;->A0D(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0rht;)V

    const v0, -0x7e6e2b2b

    goto/16 :goto_1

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
    .end packed-switch
.end method
