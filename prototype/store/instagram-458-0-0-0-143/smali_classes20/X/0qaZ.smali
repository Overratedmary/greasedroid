.class public abstract LX/0qaZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/00I0;LX/0Aa3;LX/09qQ;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move-object/from16 v2, p5

    iget-object v1, v2, LX/0Aa3;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81071d00252523L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    move-object/from16 v7, p3

    move-object/from16 v3, p4

    move-object/from16 v8, p6

    if-nez v6, :cond_6

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const v4, 0x3a113557

    invoke-static {v5, v4, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const/16 v5, 0x2fa

    invoke-static {v4, v5}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x2fb

    invoke-static {v4, v5}, LX/0E7E;->A0n(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v9, v2, LX/0Aa3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v9}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v9

    sget-object v11, LX/0Dgy;->A09:LX/0Dgy;

    sget-object v12, LX/03pj;->A4Z:LX/03pj;

    sget-object v10, LX/0UNx;->A02:LX/0UNx;

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0WoW;->A01(LX/0UNx;LX/0Dgy;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v13, LX/07qT;->A0R:LX/07qT;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v5, 0x26d

    invoke-static {v4, v5}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v3, LX/00I0;->A0B:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_1
    iget-object v4, v2, LX/0Aa3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v9

    new-instance v11, LX/07qU;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v16}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v5, v0, [Ljava/lang/String;

    const/16 v4, 0x8

    move-object/from16 v10, p1

    invoke-virtual {v9, v10, v11, v5, v4}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    invoke-static {v7, v3, v2}, LX/0Aa3;->A00(LX/06oj;LX/00I0;LX/0Aa3;)V

    :goto_0
    if-nez p8, :cond_2

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v10

    const/4 v9, 0x1

    const-wide/16 v4, 0x1e

    invoke-virtual {v10, v4, v5, v9}, LX/00GB;->A07(JZ)V

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/00I0;->A0r(Z)V

    const/16 v10, 0x468

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    sput-object v4, LX/0eyR;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81071d00562540L

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    iget v10, v3, LX/00I0;->A0B:I

    invoke-static {v7}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v4

    move-object/from16 v12, p0

    invoke-static {v12, v1, v3, v4}, LX/00lY;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0rat;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x84071d001f016dL    # 3.5650642924458E-306

    invoke-static {v13, v4, v5}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    const/16 v13, 0x469

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v14, "itas-android"

    const v13, 0xc8d5c49

    invoke-static {v7, v14, v13, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget v3, v3, LX/00I0;->A0B:I

    invoke-static {v12, v7, v1, v3, v0}, LX/04Bl;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;IZ)LX/0qyh;

    move-result-object v3

    invoke-static {v3}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81071d002b2526L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carousel_index"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "cta_text"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_height"

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    if-eqz v3, :cond_3

    const-string v0, "link_url"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "should_log_link_click_upon_expand"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xa34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "blur_behind"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, LX/0eyR;

    invoke-direct {v5}, LX/0eyR;-><init>()V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v0, p2

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const-string v0, "iab_card_dialog_fragment"

    invoke-virtual {v5, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    iget-object v0, v2, LX/0Aa3;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/022H;->A00(Landroid/view/View;)LX/0Naz;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    const/16 v0, 0x412

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cfw;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Cfw;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    const v0, 0xd99bcea

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x23f2615d

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {v4, v3}, LX/0E7E;->A17(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v3}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x5

    new-instance v0, LX/0miw;

    invoke-direct {v0, v4, v3, v1}, LX/0miw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    move-object/from16 v3, p7

    if-eqz p7, :cond_5

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x3

    new-instance v0, LX/0xmB;

    invoke-direct {v0, v3, v1}, LX/0xmB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_5
    return-void

    :cond_6
    const/16 v4, 0x468

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v5, 0x34

    new-instance v4, LX/0T0t;

    invoke-direct {v4, v5, v7, v3, v2}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, LX/0eyR;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0
.end method
