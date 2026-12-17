.class public final LX/0BPE;
.super LX/0BPa;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/0C6e;

.field public final A07:LX/0CUB;

.field public final A08:LX/0SkK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0SkK;ZZZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BPE;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0BPE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BPE;->A06:LX/0C6e;

    iput-object p5, p0, LX/0BPE;->A08:LX/0SkK;

    iput-boolean p6, p0, LX/0BPE;->A02:Z

    iput-boolean p7, p0, LX/0BPE;->A05:Z

    iput-boolean p8, p0, LX/0BPE;->A03:Z

    iput-boolean p9, p0, LX/0BPE;->A04:Z

    iput-object p4, p0, LX/0BPE;->A07:LX/0CUB;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    const v0, -0x3e05dfa8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const/4 v3, 0x1

    move-object/from16 v34, p2

    move-object/from16 v0, v34

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0SFo;

    if-eqz v0, :cond_10

    check-cast v2, LX/0SFo;

    if-eqz v2, :cond_10

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, p0

    iget-boolean v1, v5, LX/0BPE;->A04:Z

    iget-object v7, v5, LX/0BPE;->A08:LX/0SkK;

    invoke-virtual/range {v34 .. v34}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_9

    const-string v1, "null cannot be cast to non-null type com.instagram.user.requested.adapter.row.RequestedUserRowViewBinder.NewHolder"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0K2u;

    iget-object v1, v5, LX/0BPE;->A00:Landroid/content/Context;

    move-object/from16 v33, v1

    iget-object v11, v5, LX/0BPE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0BPE;->A06:LX/0C6e;

    move-object/from16 v30, v1

    invoke-static {v7, v0, v3}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static/range {v33 .. v33}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v18, 0x3

    move/from16 v6, v18

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0SFo;->A01:LX/02gl;

    const-string v8, "ig4a-instagram-schema"

    const v6, 0x744ce457

    invoke-virtual {v9, v6, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v8, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v6, LX/0dVZ;

    invoke-direct {v6, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v6, v4}, LX/0SkK;->GCp(LX/0dVZ;I)V

    iget-object v13, v0, LX/0K2u;->A01:Landroid/view/ViewGroup;

    const/16 v17, 0x5

    new-instance v6, LX/0bkW;

    move-object/from16 v20, v6

    move/from16 v21, v4

    move/from16 v22, v17

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0bkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v12, v0, LX/0K2u;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/16 v6, 0x2b

    invoke-static {v12, v6, v0, v11}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    const/16 v16, 0x0

    move-object/from16 v8, v30

    move-object/from16 v6, v16

    invoke-virtual {v12, v8, v10, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v12, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v13, v12, v2, v7, v4}, LX/0CWC;->A00(Landroid/view/View;Landroid/view/View;LX/0SFo;LX/0SkK;I)V

    iget-object v13, v0, LX/0K2u;->A07:Landroid/widget/TextView;

    iget-object v6, v2, LX/0SFo;->A07:Ljava/lang/String;

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v0, LX/0K2u;->A06:Landroid/widget/TextView;

    const v6, 0x4067a7d8

    const/16 v8, 0x8

    invoke-static {v10, v8, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v9, LX/02gl;->A08:LX/02fj;

    iget-object v10, v6, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v13, v10}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v13, v0, LX/0K2u;->A0C:LX/0Nbn;

    invoke-static {v9}, LX/0U5r;->A00(LX/02gl;)LX/044x;

    move-result-object v10

    invoke-static {v10}, LX/045F;->A01(LX/044x;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v13, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v10, 0x7f135047

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v13, v0, LX/0K2u;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v6, LX/02fj;->A4p:Ljava/lang/Boolean;

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const v14, 0x7f13225e

    if-eqz v10, :cond_5

    const v14, 0x7f137ab2

    move-object/from16 v10, v33

    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v10, 0x2c

    invoke-static {v13, v10, v7, v2}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0K2u;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v13, 0x2d

    invoke-static {v10, v13, v7, v2}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v0, LX/0K2u;->A0E:Lcom/instagram/user/follow/FollowButton;

    if-nez v14, :cond_0

    iget-object v13, v0, LX/0K2u;->A02:Landroid/view/ViewStub;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    const/16 v13, 0x55

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/instagram/user/follow/FollowButton;

    const v13, -0x2a2a91f4

    invoke-static {v14, v1, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v3, v14, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget-object v15, v14, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    move-object/from16 v13, v16

    iput-object v13, v15, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    sget-object v13, LX/01Ox;->A0E:LX/01Ox;

    invoke-virtual {v14, v13}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    iput-object v14, v0, LX/0K2u;->A0E:Lcom/instagram/user/follow/FollowButton;

    :cond_0
    iget-object v14, v14, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iget-object v13, v2, LX/0SFo;->A06:Ljava/lang/String;

    iput-object v13, v14, LX/04Lj;->A0O:Ljava/lang/String;

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v26

    invoke-static {v9}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v25

    invoke-virtual {v9}, LX/02gl;->A04()LX/02fl;

    move-result-object v21

    invoke-static {v9}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    :goto_2
    invoke-virtual {v9}, LX/02gl;->A8C()Z

    move-result v29

    invoke-virtual {v9}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v27

    new-instance v12, LX/02f2;

    invoke-direct {v12, v9}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v24, v12

    move-object/from16 v20, v14

    move-object/from16 v22, v30

    move-object/from16 v23, v11

    invoke-virtual/range {v20 .. v29}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v9}, LX/02gl;->A8E()Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v9, v0, LX/0K2u;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v7, -0x1f7a21d

    invoke-static {v9, v8, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v7, -0x33a630dc

    invoke-static {v10, v8, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v0, LX/0K2u;->A0E:Lcom/instagram/user/follow/FollowButton;

    if-eqz v9, :cond_1

    const v7, 0x63338987

    invoke-static {v9, v1, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    :goto_3
    iget-object v10, v2, LX/0SFo;->A0A:Ljava/lang/String;

    invoke-static {v11}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    if-eqz v31, :cond_2

    iget-object v7, v0, LX/0K2u;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_11

    iget-object v9, v0, LX/0K2u;->A05:Landroid/widget/LinearLayout;

    const v7, 0x207be90c

    invoke-static {v9, v1, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v0, LX/0K2u;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x57471063

    invoke-static {v9, v1, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v6, LX/02fj;->A7n:Ljava/util/List;

    if-eqz v9, :cond_14

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    if-eqz v31, :cond_14

    iget-object v7, v0, LX/0K2u;->A03:Landroid/widget/ImageView;

    const/16 v6, 0x3a8

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/01Wx;

    invoke-interface/range {v30 .. v30}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const v12, -0x14184dc1

    invoke-static {v10, v1, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v0, LX/0K2u;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v10, -0x51ab2133

    invoke-static {v12, v1, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    move/from16 v10, v17

    invoke-static {v12, v7, v9, v4, v10}, LX/0PYS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v9, v0, LX/0K2u;->A0E:Lcom/instagram/user/follow/FollowButton;

    if-eqz v9, :cond_1

    const v7, 0x2a28dd92

    invoke-static {v9, v8, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_3

    :cond_4
    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_5
    move-object/from16 v10, v33

    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_6
    invoke-interface {v13, v8}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07001c

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v8, v33

    invoke-static {v8, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v26, v16

    move-object/from16 v28, v6

    move/from16 v30, v3

    move/from16 v32, v3

    move-object/from16 v21, v33

    invoke-virtual/range {v20 .. v32}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, -0x774ea2e

    invoke-static {v7, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "null cannot be cast to non-null type com.instagram.user.requested.adapter.row.RequestedUserRowViewBinder.Holder"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0K2s;

    iget-object v11, v5, LX/0BPE;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/0BPE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0BPE;->A06:LX/0C6e;

    move-object/from16 v17, v1

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v11, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0SFo;->A01:LX/02gl;

    const-string v10, "ig4a-instagram-schema"

    const v9, 0x744ce457

    invoke-virtual {v1, v9, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v10, v9}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v9, LX/0dVZ;

    invoke-direct {v9, v10, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v9, v4}, LX/0SkK;->GCp(LX/0dVZ;I)V

    iget-object v13, v0, LX/0K2s;->A01:Landroid/view/View;

    const/4 v12, 0x4

    new-instance v9, LX/0bkW;

    move-object/from16 v20, v9

    move/from16 v21, v4

    move/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0bkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v0, LX/0K2s;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v9, 0x29

    invoke-static {v10, v9, v0, v8}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v25

    const/16 v16, 0x0

    sget-object v26, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v16

    move/from16 v28, v3

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v16

    move-object/from16 v23, v17

    invoke-direct/range {v20 .. v31}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-static {v13, v10, v2, v7, v4}, LX/0CWC;->A00(Landroid/view/View;Landroid/view/View;LX/0SFo;LX/0SkK;I)V

    iget-object v13, v0, LX/0K2s;->A0A:Landroid/widget/TextView;

    iget-object v14, v1, LX/02gl;->A08:LX/02fj;

    iget-object v9, v14, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v15, v14, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_e

    iget-object v10, v0, LX/0K2s;->A09:Landroid/widget/TextView;

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, -0x438eb94c

    invoke-static {v10, v6, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    iget-object v9, v14, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v13, v9}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    iget-object v15, v0, LX/0K2s;->A07:Landroid/widget/TextView;

    invoke-static {v1}, LX/0U5r;->A00(LX/02gl;)LX/044x;

    move-result-object v9

    invoke-static {v9}, LX/045F;->A01(LX/044x;)Z

    move-result v9

    invoke-static {v9}, LX/0066;->A08(I)I

    move-result v13

    const v9, 0x749eeeea

    invoke-static {v15, v13, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v9, v0, LX/0K2s;->A0D:Z

    if-eqz v9, :cond_d

    iget-object v13, v0, LX/0K2s;->A05:Landroid/widget/TextView;

    :goto_6
    iget-object v9, v14, LX/02fj;->A4p:Ljava/lang/Boolean;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const v9, 0x7f13225e

    if-eqz v14, :cond_c

    const v9, 0x7f137ab2

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0x2a

    invoke-static {v13, v9, v7, v2}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/0K2s;->A06:Landroid/widget/TextView;

    const/4 v9, 0x2

    invoke-static {v11, v7, v1, v4, v9}, LX/0PYS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v11, v0, LX/0K2s;->A02:Landroid/view/View;

    const/4 v9, 0x3

    invoke-static {v11, v7, v1, v4, v9}, LX/0PYS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v9, v0, LX/0K2s;->A03:Landroid/view/View;

    invoke-static {v9, v7, v1, v4, v12}, LX/0PYS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v7, v0, LX/0K2s;->A0C:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v3, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget-object v9, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    move-object/from16 v3, v16

    iput-object v3, v9, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    sget-object v3, LX/01Ox;->A0E:LX/01Ox;

    invoke-virtual {v7, v3}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    iget-object v3, v2, LX/0SFo;->A06:Ljava/lang/String;

    iput-object v3, v9, LX/04Lj;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v25

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v21

    invoke-static {v1}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    :goto_8
    invoke-virtual {v1}, LX/02gl;->A8C()Z

    move-result v29

    invoke-virtual {v1}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v27

    new-instance v3, LX/02f2;

    invoke-direct {v3, v1}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v29}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, LX/02gl;->A8E()Z

    move-result v1

    iget-object v3, v0, LX/0K2s;->A00:Landroid/view/View;

    if-nez v1, :cond_a

    const v1, -0x674e1e83

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, -0x74572fbe

    invoke-static {v7, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_9
    iget-object v1, v0, LX/0K2s;->A08:Landroid/widget/TextView;

    const v0, -0x5815f9c1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_a
    const v1, -0x56147548

    invoke-static {v3, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, -0x7ebf5e12

    invoke-static {v7, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_9

    :cond_b
    const/16 v28, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    :cond_d
    iget-object v13, v0, LX/0K2s;->A04:Landroid/widget/TextView;

    goto/16 :goto_6

    :cond_e
    iget-object v10, v0, LX/0K2s;->A09:Landroid/widget/TextView;

    const v9, -0x7ae9d0e4

    invoke-static {v10, v9}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_f
    const v1, -0x338c96f5    # -6.3808556E7f

    goto/16 :goto_c

    :cond_10
    const v1, -0x3ccb8527

    goto/16 :goto_c

    :cond_11
    iget-object v7, v0, LX/0K2u;->A03:Landroid/widget/ImageView;

    const v3, -0x690aac3c

    invoke-static {v7, v8, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v6, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v9, :cond_12

    const-string v9, ""

    :cond_12
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v6, v0, LX/0K2u;->A05:Landroid/widget/LinearLayout;

    const v3, -0x5dfd79a0

    if-eqz v7, :cond_15

    const v3, -0x722266ef

    invoke-static {v6, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0K2u;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x33791a2d    # -7.072527E7f

    invoke-static {v6, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v10, v0, LX/0K2u;->A01:Landroid/view/ViewGroup;

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f070021

    const v12, 0x7f070021

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v8, v3

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f070004

    const v9, 0x7f070004

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v7, v3

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f070016

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v6, v3

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v10, v8, v7, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v10, v0, LX/0K2u;->A04:Landroid/widget/LinearLayout;

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f07000a

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v8, v3

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f07002e

    const v11, 0x7f07002e

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v7, v3

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v6, v3

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v10, v8, v7, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v0, LX/0K2u;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/16 v3, 0xa

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f07000e

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v8, v1, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v0, LX/0K2u;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_b
    iget-object v1, v5, LX/0BPE;->A07:LX/0CUB;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2, v4}, LX/0CUB;->A00(Ljava/lang/Object;I)V

    move-object/from16 v0, v34

    invoke-virtual {v1, v2, v0}, LX/0CUB;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_13
    const v1, -0x45993b87

    :goto_c
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_14
    iget-object v6, v0, LX/0K2u;->A03:Landroid/widget/ImageView;

    const v3, -0xc51729e

    :cond_15
    invoke-static {v6, v8, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_a
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    const v0, 0x564264d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0BPa;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    if-nez p4, :cond_1

    const v0, -0x3dfe1ff3

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2, p4, p5}, LX/0BPa;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4a6814d5

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
