.class public final LX/0QpA;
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

    iput p3, p0, LX/0QpA;->$t:I

    iput-object p1, p0, LX/0QpA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QpA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v7, p0

    iget v0, v7, LX/0QpA;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x4e029033    # 5.476221E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    sget-object v3, LX/04yn;->A00:LX/04yn;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mainFeedExploreActionBarClick"

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v0, v5}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v7, LX/0QpA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0QpA;->A01:Ljava/lang/Object;

    check-cast v3, LX/07hW;

    iget-object v1, v3, LX/07hW;->A03:LX/0Mar;

    sget-object v0, LX/0U3J;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0U3J;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    iget-object v1, v3, LX/07hW;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1d2f03ab

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    invoke-static {v1, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x362

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0OfA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5}, LX/0OfA;->A00(I)LX/0CiK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, -0x3712d53e

    goto :goto_0

    :pswitch_0
    const v0, -0x61aa489d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v7, LX/0QpA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v7, LX/0QpA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T94;

    iget-object v1, v0, LX/0T94;->A0R:Landroid/app/Dialog;

    const/4 v0, -0x3

    invoke-interface {v3, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x71c49bc1

    goto :goto_0

    :pswitch_1
    const v0, 0x7c3d1902

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v7, LX/0QpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mW;

    invoke-virtual {v0}, LX/07mW;->A00()V

    const v0, 0x2b6f23b0

    goto :goto_0

    :pswitch_2
    const v0, -0x24b2fa8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v7, LX/0QpA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x3d39cc26

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v7, LX/0QpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqO;

    invoke-interface {v0}, LX/0XqO;->FvA()V

    const v0, 0x4c1c491f    # 4.096934E7f

    goto :goto_0

    :pswitch_3
    const v0, 0xb92aa9c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v7, LX/0QpA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0QpA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1209db2d

    goto :goto_0

    :pswitch_4
    const v0, -0x72dc8eba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v7, LX/0QpA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DJq;

    iget-object v12, v7, LX/0QpA;->A00:Ljava/lang/Object;

    check-cast v12, LX/04nw;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v5, LX/07qZ;->A10:LX/07qZ;

    const/16 v3, 0x4d7

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/4 v13, 0x0

    new-instance v11, LX/0CmR;

    move-object v14, v13

    move-object/from16 v16, v15

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget-object v1, v6, LX/0DJq;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v9, v1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    :goto_1
    const/4 v0, 0x5

    new-instance v8, LX/0BOb;

    invoke-direct {v8, v0, v9}, LX/0BOb;-><init>(ILandroid/graphics/RectF;)V

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06zJ;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v7, -0x1

    new-instance v1, LX/06zK;

    invoke-direct {v1, v6, v7}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v10, v0, v3, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v3

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v9, v13, v0}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v3, LX/06zL;->A05:LX/024L;

    invoke-static {v3}, LX/0248;->A1R(LX/06zL;)V

    new-instance v0, LX/0Cht;

    move-object v12, v0

    move v15, v7

    move/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v3, LX/06zL;->A09:LX/0Cht;

    invoke-static {v6, v8, v3}, LX/0293;->A0U(LX/0JoH;LX/0aWo;LX/06zL;)LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v5, v11}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    const v0, 0x5309cf53

    goto/16 :goto_0

    :cond_1
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    goto :goto_1

    :pswitch_5
    const v0, -0x629cadeb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v7, LX/0QpA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FCl;

    iget-object v5, v0, LX/0FCl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0FCl;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0QpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxP;

    iget-object v3, v0, LX/0HxP;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Vfg;

    invoke-direct {v0, v4, v5, v3}, LX/0Vfg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x646a20a7

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x2561426f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v7, LX/0QpA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v7, LX/0QpA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M1N;

    iget-object v3, v0, LX/0M1N;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x152d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f13131d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    const v0, -0x4c9e7695

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x26913495

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v7, LX/0QpA;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Mt;

    iget-object v3, v7, LX/0QpA;->A00:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v3, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05Mt;->A03(LX/05Mt;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x73724535

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x288321e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v7, LX/0QpA;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Mt;

    iget-object v0, v4, LX/05Mt;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Jl;

    iget-object v1, v0, LX/06Jl;->A00:LX/02kA;

    const-string v0, "audio_clips_reply_navigation_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    sget-object v1, LX/0c2i;->A02:LX/0c2i;

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_2
    iget-object v3, v7, LX/0QpA;->A00:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v3, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05Mt;->A03(LX/05Mt;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x21e53860

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x23530178

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v7, LX/0QpA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jmt;

    iget-object v4, v0, LX/0Jmt;->A08:LX/04Us;

    iget-object v3, v7, LX/0QpA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NdA;

    const/4 v11, 0x0

    iget-object v0, v4, LX/04Us;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v4, LX/04Us;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v4, LX/04Us;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/04Us;->A01:LX/0C6e;

    invoke-interface {v3}, LX/0NdA;->Dgh()I

    move-result v10

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/04Us;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/04Us;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01OG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OG;

    move-result-object v4

    invoke-interface {v3}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/01OG;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    :cond_3
    const v0, 0x2266a133

    goto/16 :goto_0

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
    .end packed-switch
.end method
