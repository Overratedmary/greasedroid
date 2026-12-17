.class public final LX/0mSh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:Landroid/util/LruCache;

.field public static final A02:LX/0mSh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mSh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mSh;->A02:LX/0mSh;

    const/4 v1, 0x3

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0mSh;->A01:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0hGJ;
    .locals 2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x696ca231

    if-eq v1, v0, :cond_2

    const v0, -0x2efe36a3

    if-eq v1, v0, :cond_1

    const v0, 0x46b0cd2c

    if-eq v1, v0, :cond_0

    const v0, 0x4cc2d61f    # 1.0215039E8f

    if-ne v1, v0, :cond_3

    const-string v0, "bespoke_app_icon_style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0hGJ;->A03:LX/0hGJ;

    return-object v0

    :cond_0
    const-string v0, "link_style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0hGJ;->A04:LX/0hGJ;

    return-object v0

    :cond_1
    const-string v0, "link_style_with_app_icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0hGJ;->A05:LX/0hGJ;

    return-object v0

    :cond_2
    const-string v0, "social_context_style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0hGJ;->A07:LX/0hGJ;

    return-object v0

    :cond_3
    sget-object v0, LX/0hGJ;->A06:LX/0hGJ;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0lyj;LX/0saR;LX/0hGJ;)V
    .locals 20

    sget-object v1, LX/0hGJ;->A06:LX/0hGJ;

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v10, p13

    if-ne v10, v1, :cond_2

    if-eqz p1, :cond_0

    const v1, 0x8770432

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    if-eqz p4, :cond_1

    const v1, -0x60223da0

    invoke-static {v0, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v4, p10

    invoke-static {v7, v8, v4, v14}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v15

    const/4 v3, 0x0

    new-instance v11, LX/0mfm;

    move-object/from16 v18, p2

    move-object/from16 p3, p9

    move-object/from16 p0, p11

    move-object/from16 p1, p12

    move-object/from16 v16, v11

    move-object/from16 v19, v7

    move-object/from16 p2, v4

    move-object/from16 p4, v8

    move/from16 v17, v3

    invoke-direct/range {v16 .. v24}, LX/0mfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0hGJ;->A03:LX/0hGJ;

    move-object/from16 v6, p6

    if-ne v10, v5, :cond_c

    if-eqz p6, :cond_4

    const v1, -0x7e146bb6

    invoke-static {v6, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v10, LX/0hGJ;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7, v6, v1}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_3
    const/high16 v4, -0x3ee00000    # -10.0f

    const v1, 0x2d429d09

    invoke-static {v6, v4, v1}, LX/05ja;->A0A(Landroid/view/View;FI)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    :goto_0
    sget-object v1, LX/0hGJ;->A04:LX/0hGJ;

    if-eq v10, v1, :cond_7

    if-eq v10, v5, :cond_7

    sget-object v1, LX/0hGJ;->A05:LX/0hGJ;

    if-eq v10, v1, :cond_7

    if-eqz v2, :cond_5

    const v1, 0x5da7087e

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    :goto_1
    sget-object v1, LX/0hGJ;->A07:LX/0hGJ;

    if-ne v10, v1, :cond_10

    invoke-virtual/range {p0 .. p0}, LX/0lyj;->A0E()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    if-eqz v0, :cond_6

    const v1, -0x3822379f

    invoke-static {v0, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, LX/0lyj;->A0E()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v13

    invoke-interface/range {v18 .. v18}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sf;

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    const v1, -0xe53c667

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    move-object/from16 v9, p7

    if-eqz p7, :cond_9

    const v1, -0x49cbf842

    invoke-static {v9, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v15}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/0mSh;->A01:Landroid/util/LruCache;

    const v1, 0x3043f8cd

    invoke-static {v2, v13, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81062100081d92L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v5, :cond_a

    if-eqz p7, :cond_5

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1

    :cond_a
    if-eqz p7, :cond_b

    const v1, 0x5049f49

    invoke-static {v9, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_b
    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const/16 v16, 0x6

    new-instance v6, LX/1Kzd;

    invoke-direct/range {v6 .. v16}, LX/1Kzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v6, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_c
    if-eqz p6, :cond_4

    const v1, 0x46e58714

    invoke-static {v6, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v7}, LX/0E7E;->A02(Landroid/content/Context;)I

    move-result v18

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    move-object v14, v7

    move-object/from16 v17, v3

    invoke-virtual/range {v13 .. v18}, LX/01Wx;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v2, p8

    if-eqz p8, :cond_e

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    move-object/from16 v1, p5

    if-eqz p5, :cond_f

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v0, :cond_1

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_10
    if-eqz v0, :cond_1

    const v1, 0x61bfb950

    invoke-static {v0, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0bwJ;LX/0saR;LX/0iga;LX/0mSh;Ljava/lang/Boolean;Z)V
    .locals 32

    move-object/from16 v1, p7

    iget-object v2, v1, LX/0iga;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x1e993cdf

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, v1, LX/0iga;->A09:LX/0ogi;

    iget-object v2, v0, LX/0ogi;->A00:Landroid/view/View;

    const v0, 0x50b03524

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v1, LX/0iga;->A0B:LX/0idA;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0idA;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x38008121

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v3, LX/0idA;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v2, :cond_1

    const v0, 0x4444d5c7

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v3, LX/0idA;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_2
    iget-object v2, v3, LX/0idA;->A01:Landroid/view/View;

    if-eqz v2, :cond_3

    const v0, 0x57b12701

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v2, v3, LX/0idA;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v2, :cond_4

    const v0, 0x57b29ef4

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v0, v3, LX/0idA;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_5
    move-object/from16 v31, p3

    invoke-static/range {v31 .. v31}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    const/16 v17, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v10, 0x0

    if-eqz v14, :cond_6

    move-object/from16 v2, v31

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A2s:LX/0Tan;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0Tah;->D9O()LX/06oj;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object/from16 v5, v31

    :cond_7
    move-object/from16 v2, v31

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v3, LX/06ot;->A2s:LX/0Tan;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Tah;->D2z()LX/06oj;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    move-object/from16 v8, v31

    :cond_9
    iget-object v2, v3, LX/06ot;->A2s:LX/0Tan;

    if-eqz v2, :cond_4d

    invoke-interface {v2}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-interface {v2}, LX/0Tah;->D33()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_4d

    :goto_0
    if-eqz p10, :cond_a

    iget-object v3, v1, LX/0iga;->A00:Landroid/view/View;

    const v2, -0x499a4464

    invoke-static {v3, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v3, "ig_threads_in_stories_unit"

    new-instance v16, LX/03lx;

    move-object/from16 v2, v16

    invoke-direct {v2, v10, v4, v3}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v2, "itas-android"

    const v3, 0x6404eb11

    invoke-static {v5, v2, v3, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    sget-object v6, LX/018G;->A00:LX/018G;

    const v3, 0xa4b1903

    invoke-static {v9, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v3, 0x1acac1e6

    invoke-static {v2, v6, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0dQi;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, 0x36ebcb

    invoke-interface {v12, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_4b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_b

    move-object v5, v4

    :cond_b
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_d

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v3, -0x799ecf8c

    invoke-static {v4, v3}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object v3, v5, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_c

    invoke-static {v4}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    :cond_c
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v1, LX/0iga;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v24, LX/04wq;->A06:LX/04wq;

    const/16 v26, 0x1

    new-instance v3, LX/02qP;

    move-object/from16 v20, v10

    move-object/from16 v21, v16

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v25, v10

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_d
    const v3, -0x681cd37b

    invoke-static {v9, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v3, -0x78e3d758

    invoke-static {v2, v6, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0dyr;

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0dyr;->A09()LX/0dS1;

    move-result-object v3

    move-object/from16 v5, p0

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v11, -0xfd6772a

    invoke-interface {v3, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v4}, LX/0dyr;->A09()LX/0dS1;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    const-string v3, ""

    :cond_f
    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v4}, LX/0dyr;->A09()LX/0dS1;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x5d50723d

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v3, 0x3ce

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06M5;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v3, 0x36e

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ji;

    invoke-virtual {v3, v5}, LX/01Ji;->A01(Landroid/content/Context;)LX/01Jj;

    invoke-virtual {v12, v5, v11, v4, v13}, LX/06M5;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Z)V

    :cond_10
    new-instance v3, LX/01Oc;

    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v11, v3, v0}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0iga;->A06:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    if-eqz v14, :cond_15

    const v4, -0x25587a98

    move-object/from16 v3, v31

    invoke-virtual {v3, v4, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v2, v6, v0, v4}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0dRz;

    invoke-direct {v4, v3, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v1, LX/0iga;->A04:Landroid/widget/TextView;

    const v3, 0xebe8d0e

    invoke-static {v13, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v12, 0x7f1376bd

    iget-object v14, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-interface {v14, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_49

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_12

    move-object v3, v4

    :cond_12
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    const-string v3, ""

    :cond_14
    invoke-static {v5, v13, v3, v12}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    :cond_15
    const v3, 0x68d5aef4

    invoke-static {v9, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    iget-object v7, v1, LX/0iga;->A05:Landroid/widget/TextView;

    sget-object v13, LX/03gx;->A00:LX/03gx;

    const/16 v3, 0xa9

    invoke-static {v4, v3}, LX/0355;->A0F(LX/08lS;I)J

    move-result-wide v11

    long-to-double v3, v11

    invoke-virtual {v13, v5, v3, v4}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x5c826686

    invoke-static {v9, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v3, 0x1cc60321

    invoke-static {v2, v6, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0dWz;

    invoke-direct {v3, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x20ef99e6

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_47

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_16

    move-object v7, v4

    :cond_16
    :goto_3
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_46

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_46

    invoke-static/range {p9 .. p9}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v4, v1, LX/0iga;->A02:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0poV;

    invoke-direct {v3, v5, v4, v7}, LX/0poV;-><init>(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_4
    move-object/from16 p0, p1

    move-object/from16 v15, p2

    if-nez v17, :cond_25

    iget-object v12, v8, LX/06oj;->A09:LX/06ot;

    iget-object v11, v12, LX/06ot;->A8G:Ljava/util/List;

    invoke-virtual {v8}, LX/06oj;->A6w()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_17

    if-eqz v11, :cond_17

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x2

    const/4 v14, 0x1

    if-ge v4, v3, :cond_18

    :cond_17
    const/4 v14, 0x0

    :cond_18
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v17, 0x81062100051d90L

    move-wide/from16 v3, v17

    invoke-static {v13, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_40

    if-eqz v14, :cond_40

    iget-object v3, v1, LX/0iga;->A0B:LX/0idA;

    if-eqz v3, :cond_40

    iget-object v13, v3, LX/0idA;->A00:Landroid/view/View;

    if-eqz v13, :cond_19

    const v12, -0x68e69014

    invoke-static {v13, v0, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_19
    iget-object v13, v1, LX/0iga;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v12, 0x38446caf

    invoke-static {v13, v12}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v12, v1, LX/0iga;->A02:Landroid/widget/TextView;

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v11, v0}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v4

    invoke-static {v5, v4}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    if-eqz v24, :cond_1a

    iget-object v12, v3, LX/0idA;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v12, :cond_1a

    const v4, -0x185897ca

    invoke-static {v12, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move/from16 v27, v7

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1a
    invoke-static {v11, v7}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v4

    invoke-static {v5, v4}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    if-eqz v24, :cond_1b

    iget-object v4, v3, LX/0idA;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v4, :cond_1b

    const v3, -0x481700c9

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move/from16 v27, v7

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_5
    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1b
    :goto_6
    const v3, -0x4545ecda

    invoke-virtual {v8, v3, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v6, v0, v3}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v3

    new-instance v8, LX/0dX2;

    invoke-direct {v8, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x125

    new-instance v4, LX/0SvI;

    invoke-direct {v4, v3}, LX/0SvI;-><init>(I)V

    const v3, -0x57573e1c

    invoke-static {v11, v4, v3}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_1c

    const/16 v3, 0x7a

    invoke-static {v3}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v4

    const v3, 0x3566521

    invoke-static {v11, v4, v3}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_1c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x15be53bb

    invoke-interface {v11, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_3d

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_1d

    move-object v8, v4

    :cond_1d
    :goto_7
    check-cast v8, Lcom/google/common/collect/ImmutableList;

    const/16 v3, 0x2da

    invoke-static {v11, v3}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x2

    const/16 v16, 0x1

    if-ge v4, v3, :cond_1f

    :cond_1e
    const/16 v16, 0x0

    :cond_1f
    const/16 v14, 0x7a

    invoke-static {v14}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v4

    const v3, 0x3566521

    invoke-static {v11, v4, v3}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz v8, :cond_20

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dyu;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, LX/0dyu;->A09()LX/0dX1;

    move-result-object v3

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x124

    new-instance v4, LX/0SvI;

    invoke-direct {v4, v3}, LX/0SvI;-><init>(I)V

    const v3, -0x57573e1c

    invoke-static {v12, v4, v3}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/4 v13, 0x1

    if-eq v3, v7, :cond_21

    :cond_20
    const/4 v13, 0x0

    :cond_21
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    move-wide/from16 v3, v17

    invoke-static {v12, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3a

    if-eqz v16, :cond_3a

    if-eqz v13, :cond_3a

    iget-object v4, v1, LX/0iga;->A0B:LX/0idA;

    if-eqz v4, :cond_3a

    invoke-static {v8, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dyu;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, LX/0dyu;->A09()LX/0dX1;

    move-result-object v14

    iget-object v11, v1, LX/0iga;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v3, -0x4cc5bcfe

    invoke-static {v11, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v1, LX/0iga;->A09:LX/0ogi;

    iget-object v11, v3, LX/0ogi;->A00:Landroid/view/View;

    const v3, -0x3847f859

    invoke-static {v11, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v11, v4, LX/0idA;->A00:Landroid/view/View;

    if-eqz v11, :cond_22

    const v3, 0x644017b2

    invoke-static {v11, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_22
    iget-object v11, v4, LX/0idA;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v11, :cond_23

    const v3, -0x69cf85d4

    invoke-static {v11, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_23
    iget-object v11, v4, LX/0idA;->A01:Landroid/view/View;

    if-eqz v11, :cond_24

    const v3, -0x6b257e59

    invoke-static {v11, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v13, LX/0ogi;

    invoke-direct {v13, v11}, LX/0ogi;-><init>(Landroid/view/View;)V

    iget-object v12, v13, LX/0ogi;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v11, LX/0YcP;

    invoke-direct {v11, v14, v7}, LX/0YcP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v12, v11, v3, v15}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v14, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v3

    invoke-static {v5, v15, v3}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v21

    if-eqz v21, :cond_24

    iget-object v11, v13, LX/0ogi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v22, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v18, v10

    move-object/from16 v19, p0

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move/from16 v24, v7

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_24
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v7, :cond_25

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dyu;

    invoke-virtual {v3}, LX/0dyu;->A09()LX/0dX1;

    move-result-object v3

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v3

    invoke-static {v5, v15, v3}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v21

    if-eqz v21, :cond_25

    iget-object v4, v4, LX/0idA;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v4, :cond_25

    const v3, -0x395822a

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v22, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v18, v10

    move-object/from16 v19, p0

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move/from16 v24, v7

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_25
    :goto_8
    iget-object v7, v1, LX/0iga;->A0A:LX/0id9;

    if-eqz v7, :cond_32

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810d02000049f0L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, 0xf0006bb

    invoke-static {v9, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v3, 0x286b918b

    invoke-static {v2, v6, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v8, LX/0dyK;

    invoke-direct {v8, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/0dyK;->A09()LX/0dQA;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_31

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1494d424

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_9
    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x52

    new-instance v4, LX/0CRH;

    invoke-direct {v4, v3}, LX/0CRH;-><init>(I)V

    const v3, 0x456f0ba

    invoke-static {v10, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v8}, LX/0dyK;->A09()LX/0dQA;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x609e80dd

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_a
    invoke-virtual {v8}, LX/0dyK;->A09()LX/0dQA;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x56ce849c

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_b
    iget-object v4, v7, LX/0id9;->A00:Landroid/view/View;

    const v3, -0x3c078934

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v1, LX/0iga;->A03:Landroid/widget/TextView;

    const v3, -0x64bc47f3

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v8, v7, LX/0id9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-gtz v14, :cond_2e

    const-string v3, ""

    :goto_c
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v7, LX/0id9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-gtz v16, :cond_2d

    const-string v3, ""

    :goto_d
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v7, LX/0id9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-gtz v13, :cond_2c

    const-string v3, ""

    :goto_e
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v7, LX/0id9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-gtz v12, :cond_2b

    const-string v3, ""

    :goto_f
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x8

    if-lez v14, :cond_26

    const/4 v4, 0x0

    :cond_26
    const v3, -0x6498d032

    invoke-static {v8, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v4, 0x8

    if-lez v16, :cond_27

    const/4 v4, 0x0

    :cond_27
    const v3, 0x6cf8dac1

    invoke-static {v10, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v4, 0x8

    if-lez v13, :cond_28

    const/4 v4, 0x0

    :cond_28
    const v3, -0x154e46a7

    invoke-static {v11, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-gtz v12, :cond_29

    const/16 v9, 0x8

    :cond_29
    const v3, -0x6c34a65c

    invoke-static {v7, v9, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_10
    if-nez p10, :cond_2a

    const v5, 0x91d84ff

    move-object/from16 v3, v31

    invoke-virtual {v3, v5, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v6, v0, v5}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0dPx;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/0mfl;

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move-object v4, v2

    move v5, v0

    move-object/from16 v7, p0

    move-object v8, v15

    move-object v10, v3

    invoke-direct/range {v4 .. v11}, LX/0mfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iga;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2a
    return-void

    :cond_2b
    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_2c
    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_2d
    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_d

    :cond_2e
    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_c

    :cond_2f
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_30
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_31
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_32
    const v3, 0x532da878

    invoke-static {v9, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v3, -0x43a1c458

    invoke-static {v2, v6, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0dRK;

    invoke-direct {v4, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v1, LX/0iga;->A03:Landroid/widget/TextView;

    const v3, -0x19e504b8

    invoke-static {v7, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x476ddec7

    invoke-interface {v8, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_35

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_33

    move-object v9, v4

    :cond_33
    :goto_11
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_34

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const v3, 0x1494d424

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_12
    const/16 v3, 0x53

    new-instance v4, LX/0CRH;

    invoke-direct {v4, v3}, LX/0CRH;-><init>(I)V

    const v3, 0x456f0ba

    invoke-static {v8, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110266

    invoke-static {v4, v10, v3}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110265

    invoke-static {v4, v9, v3}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-lez v10, :cond_38

    if-lez v9, :cond_37

    const v3, 0x7f1376bc

    invoke-static {v5, v8, v4, v3}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_34
    const/4 v10, 0x0

    goto :goto_12

    :cond_35
    invoke-interface {v8, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_36

    new-instance v4, LX/0dR2;

    invoke-direct {v4, v10, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_36
    move-object v9, v4

    invoke-interface {v8, v12, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_37
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_38
    if-lez v9, :cond_39

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_39
    const v3, -0x5a49cc8

    invoke-static {v7, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_10

    :cond_3a
    invoke-static {v14}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v4

    const v3, 0x3566521

    invoke-static {v11, v4, v3}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_3c

    if-eqz v8, :cond_3c

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dyu;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, LX/0dyu;->A09()LX/0dX1;

    move-result-object v3

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x124

    new-instance v4, LX/0SvI;

    invoke-direct {v4, v3}, LX/0SvI;-><init>(I)V

    const v3, -0x57573e1c

    invoke-static {v12, v4, v3}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-ne v3, v7, :cond_3c

    invoke-static {v8, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dyu;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, LX/0dyu;->A09()LX/0dX1;

    move-result-object v3

    :goto_13
    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x124

    new-instance v8, LX/0SvI;

    invoke-direct {v8, v4}, LX/0SvI;-><init>(I)V

    const v4, -0x57573e1c

    invoke-static {v12, v8, v4}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v11}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v4

    invoke-static {v5, v15, v4}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v21

    iget-object v8, v1, LX/0iga;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v4, 0x34b5ec45

    invoke-static {v8, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v1, LX/0iga;->A09:LX/0ogi;

    iget-object v11, v4, LX/0ogi;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v12, 0x2

    new-instance v8, LX/0YcP;

    invoke-direct {v8, v3, v12}, LX/0YcP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v11, v8, v3, v15}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    if-eqz v21, :cond_3b

    iget-object v8, v4, LX/0ogi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v22, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v18, v10

    move-object/from16 v19, p0

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move/from16 v24, v7

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3b
    iget-object v4, v4, LX/0ogi;->A00:Landroid/view/View;

    const v3, 0x20adfb80

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_3c
    const v3, -0x391f91f2

    invoke-static {v11, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const v3, 0x7c506cde

    invoke-static {v2, v6, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0dX1;

    invoke-direct {v3, v4, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_13

    :cond_3d
    invoke-interface {v11, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {v8, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0dyu;

    invoke-direct {v3, v10, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3e
    move-object v8, v4

    goto :goto_15

    :cond_3f
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_15
    invoke-interface {v11, v13, v8, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_40
    invoke-static {v5, v8}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    if-eqz v24, :cond_44

    iget-object v3, v1, LX/0iga;->A02:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v1, LX/0iga;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v3, 0x6e1f7044

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v12, LX/06ot;->A5z:Ljava/lang/Integer;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_16
    iget-object v3, v12, LX/06ot;->A5x:Ljava/lang/Integer;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_17
    if-lez v11, :cond_41

    if-lez v13, :cond_41

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v3, v12, LX/01oO;

    if-eqz v3, :cond_41

    check-cast v12, LX/01oO;

    if-eqz v12, :cond_41

    const-string v3, "H,"

    invoke-static {v11, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v3, ":"

    invoke-static {v3, v11, v13}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v12, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_41
    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move/from16 v27, v7

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto/16 :goto_5

    :cond_42
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v13

    goto :goto_17

    :cond_43
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v11

    goto :goto_16

    :cond_44
    iget-object v4, v1, LX/0iga;->A02:Landroid/widget/TextView;

    const/16 v3, 0xa

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v1, LX/0iga;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v3, 0x6d86a4b5

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_45
    iget-object v3, v1, LX/0iga;->A02:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_46
    iget-object v4, v1, LX/0iga;->A02:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_47
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_48

    new-instance v4, LX/0dWL;

    invoke-direct {v4, v10, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_48
    move-object v7, v4

    invoke-interface {v13, v12, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_49
    invoke-interface {v14, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_4a

    new-instance v4, LX/0dRZ;

    invoke-direct {v4, v10, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4a
    move-object v3, v4

    invoke-interface {v14, v11, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_4b
    invoke-interface {v12, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_4c

    new-instance v4, LX/0dQZ;

    invoke-direct {v4, v10, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4c
    move-object v5, v4

    invoke-interface {v12, v11, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_4d
    const/16 v17, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/view/View;LX/0G9w;F)V
    .locals 3

    new-instance v2, LX/0Hc2;

    invoke-direct {v2, p1, p0}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;)V

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, p2}, LX/0Hbz;-><init>(F)V

    const v0, 0x3f5c28f6    # 0.86f

    invoke-virtual {v1, v0}, LX/0Hbz;->A01(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    iput-object v1, v2, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v2}, LX/0Ier;->A03()V

    return-void
.end method

.method public static final A04(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/ui/base/IgLinearLayout;)V
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/16 v0, 0x19

    new-instance v2, LX/0C2W;

    invoke-direct {v2, p1, p0, v0}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0pfi;

    invoke-direct {v0, v2}, LX/0pfi;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x15

    new-instance v0, LX/0VZG;

    invoke-direct {v0, v2, v1}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0mAM;)V
    .locals 5

    iget-object v3, p0, LX/0mAM;->A00:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/01oO;

    if-eqz v0, :cond_2

    check-cast v2, LX/01oO;

    if-eqz v2, :cond_2

    const/4 v4, -0x1

    iput v4, v2, LX/01oO;->A0G:I

    const/4 v1, 0x0

    iput v1, v2, LX/01oO;->A0F:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/01oO;->A09:F

    iput-boolean v1, v2, LX/01oO;->A10:Z

    iput v1, v2, LX/01oO;->A0v:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x3aa725d6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x2c928d10

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0mAM;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b389b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/01oO;

    if-eqz v0, :cond_0

    check-cast v2, LX/01oO;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ea

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v2, LX/01oO;->A0k:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/01oO;->A0k:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/0mAM;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0mAM;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x6cf8d1e6

    invoke-static {v2, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const v0, 0x22740f03

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_1
    iget-object v2, p0, LX/0mAM;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_2

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_2

    iput v4, v1, LX/01oO;->A0G:I

    iput v4, v1, LX/01oO;->A0F:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
