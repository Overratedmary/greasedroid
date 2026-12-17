.class public final LX/0mdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0mdp;->$t:I

    iput-object p5, p0, LX/0mdp;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0mdp;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0mdp;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0mdp;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0mdp;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0mdp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mdp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 34

    move-object/from16 v0, p0

    iget v2, v0, LX/0mdp;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const v1, 0x503f7beb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v20

    iget-object v4, v0, LX/0mdp;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v5, v0, LX/0mdp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aKN;

    iget-object v9, v0, LX/0mdp;->A04:Ljava/lang/Object;

    check-cast v9, LX/0BSh;

    iget-object v1, v0, LX/0mdp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    iget-object v1, v0, LX/0mdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    new-instance v2, LX/04nv;

    invoke-direct {v2, v1}, LX/04nv;-><init>(LX/02gl;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v6

    iget-object v7, v0, LX/0mdp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EYS;

    iget-object v8, v0, LX/0mdp;->A03:Ljava/lang/Object;

    check-cast v8, LX/0EQS;

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, LX/0aKN;->FE4(LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;Z)V

    :cond_0
    const v1, 0x4765bb1e

    :goto_0
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v1, 0x6fd1ea63

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v20

    iget-object v5, v0, LX/0mdp;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0mdp;->A02:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v3, v0, LX/0mdp;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0mdp;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0mdp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0mdp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v1, v0, v5, v3}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    invoke-static {v4, v1}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v1}, LX/08KD;->A0B()V

    const v1, -0x4a2a94ea

    goto :goto_0

    :cond_2
    const v1, 0x645df3d2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v20

    const/16 v1, 0x4d7

    const/16 v11, 0x4d7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06zJ;

    iget-object v10, v0, LX/0mdp;->A05:Ljava/lang/Object;

    check-cast v10, LX/0J7O;

    iget-object v4, v10, LX/0J7O;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PWt;

    iget-object v1, v1, LX/0PWt;->A01:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/06zK;

    invoke-direct {v2, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v7, v10, LX/0J7O;->A00:LX/07An;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v3, v1, v4, v2}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v3

    iget-object v1, v0, LX/0mdp;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v1, 0x4d9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TWT;

    iget-object v6, v0, LX/0mdp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v8

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x5

    new-instance v1, LX/0Tna;

    invoke-direct {v1, v10, v2}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v1, v5}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v1

    iput-object v1, v3, LX/06zL;->A05:LX/024L;

    const/4 v15, 0x0

    new-instance v5, LX/0LhR;

    invoke-direct {v5, v6}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    iget-object v9, v0, LX/0mdp;->A02:Ljava/lang/Object;

    check-cast v9, LX/04nw;

    iget-boolean v2, v9, LX/04nw;->A1t:Z

    const/4 v10, 0x0

    const/16 v24, -0x1

    const/16 v26, 0x1

    new-instance v1, LX/0Cht;

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move/from16 v25, v2

    invoke-direct/range {v21 .. v26}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v1, v3, LX/06zL;->A09:LX/0Cht;

    const/16 v1, 0x4b8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0TQX;

    invoke-direct {v1, v2, v6}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {v4, v1, v3}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    iget-object v12, v0, LX/0mdp;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zJ;

    iget-object v1, v0, LX/0mdp;->A03:Ljava/lang/Object;

    check-cast v1, LX/07qZ;

    invoke-virtual {v2, v4, v1}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v14

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v3}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    const v1, 0x7e4f902b

    goto/16 :goto_0

    :cond_3
    const v1, 0x617eae38

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v20

    iget-object v9, v0, LX/0mdp;->A03:Ljava/lang/Object;

    check-cast v9, LX/02gl;

    const-string v3, "ig4a-instagram-schema"

    const v1, 0x52d08764

    invoke-virtual {v9, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v11, LX/0EGT;

    invoke-direct {v11, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/0mdp;->A05:Ljava/lang/Object;

    check-cast v10, LX/07Dc;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81011c0004043cL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v11, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/05rT;->A0A:LX/05rT;

    const v1, -0x1081b889

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/05rT;->A07:LX/05rT;

    if-ne v2, v1, :cond_4

    iget-object v5, v0, LX/0mdp;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v2, "itas-android"

    const v1, 0x3f5a0266

    invoke-static {v9, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v2, v0, LX/0mdp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v8, v0, LX/0mdp;->A02:Ljava/lang/Object;

    const/16 v7, 0xa

    new-instance v6, LX/0Qod;

    invoke-direct/range {v6 .. v11}, LX/0Qod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v0, -0x50798a94

    invoke-static {v4, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v0}, LX/0T94;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13963d

    invoke-static {v4}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f13963c

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v6, v0, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :goto_1
    const v1, 0xd14b17

    goto/16 :goto_0

    :cond_4
    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v2

    sget-object v1, LX/02fm;->A03:LX/02fm;

    if-ne v2, v1, :cond_5

    iget-object v1, v0, LX/0mdp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UB2;

    iget-object v0, v0, LX/0mdp;->A06:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/0UB2;->A02(LX/02gl;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v6, v0, LX/0mdp;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v9}, LX/0eLT;->A00(LX/02gl;)LX/0XXf;

    move-result-object v5

    iget-object v4, v0, LX/0mdp;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0mdp;->A06:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v2, LX/0QlF;

    invoke-direct {v2, v4, v9, v3, v1}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    iget-object v0, v0, LX/0mdp;->A04:Ljava/lang/Object;

    check-cast v0, LX/0aaW;

    invoke-static {v6, v2, v1, v0, v5}, LX/0GsY;->A08(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0aaW;LX/0XXf;)V

    goto :goto_1

    :cond_6
    const v1, -0x138ccef9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v20

    iget-object v1, v0, LX/0mdp;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lq5;

    if-nez v15, :cond_7

    const v1, -0x6f3b2521

    goto/16 :goto_0

    :cond_7
    iget-object v10, v0, LX/0mdp;->A05:Ljava/lang/Object;

    check-cast v10, LX/0fVO;

    iget-object v2, v10, LX/0fVO;->A0G:Ljava/util/List;

    iget-object v1, v0, LX/0mdp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1}, LX/0lgW;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-boolean v1, v4, LX/0lcN;->A0F:Z

    if-eqz v1, :cond_13

    invoke-static/range {p1 .. p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v19

    iget-object v1, v0, LX/0mdp;->A04:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mdp;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/0lcN;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0lgW;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v1}, LX/0lgW;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    iget-object v1, v10, LX/0fVO;->A0D:Ljava/lang/String;

    new-instance v14, LX/0jFm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0jFm;->A00:LX/0lcN;

    iput-object v3, v14, LX/0jFm;->A02:Ljava/lang/String;

    iput-object v2, v14, LX/0jFm;->A01:Ljava/lang/String;

    iput-object v1, v14, LX/0jFm;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    const/16 v17, 0x1

    iget-object v2, v15, LX/0lq5;->A04:LX/017L;

    const/16 v16, 0x0

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v12, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_a

    :cond_9
    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v12

    :cond_a
    move-object/from16 v1, v16

    iput-object v1, v15, LX/0lq5;->A04:LX/017L;

    iget-object v1, v15, LX/0lq5;->A00:LX/0jRo;

    iget-object v11, v1, LX/0jRo;->A05:Ljava/lang/String;

    if-eqz v11, :cond_11

    iget-object v9, v15, LX/0lq5;->A02:Ljava/lang/String;

    iget-object v8, v15, LX/0lq5;->A03:Ljava/lang/String;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    instance-of v2, v3, Landroid/app/Activity;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    if-eqz v2, :cond_e

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v1, v3}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v1, 0x4d8

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    const-string/jumbo v5, "target_name"

    const-string v4, "ig_shop_lab_pdp"

    invoke-virtual {v6, v5, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "product_id"

    invoke-virtual {v6, v3, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrypoint"

    const-string v2, "ig_pdp"

    invoke-virtual {v6, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrypoint_type"

    invoke-virtual {v6, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_b

    const-string v1, "ad_id"

    invoke-virtual {v6, v1, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v8, :cond_c

    const-string v1, "ads_tracking_token"

    invoke-virtual {v6, v1, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v6

    const/16 v8, 0xa

    invoke-static {}, LX/0T6B;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/08uz;->A02:LX/08uz;

    const-string v1, "product_type"

    invoke-interface {v7, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/00B8;->A02:LX/00B8;

    const-string v1, "platform"

    invoke-interface {v7, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actual_event_time"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/0YYE;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v11, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v5, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_payload"

    invoke-interface {v7, v2, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "extra_data"

    invoke-interface {v7, v1, v6}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_d
    invoke-static {v14, v15, v12}, LX/0lq5;->A00(LX/0jFm;LX/0lq5;Ljava/lang/String;)LX/0YUb;

    move-result-object v3

    if-eqz v3, :cond_11

    const/16 v1, 0x20f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "payment_product_id"

    invoke-static {v1, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v1, 0x550

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AGENTIC_CHECKOUT"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "entrypoint"

    const-string v1, "shops_lab"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v6, v5, v4, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    if-eqz v6, :cond_f

    const v5, 0xd582dc4

    invoke-interface {v6, v5, v13, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6, v5, v13, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v1, v3}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    const v1, 0xd583628

    iput v1, v3, LX/0leJ;->A00:I

    iput-object v7, v3, LX/0leJ;->A06:Ljava/util/Map;

    invoke-virtual {v3}, LX/0leJ;->A02()V

    iget-object v6, v3, LX/0leJ;->A08:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0mlT;->A00:Ljava/util/Set;

    invoke-static {v2, v12, v4, v1}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_10
    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v27

    iget-wide v1, v3, LX/0leJ;->A01:J

    iget-boolean v11, v3, LX/0leJ;->A07:Z

    iget-object v9, v3, LX/0leJ;->A04:Ljava/lang/String;

    iget v8, v3, LX/0leJ;->A00:I

    iget-object v7, v3, LX/0leJ;->A06:Ljava/util/Map;

    iget-object v6, v3, LX/0leJ;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/0leJ;->A03:Ljava/lang/Integer;

    iget-object v3, v3, LX/0leJ;->A02:Ljava/lang/Boolean;

    const-string v24, "com.bloks.www.payment.bloks.ecp.checkout.cds.shops_lab_agentic_checkout_screen.screen_queries"

    new-instance v5, LX/099B;

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    move/from16 v30, v8

    move-wide/from16 v31, v1

    move/from16 v33, v11

    invoke-direct/range {v21 .. v33}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static/range {v18 .. v18}, LX/0D4F;->A0Q(LX/01za;)LX/06X4;

    move-result-object v4

    invoke-static {}, LX/0lq5;->A01()LX/0YVG;

    move-result-object v3

    move-object/from16 v2, v19

    move/from16 v1, v17

    invoke-static {v2, v5, v3, v4, v1}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    :cond_11
    iget-object v2, v0, LX/0mdp;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v10, LX/0fVO;->A0F:Ljava/lang/String;

    sget-object v3, LX/0NeR;->A02:LX/0NeR;

    sget-object v5, LX/0WO3;->A02:LX/0WO3;

    sget-object v4, LX/0hVP;->A09:LX/0hVP;

    move-object/from16 v6, v16

    move-object/from16 v7, v18

    move-object v8, v1

    invoke-static/range {v2 .. v8}, LX/0ma4;->A02(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v0, LX/0mdp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ma7;

    sget-object v0, LX/0hOZ;->A03:LX/0hOZ;

    invoke-virtual {v3, v0}, LX/0ma7;->A0A(LX/0hOZ;)V

    iget-object v1, v10, LX/0fVO;->A09:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v10, LX/0fVO;->A06:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0hYP;->A03:LX/0hYP;

    sget-object v0, LX/0hGt;->A0I:LX/0hGt;

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0ma7;->A09(LX/0hYP;LX/0ma7;Ljava/util/Map;)V

    :cond_12
    const v1, 0x6c3198bb

    goto/16 :goto_0

    :cond_13
    const v1, -0x1de9dc36

    goto/16 :goto_0
.end method
