.class public final LX/0mrY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mrY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mrY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mrY;->A00:LX/0mrY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01Z8;LX/0mS3;LX/0iOs;I)V
    .locals 43

    move-object/from16 v2, p2

    iget-object v13, v2, LX/0iOs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0iOs;->A01:LX/0C6e;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0iOs;->A06:LX/0tyo;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0iOs;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v40, v0

    invoke-static/range {p0 .. p0}, LX/0jtD;->A00(LX/01Z8;)LX/02gl;

    move-result-object v19

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v1, LX/02ny;->A04:LX/02ny;

    const-wide v3, 0x81103400135c06L

    invoke-static {v1, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0iOs;->A05:LX/0FdX;

    iget-object v3, v1, LX/0FdX;->A2U:Ljava/util/Set;

    invoke-virtual/range {v19 .. v19}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v7, "itas-android"

    const v5, -0x39923302

    move-object/from16 v1, v19

    invoke-static {v1, v7, v5, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v24, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    move-object/from16 v1, v24

    invoke-direct {v3, v1, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0dr7;

    invoke-direct {v9, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v42

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    iget-boolean v4, v1, LX/0mS3;->A0C:Z

    if-eqz v4, :cond_4

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x68c0decc

    invoke-interface {v8, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1

    move-object v5, v6

    :cond_1
    :goto_0
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_4

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x1c56f

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x6be2dc6

    invoke-interface {v6, v3}, LX/08lS;->DAF(I)I

    move-result v5

    const v3, -0x48c76ed9

    invoke-interface {v6, v3}, LX/08lS;->DAF(I)I

    move-result v3

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v9, v5, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0xd1b

    invoke-interface {v8, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v6, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_1
    iget-object v3, v1, LX/0mS3;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v39, v3

    const/16 v25, 0x0

    sget-object v32, LX/04wq;->A06:LX/04wq;

    const/4 v6, 0x1

    new-instance v8, LX/02qP;

    move-object/from16 v26, v8

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v42

    move-object/from16 v30, v25

    move-object/from16 v31, v5

    move-object/from16 v33, v25

    move/from16 v34, v6

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    invoke-direct/range {v26 .. v37}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/01Z8;->A0I:Ljava/util/List;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v12}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x4f1f568c

    invoke-virtual {v3, v8, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    move-object/from16 v3, v24

    invoke-static {v10, v7, v3, v0, v8}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v8

    new-instance v3, LX/0dq5;

    invoke-direct {v3, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v8, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v3, 0x0

    new-instance v6, LX/0dr5;

    invoke-direct {v6, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v5, v6

    invoke-interface {v8, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0xd1b

    invoke-interface {v3, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v6, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :cond_6
    const/16 v23, 0x0

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    xor-int/lit8 v22, v8, 0x1

    iget-object v3, v2, LX/0iOs;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v21, 0x1

    if-nez v8, :cond_a

    :cond_9
    const/16 v21, 0x0

    :cond_a
    iget-boolean v9, v2, LX/0iOs;->A09:Z

    if-eqz v9, :cond_14

    if-nez v12, :cond_14

    const/16 v20, 0x1

    if-nez v8, :cond_b

    const/16 v23, 0x1

    :cond_b
    :goto_3
    iget-object v3, v1, LX/0mS3;->A05:Landroid/view/View;

    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v4, :cond_17

    if-eqz v9, :cond_c

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f050003

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v10

    const/4 v8, 0x0

    if-eqz v10, :cond_d

    :cond_c
    const/4 v8, 0x1

    :cond_d
    if-eqz v12, :cond_11

    if-eqz v22, :cond_10

    sget-object v12, LX/0gRT;->A03:LX/0gRT;

    :goto_4
    iget-object v8, v1, LX/0mS3;->A01:LX/0gRT;

    if-eq v8, v12, :cond_e

    iget-object v8, v1, LX/0mS3;->A02:LX/0lBv;

    if-eqz v8, :cond_e

    iget-object v10, v8, LX/0lBv;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v10, :cond_e

    move-object/from16 v8, v25

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v14, v1, LX/0mS3;->A0A:Ljava/util/Map;

    invoke-static {v14}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Nbn;

    const/16 v8, 0x8

    if-ne v15, v12, :cond_f

    const/4 v8, 0x0

    :cond_f
    invoke-interface {v10, v8}, LX/0Nbn;->setVisibility(I)V

    goto :goto_5

    :cond_10
    sget-object v12, LX/0gRT;->A02:LX/0gRT;

    goto :goto_4

    :cond_11
    if-eqz v8, :cond_12

    sget-object v12, LX/0gRT;->A04:LX/0gRT;

    goto :goto_4

    :cond_12
    if-eqz v22, :cond_13

    sget-object v12, LX/0gRT;->A05:LX/0gRT;

    goto :goto_4

    :cond_13
    sget-object v12, LX/0gRT;->A06:LX/0gRT;

    goto :goto_4

    :cond_14
    const/16 v20, 0x0

    goto :goto_3

    :cond_15
    iget-object v10, v1, LX/0mS3;->A0B:Ljava/util/Map;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_16

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_46

    check-cast v8, LX/0Nbn;

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v14

    new-instance v8, LX/0lBv;

    invoke-direct {v8, v14}, LX/0lBv;-><init>(Landroid/view/View;)V

    invoke-interface {v10, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v8, LX/0lBv;

    iput-object v8, v1, LX/0mS3;->A02:LX/0lBv;

    iput-object v12, v1, LX/0mS3;->A01:LX/0gRT;

    :cond_17
    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v8

    iget-object v10, v8, LX/0lBv;->A03:Landroid/widget/TextView;

    move-object/from16 v8, p0

    iget-object v8, v8, LX/01Z8;->A0D:Ljava/lang/String;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, 0x2

    if-eqz v4, :cond_1f

    iget-object v10, v1, LX/0mS3;->A01:LX/0gRT;

    sget-object v8, LX/0gRT;->A04:LX/0gRT;

    if-ne v10, v8, :cond_1a

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v8

    iget v10, v8, Landroid/content/res/Configuration;->fontScale:F

    const v8, 0x3fa66666    # 1.3f

    cmpl-float v8, v10, v8

    if-lez v8, :cond_18

    const/4 v14, 0x1

    :cond_18
    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v8

    iget-object v8, v8, LX/0lBv;->A03:Landroid/widget/TextView;

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v8

    iget-object v8, v8, LX/0lBv;->A03:Landroid/widget/TextView;

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v8

    iget-object v12, v8, LX/0lBv;->A03:Landroid/widget/TextView;

    const/high16 v10, 0x3f800000    # 1.0f

    if-le v14, v6, :cond_19

    const v10, 0x3f8ccccd    # 1.1f

    :cond_19
    const/4 v8, 0x0

    invoke-virtual {v12, v8, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_1a
    :goto_6
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v8

    iget-object v8, v8, LX/0lBv;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v22, :cond_22

    if-eqz v5, :cond_22

    invoke-static {v3}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v18

    if-eqz v4, :cond_1d

    iget-object v12, v1, LX/0mS3;->A01:LX/0gRT;

    if-eqz v12, :cond_1b

    sget-object v10, LX/0gRT;->A04:LX/0gRT;

    if-eq v12, v10, :cond_1b

    sget-object v10, LX/0gRT;->A02:LX/0gRT;

    const/16 v17, 0x1

    if-ne v12, v10, :cond_1c

    :cond_1b
    const/16 v17, 0x0

    :cond_1c
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_1e

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v10, 0x7f070256

    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    :goto_7
    const/16 v10, 0x3a8

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/01Wx;

    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v33

    if-nez v18, :cond_21

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static/range {v16 .. v16}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v14

    const v5, -0x50798a94

    invoke-static {v14, v5}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    move/from16 v17, v23

    if-nez v23, :cond_1c

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1e
    const/16 v10, 0x14

    invoke-static {v3, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v10

    float-to-int v15, v10

    goto :goto_7

    :cond_1f
    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v8

    iget-object v8, v8, LX/0lBv;->A03:Landroid/widget/TextView;

    if-eqz v21, :cond_20

    const/4 v14, 0x1

    :cond_20
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_6

    :cond_21
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static/range {v16 .. v16}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v14

    const v5, -0x50798a94

    invoke-static {v14, v5}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    if-eqz v8, :cond_23

    const v5, -0x558a0eb7

    invoke-static {v8, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    move-object/from16 v5, v25

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_23
    if-nez v4, :cond_2f

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v8, v5, LX/0lBv;->A03:Landroid/widget/TextView;

    const/4 v5, 0x4

    goto/16 :goto_14

    :cond_24
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v5, :cond_43

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-nez v18, :cond_25

    :goto_a
    if-eqz v17, :cond_26

    :cond_25
    const/16 v36, 0x1

    :cond_26
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_42

    const v12, 0x3e99999a    # 0.3f

    :goto_b
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    if-eqz v14, :cond_41

    const/4 v12, 0x3

    :goto_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v3, v12}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v12

    float-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const v12, 0x7f0600aa

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 v32, v25

    move-object/from16 v34, v10

    move/from16 v35, v15

    move/from16 v37, v6

    invoke-virtual/range {v26 .. v37}, LX/01Wx;->A05(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/01Yh;

    move-result-object v12

    if-eqz v8, :cond_27

    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iput v5, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_27
    if-nez v4, :cond_40

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    iput v5, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_28
    :goto_d
    const v5, -0x221a9309

    invoke-static {v8, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v4, :cond_2f

    :cond_29
    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    if-eqz v23, :cond_3f

    iget-object v10, v5, LX/0lBv;->A01:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_45

    if-eqz v8, :cond_44

    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v5, v5, LX/0lBv;->A03:Landroid/widget/TextView;

    invoke-static {v10, v5}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v5, v5, LX/0lBv;->A03:Landroid/widget/TextView;

    invoke-static {v10, v5}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v5, v5, LX/0lBv;->A03:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v8}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v8, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    const/4 v5, 0x2

    invoke-static {v3, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v8, v5}, LX/07sq;->A0s(Landroid/view/View;I)V

    :goto_e
    invoke-static {v3}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v5

    float-to-int v10, v5

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, 0x7f0600aa

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v12, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v12, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v8, 0x262b1bd6

    move-object/from16 v5, v38

    invoke-static {v12, v5, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v8, v5, LX/0lBv;->A04:Landroid/widget/TextView;

    const v5, 0x7f04074b

    invoke-static {v3, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v5, v5, LX/0lBv;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2a

    invoke-virtual {v5, v0, v10, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2a
    invoke-virtual/range {v39 .. v39}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2b

    invoke-virtual {v5, v0, v10, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2b
    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v8, v5, LX/0lBv;->A03:Landroid/widget/TextView;

    invoke-static {v3}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v1, LX/0mS3;->A09:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const/4 v5, -0x2

    iput v5, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v5, 0x20

    invoke-static {v3, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v8, v5}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v8, v1, LX/0mS3;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_2c

    const v5, 0x7f0814d2

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v5

    invoke-static {v8, v5}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    invoke-virtual {v8, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_2c
    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v12, v5, LX/0lBv;->A01:Landroid/widget/LinearLayout;

    if-eqz v12, :cond_2f

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v14, v5, LX/0lBv;->A03:Landroid/widget/TextView;

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->fontScale:F

    const v15, 0x3fa66666    # 1.3f

    cmpl-float v5, v5, v15

    if-gtz v5, :cond_2d

    if-eqz v9, :cond_2e

    :cond_2d
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2e
    invoke-static {v3}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v5

    float-to-int v10, v5

    if-nez v21, :cond_3a

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v5, v5, v15

    if-gtz v5, :cond_3a

    if-nez v9, :cond_3a

    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    new-instance v5, LX/0nJh;

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move/from16 v30, v10

    invoke-direct/range {v25 .. v30}, LX/0nJh;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;LX/0mS3;I)V

    invoke-virtual {v8, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2f
    :goto_f
    move-object/from16 v5, v19

    iget-object v9, v5, LX/02gl;->A08:LX/02fj;

    iget-object v5, v9, LX/02fj;->A6o:Ljava/lang/String;

    move-object/from16 v17, v5

    const-string v16, ""

    if-nez v5, :cond_30

    move-object/from16 v17, v16

    :cond_30
    iget-object v5, v9, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v5, :cond_31

    move-object/from16 v16, v5

    :cond_31
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v33, 0x0

    move-object/from16 v8, v16

    if-lez v5, :cond_32

    const/16 v33, 0x1

    move-object/from16 v8, v17

    :cond_32
    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v5, v5, LX/0lBv;->A04:Landroid/widget/TextView;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v8, v5, LX/0lBv;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v5, v9, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v5, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v5}, LX/0066;->A08(I)I

    move-result v6

    const v5, 0x200bd0f1

    invoke-static {v8, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v5, 0x7f040815

    invoke-static {v3, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v5, v5, LX/0lBv;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v5, v6}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v6, v5, LX/0lBv;->A02:Landroid/widget/TextView;

    if-eqz v21, :cond_39

    if-eqz v6, :cond_33

    move-object/from16 v5, v16

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f04074b

    invoke-static {v3, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v5, -0x53ded458

    invoke-static {v6, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_33
    :goto_10
    const v6, -0x1321eea7

    move-object/from16 v5, v19

    invoke-static {v5, v7, v6, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/0mS3;->A00(LX/08lS;LX/0mS3;)V

    invoke-virtual/range {v19 .. v19}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0iOs;->A05:LX/0FdX;

    invoke-static {v5, v6}, LX/0k2p;->A00(LX/0FdX;Ljava/lang/String;)I

    move-result v15

    sget-object v8, LX/0mP2;->A00:LX/0mP2;

    invoke-static {v13, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v5, 0x81145c0004727dL

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual/range {v19 .. v19}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, v41

    invoke-virtual {v8, v13, v1, v5, v6}, LX/0mP2;->A00(Lcom/instagram/common/session/UserSession;LX/0mS3;LX/0tyo;Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v1, LX/0mS3;->A03:Z

    iget-object v8, v1, LX/0mS3;->A09:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v6, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0I:Z

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v5

    iget-boolean v5, v5, LX/03qc;->A00:Z

    if-nez v5, :cond_34

    iput-boolean v6, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    :cond_34
    if-eqz v6, :cond_35

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v5

    invoke-static {v6, v5}, LX/03pz;->A04(Landroid/content/Context;LX/03qc;)I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    :cond_35
    const v9, -0x1d6f88c4

    move-object/from16 v5, v19

    invoke-static {v5, v7, v9}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v6, LX/03AN;

    move-object/from16 v5, v24

    invoke-direct {v6, v5, v9, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0drS;

    invoke-direct {v12, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v1, LX/0mS3;->A09:Lcom/instagram/user/follow/FollowButton;

    iget-object v5, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iget-object v6, v2, LX/0iOs;->A08:Ljava/lang/String;

    iput-object v6, v5, LX/04Lj;->A0O:Ljava/lang/String;

    const-string v6, "su_stories_confirmation_dialog"

    iput-object v6, v5, LX/04Lj;->A0L:Ljava/lang/String;

    const v6, 0x5801b

    iget-object v10, v2, LX/0iOs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v6}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    new-instance v9, LX/02tg;

    invoke-direct {v9}, LX/02tg;-><init>()V

    const-string v14, "position"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7, v14}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x5

    new-instance v7, LX/0n8d;

    move-object/from16 v20, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, p0

    move-object/from16 v27, v5

    invoke-direct/range {v20 .. v27}, LX/0n8d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v5, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    iget-object v7, v12, LX/06Si;->A01:LX/08lS;

    invoke-interface {v7, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    const v9, -0x6f43b686

    invoke-static {v7, v9}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v25

    const/16 v9, 0x38f

    invoke-static {v7, v9}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v21

    invoke-static {v7}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v9

    invoke-static {v9}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v28

    const/16 v9, 0x132

    invoke-static {v7, v9}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v29

    const/16 v9, 0x390

    invoke-static {v7, v9}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v27

    iget-object v9, v2, LX/0iOs;->A01:LX/0C6e;

    invoke-static {v7}, LX/0SS3;->A0T(LX/08lS;)LX/02f2;

    move-result-object v24

    move-object/from16 v20, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    invoke-virtual/range {v20 .. v29}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v13, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-object/from16 v5, p0

    invoke-static {v5, v15}, LX/0lG5;->A00(LX/01Z8;I)Landroid/util/SparseArray;

    move-result-object v21

    iget-object v6, v1, LX/0mS3;->A06:Landroid/view/View;

    new-instance v5, LX/0n8z;

    move-object/from16 v20, v5

    move-object/from16 v22, v42

    move-object/from16 v23, v13

    move-object/from16 v24, v40

    move-object/from16 v25, p0

    move-object/from16 v26, v19

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v41

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move/from16 v32, v15

    invoke-direct/range {v20 .. v33}, LX/0n8z;-><init>(Landroid/util/SparseArray;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/01Z8;LX/02gl;LX/0mS3;LX/0iOs;LX/0tyo;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v5, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v4, :cond_36

    invoke-static {v3}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v3

    float-to-int v4, v3

    iget-object v3, v1, LX/0mS3;->A04:Landroid/view/View;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_11
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_36

    invoke-virtual {v3, v4, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_36
    sget-object v3, LX/02f6;->A00:LX/02f6;

    invoke-virtual/range {v19 .. v19}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v13, v0}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v8, v2, LX/0iOs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0iOs;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v2, LX/0iOs;->A05:LX/0FdX;

    iget-object v5, v2, LX/0iOs;->A06:LX/0tyo;

    iget-object v4, v2, LX/0iOs;->A01:LX/0C6e;

    iget-object v3, v1, LX/0mS3;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_37

    const/4 v11, 0x2

    new-instance v0, LX/0n8g;

    move/from16 v10, p3

    move-object v9, v0

    move-object v12, v5

    move-object v13, v4

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v18}, LX/0n8g;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_37
    return-void

    :cond_38
    const/4 v3, 0x0

    goto :goto_11

    :cond_39
    if-eqz v6, :cond_33

    const v5, 0x6a8f5e07

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_10

    :cond_3a
    invoke-static {v12}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v8

    if-eqz v21, :cond_3c

    invoke-virtual {v8, v0, v0, v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3b
    :goto_12
    invoke-virtual {v12, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_f

    :cond_3c
    if-nez v20, :cond_3d

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v5, v5, v15

    if-gtz v5, :cond_3d

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v5, v5, LX/0lBv;->A03:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v10, v5

    :cond_3d
    if-eqz v9, :cond_3e

    if-nez v22, :cond_3e

    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v8, v0, v5, v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1}, LX/0mS3;->A01()LX/0lBv;

    move-result-object v5

    iget-object v5, v5, LX/0lBv;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3b

    invoke-virtual {v5, v0, v10, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_12

    :cond_3e
    invoke-static {v3}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    goto :goto_13

    :cond_3f
    iget-object v8, v5, LX/0lBv;->A03:Landroid/widget/TextView;

    const/4 v5, 0x5

    :goto_14
    invoke-virtual {v8, v5}, Landroid/view/View;->setTextAlignment(I)V

    goto/16 :goto_e

    :cond_40
    if-eqz v8, :cond_2f

    goto/16 :goto_d

    :cond_41
    const/4 v12, 0x2

    goto/16 :goto_c

    :cond_42
    const v12, 0x3f19999a    # 0.6f

    goto/16 :goto_b

    :cond_43
    if-nez v18, :cond_25

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_44
    const-string v0, "Control card has no facepile"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    const-string v0, "Control card has no context row"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0tyo;LX/0m0d;)V
    .locals 44

    move-object/from16 v5, p1

    const/4 v2, 0x0

    move-object/from16 v3, p8

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    const/16 v17, 0x0

    if-eqz v4, :cond_33

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    move-object/from16 v14, p4

    iget-object v0, v14, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v42, p3

    if-nez v0, :cond_1

    iput-boolean v2, v3, LX/0m0d;->A0D:Z

    if-eqz v4, :cond_1

    iget-boolean v0, v14, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x2081103400065c01L    # 4.072443411521326E-152

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0m0d;->A01()V

    :cond_0
    invoke-virtual {v3}, LX/0m0d;->A02()V

    :cond_1
    iput-object v14, v3, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v40, p6

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0m0d;->A0A:LX/0FdX;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/0m0d;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, p7

    move-object/from16 v0, v39

    iput-object v0, v3, LX/0m0d;->A0C:LX/0tyo;

    move-object/from16 v43, p2

    move-object/from16 v0, v43

    iput-object v0, v3, LX/0m0d;->A07:LX/0C6e;

    iget-object v6, v14, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    const-string v0, "This is only null if not a netego SU unit"

    if-eqz v6, :cond_43

    iget-object v0, v6, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v6, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bl5()Z

    move-result v21

    iget-object v0, v3, LX/0m0d;->A02:Landroid/view/View;

    move-object/from16 v41, p5

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0m0d;->A03:Landroid/view/ViewStub;

    if-nez v1, :cond_2

    if-eqz p1, :cond_c

    :cond_2
    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0m0d;->A0E:Z

    if-nez p1, :cond_3

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_c

    :cond_3
    iput-object v5, v3, LX/0m0d;->A02:Landroid/view/View;

    const v0, 0x7f0b2a7f

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0m0d;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b34a2

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0m0d;->A05:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0m0d;->A00(Landroid/content/Context;LX/0m0d;)I

    move-result v0

    if-gtz v0, :cond_4

    invoke-static {v8}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700e6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :cond_4
    invoke-static {v5, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_5
    const v0, 0x7f0b2a7c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0m0d;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81145c0006727fL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-eq v0, v7, :cond_7

    :cond_6
    const/16 v20, 0x0

    :cond_7
    sget-object v0, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v0, v8}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e13a4

    if-eqz v20, :cond_8

    const v0, 0x7f0e13a5

    :cond_8
    invoke-virtual {v1, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    if-nez v20, :cond_9

    invoke-static {v8}, LX/0FdT;->A04(Landroid/content/Context;)I

    move-result v10

    invoke-static {v8, v3}, LX/0m0d;->A00(Landroid/content/Context;LX/0m0d;)I

    move-result v0

    invoke-static {v0, v10, v2}, LX/0AtB;->A05(III)I

    move-result v9

    invoke-static {v8}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v10

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/0FdT;->A05(Landroid/content/Context;LX/05nx;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v9

    int-to-float v1, v1

    const/16 v0, 0x225

    invoke-static {v8, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_9

    const/4 v7, 0x0

    :cond_9
    iput-boolean v7, v3, LX/0m0d;->A0F:Z

    new-instance v8, Landroid/view/animation/AnimationSet;

    invoke-direct {v8, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v8, v3, LX/0m0d;->A04:Landroid/view/animation/AnimationSet;

    const/16 v19, 0x1

    const/high16 v29, 0x3f000000    # 0.5f

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, 0x3f8147ae    # 1.01f

    new-instance v9, Landroid/view/animation/ScaleAnimation;

    move-object/from16 v23, v9

    move/from16 v26, v24

    move/from16 v27, v25

    move/from16 v28, v19

    move/from16 v30, v19

    move/from16 v31, v29

    invoke-direct/range {v23 .. v31}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x32

    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v9, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v7, Landroid/view/animation/ScaleAnimation;

    move-object/from16 v30, v7

    move/from16 v31, v25

    move/from16 v32, v24

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v19

    move/from16 v36, v29

    move/from16 v37, v19

    move/from16 v38, v29

    invoke-direct/range {v30 .. v38}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const v8, 0x7f0b34a0

    const v7, 0x7f0b34a1

    const v1, 0x7f0b349e

    const v0, 0x7f0b349f

    filled-new-array {v8, v7, v1, v0}, [I

    move-result-object v18

    const/4 v13, 0x4

    new-array v12, v13, [LX/0mS3;

    :cond_a
    aget v0, v18, v4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v11, LX/0mS3;

    if-eqz v20, :cond_2f

    move/from16 v0, v19

    invoke-direct {v11, v1, v0}, LX/0mS3;-><init>(Landroid/view/View;Z)V

    :cond_b
    :goto_1
    aput-object v11, v12, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v13, :cond_a

    iput-object v12, v3, LX/0m0d;->A0G:[LX/0mS3;

    const v0, 0x7f0b3f60

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0i1K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0i1K;->A01:LX/0Nbn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0m0d;->A0B:LX/0i1K;

    :cond_c
    iget-object v1, v3, LX/0m0d;->A02:Landroid/view/View;

    const-string v15, "Required value was null."

    if-eqz v1, :cond_42

    const v0, -0x3175459d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v3, LX/0m0d;->A02:Landroid/view/View;

    if-eqz v8, :cond_41

    iget-object v0, v3, LX/0m0d;->A00:Landroid/graphics/drawable/GradientDrawable;

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_d

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fc66666    # 1.55f

    mul-float/2addr v1, v0

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    const v0, 0x7f060429

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f0600a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iput-object v7, v3, LX/0m0d;->A00:Landroid/graphics/drawable/GradientDrawable;

    :cond_d
    iget-object v0, v3, LX/0m0d;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2b

    const v1, -0x30a1602b

    :goto_2
    invoke-static {v0, v8, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v9, v3, LX/0m0d;->A06:Landroid/widget/TextView;

    if-eqz v9, :cond_40

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081451

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_2a

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "AD_MISSING_TITLE"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v7

    if-eqz v7, :cond_e

    const-string v1, "message"

    const-string v0, "Could not get drawable R.drawable.instagram_user_follow_prism_outline_24"

    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0Pt7;->report()V

    :cond_e
    :goto_3
    invoke-static {v8, v9}, LX/07sq;->A0Z(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    iget-object v1, v3, LX/0m0d;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_3f

    invoke-static/range {v42 .. v42}, LX/0FcU;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v1, v0}, LX/0E3m;->A02(Landroid/view/View;F)V

    const v1, 0x5801b

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    iget-object v1, v14, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v1, :cond_f

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/096C;->A02(LX/05CB;LX/0FdX;)V

    :cond_f
    iget-object v1, v3, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3e

    iget v0, v1, Lcom/instagram/model/reels/ReelItem;->A05:I

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    iget-object v12, v1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v12, :cond_3d

    iget-object v11, v3, LX/0m0d;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_3c

    iget-object v10, v3, LX/0m0d;->A0A:LX/0FdX;

    if-eqz v10, :cond_3b

    iget-object v0, v3, LX/0m0d;->A02:Landroid/view/View;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v9, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;

    invoke-direct {v9, v11, v0}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, v10, LX/0FdX;->A0w:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    invoke-virtual {v9}, LX/0C7H;->isUpsellEligible()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/0FdX;->A0w:Ljava/lang/Boolean;

    if-eqz v1, :cond_29

    invoke-virtual {v9, v2}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->getCardVariant(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    sget-object v13, LX/0gJB;->A02:LX/0gJB;

    const/4 v8, 0x3

    iget-object v7, v12, LX/05CB;->A03:Ljava/util/List;

    const/16 v1, 0x8

    new-instance v0, LX/0J84;

    invoke-direct {v0, v13, v1}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, LX/0ox9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0ox9;->A01:LX/0gJB;

    iput v8, v1, LX/0ox9;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v12}, LX/05CB;->A00(LX/05CB;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/05CB;->A02:Ljava/util/List;

    :cond_12
    sget-object v0, LX/0gJB;->A02:LX/0gJB;

    invoke-virtual {v12, v0}, LX/05CB;->A06(LX/0gJB;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v8, v3, LX/0m0d;->A0B:LX/0i1K;

    if-eqz v8, :cond_13

    invoke-virtual {v9, v2}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->getCardVariant(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v19, 0x1d

    new-instance v1, LX/0VYH;

    move-object/from16 v18, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v41

    invoke-direct/range {v18 .. v23}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x12

    new-instance v7, LX/0qiE;

    move-object/from16 v18, v7

    move-object/from16 v21, v41

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v8, LX/0i1K;->A01:LX/0Nbn;

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const v8, 0x7f0b3f63

    invoke-static {v9, v8}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v11

    const-string v8, "ig_fb_icon"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_28

    const v0, 0x7f080b93

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_38

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f070028

    :goto_5
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b3f61

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const/16 v0, 0x36

    invoke-static {v8, v1, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b3f62

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v7, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_13
    iget-object v0, v6, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bxe()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p0

    move-object/from16 v0, v41

    invoke-virtual {v6, v0, v3, v1, v2}, LX/0mrY;->A02(LX/05nx;LX/0m0d;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_17

    iget-boolean v0, v1, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-ne v0, v4, :cond_17

    iget v0, v1, Lcom/instagram/model/reels/ReelItem;->A05:I

    if-lez v0, :cond_17

    :cond_14
    :goto_6
    iget-boolean v0, v14, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-nez v0, :cond_34

    move-object/from16 v0, v42

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81034500000cd0L

    invoke-static {v4, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v3, LX/0m0d;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_15

    const v0, 0x2aa33070

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    iget-object v2, v3, LX/0m0d;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_16

    const v1, 0x7f137e7e

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_16
    iget-object v1, v3, LX/0m0d;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_35

    const/4 v3, 0x3

    new-instance v0, LX/0n8c;

    move-object v2, v0

    move-object/from16 v4, v43

    move-object/from16 v5, v39

    move-object/from16 v6, v42

    move-object/from16 v7, v40

    move-object v8, v14

    invoke-direct/range {v2 .. v8}, LX/0n8c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_17
    iget-boolean v0, v3, LX/0m0d;->A0D:Z

    if-nez v0, :cond_14

    iget-object v6, v3, LX/0m0d;->A0A:LX/0FdX;

    if-eqz v6, :cond_37

    iget-boolean v0, v6, LX/0FdX;->A1J:Z

    if-eqz v0, :cond_14

    iput-boolean v4, v3, LX/0m0d;->A0D:Z

    iget-object v8, v3, LX/0m0d;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_36

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81145c0001727bL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v2, v6, LX/0FdX;->A1J:Z

    goto :goto_6

    :cond_18
    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81145c0002727cL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x84145c00000533L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v19

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v19, v7

    if-gez v0, :cond_19

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    :cond_19
    invoke-virtual {v3}, LX/0m0d;->A07()[LX/0mS3;

    move-result-object v10

    array-length v8, v10

    const/4 v7, 0x0

    :goto_7
    const/4 v9, 0x4

    if-ge v7, v8, :cond_1b

    aget-object v0, v10, v7

    iget-object v1, v0, LX/0mS3;->A05:Landroid/view/View;

    if-eqz v25, :cond_1a

    const/4 v9, 0x0

    :cond_1a
    const v0, -0x328a24c8    # -2.5779904E8f

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_1b
    iget-object v1, v3, LX/0m0d;->A0B:LX/0i1K;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0gJB;->A02:LX/0gJB;

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1d
    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0i1K;

    iget-object v1, v7, LX/0i1K;->A00:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, 0x754e5d65

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0i1K;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1e

    const/4 v1, 0x4

    if-eqz v25, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    const v0, -0x79bec8de

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_8

    :cond_20
    new-instance v8, LX/0kRb;

    invoke-direct {v8, v6}, LX/0kRb;-><init>(LX/0FdX;)V

    invoke-virtual {v3}, LX/0m0d;->A07()[LX/0mS3;

    move-result-object v12

    const/4 v7, 0x0

    if-eqz v25, :cond_27

    new-array v6, v9, [F

    const v0, 0x3e4ccccd    # 0.2f

    aput v0, v6, v2

    const/high16 v0, 0x3e000000    # 0.125f

    aput v0, v6, v4

    const v0, 0x3d4ccccd    # 0.05f

    aput v0, v6, v5

    const/4 v1, 0x3

    const v0, 0x3ca3d70a    # 0.02f

    aput v0, v6, v1

    :goto_9
    iget-object v1, v3, LX/0m0d;->A0B:LX/0i1K;

    if-eqz v1, :cond_21

    sget-object v0, LX/0gJB;->A02:LX/0gJB;

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_22
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-virtual {v3}, LX/0m0d;->A07()[LX/0mS3;

    move-result-object v0

    array-length v5, v0

    :goto_a
    if-ge v7, v5, :cond_14

    aget-object v0, v12, v7

    iget-object v4, v0, LX/0mS3;->A05:Landroid/view/View;

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0i1K;

    iget-object v0, v0, LX/0i1K;->A00:Landroid/view/View;

    if-ne v0, v4, :cond_23

    :goto_b
    check-cast v1, LX/0i1K;

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/0i1K;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v4, v0

    :cond_24
    mul-int/lit8 v0, v7, 0x64

    add-int/lit16 v0, v0, 0x96

    int-to-double v0, v0

    div-double v0, v0, v19

    double-to-long v9, v0

    if-ltz v7, :cond_25

    array-length v0, v6

    if-ge v7, v0, :cond_25

    aget v21, v6, v7

    :goto_c
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v22, 0x3f800000    # 1.0f

    new-instance v15, LX/0g9A;

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    move-wide/from16 v23, v9

    invoke-direct/range {v15 .. v25}, LX/0lM5;-><init>(Landroid/view/View;LX/0kRY;LX/0kRb;DFFJZ)V

    invoke-virtual {v15}, LX/0lM5;->A00()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_25
    const/16 v21, 0x0

    goto :goto_c

    :cond_26
    const/4 v1, 0x0

    goto :goto_b

    :cond_27
    new-array v6, v2, [F

    goto :goto_9

    :cond_28
    const v0, 0x7f080b19

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_39

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f0700c1

    goto/16 :goto_5

    :cond_29
    sget-object v8, LX/0gJB;->A02:LX/0gJB;

    iget-object v7, v12, LX/05CB;->A03:Ljava/util/List;

    const/16 v1, 0x9

    new-instance v0, LX/0J84;

    invoke-direct {v0, v8, v1}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_4

    :cond_2a
    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v8}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_2b
    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v3}, LX/0m0d;->A00(Landroid/content/Context;LX/0m0d;)I

    move-result v28

    if-lez v28, :cond_2d

    const/16 v0, 0x8

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v10

    iget-object v9, v3, LX/0m0d;->A00:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v9, :cond_2c

    new-array v7, v0, [F

    const/4 v1, 0x0

    invoke-static {v7, v1, v2, v4, v5}, LX/0821;->A1Z([FFIII)V

    const/4 v0, 0x3

    aput v1, v7, v0

    invoke-static {v7, v10}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_2c
    const v0, 0x7f04081b

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, v3, LX/0m0d;->A00:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v23 .. v28}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    filled-new-array {v7, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v3, LX/0m0d;->A01:Landroid/graphics/drawable/LayerDrawable;

    :goto_d
    check-cast v0, Landroid/graphics/drawable/Drawable;

    const v1, 0x20f17a76

    goto/16 :goto_2

    :cond_2d
    iget-object v1, v3, LX/0m0d;->A00:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2e

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_2e
    iget-object v0, v3, LX/0m0d;->A00:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_d

    :cond_2f
    invoke-direct {v11, v1, v2}, LX/0mS3;-><init>(Landroid/view/View;Z)V

    iget-boolean v0, v3, LX/0m0d;->A0F:Z

    if-nez v0, :cond_30

    iget-object v0, v11, LX/0mS3;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f070028

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v1, v11, LX/0mS3;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v7, v11, LX/0mS3;->A09:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f07001f

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_30
    if-eqz v21, :cond_b

    iget-object v10, v11, LX/0mS3;->A05:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v7

    int-to-double v0, v7

    const-wide v15, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v15, v0

    if-gt v15, v9, :cond_31

    move v9, v15

    :cond_31
    sub-int/2addr v7, v9

    div-int/lit8 v0, v7, 0x2

    if-lt v0, v8, :cond_32

    move v8, v0

    :cond_32
    invoke-static {v10, v8}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v10, v8}, LX/07sq;->A0h(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_33
    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_34
    iget-object v1, v3, LX/0m0d;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_35

    const v0, 0x48dae4a8    # 448293.25f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_35
    return-void

    :cond_36
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v8}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v8}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/05nx;LX/0m0d;Ljava/lang/String;Z)V
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    const-string v2, "Required value was null."

    if-eqz v5, :cond_13

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_12

    iget-object v15, v0, LX/05CB;->A02:Ljava/util/List;

    invoke-virtual {v6}, LX/0m0d;->A07()[LX/0mS3;

    move-result-object v7

    iget-object v4, v6, LX/0m0d;->A0A:LX/0FdX;

    if-eqz v4, :cond_11

    iget-object v3, v6, LX/0m0d;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_10

    iget-object v10, v6, LX/0m0d;->A07:LX/0C6e;

    if-eqz v10, :cond_f

    iget-object v1, v6, LX/0m0d;->A04:Landroid/view/animation/AnimationSet;

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/0m0d;->A0C:LX/0tyo;

    new-instance v2, LX/0iOs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iOs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0iOs;->A07:LX/0m0d;

    iput-object v5, v2, LX/0iOs;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v2, LX/0iOs;->A05:LX/0FdX;

    iput-object v10, v2, LX/0iOs;->A01:LX/0C6e;

    iput-object v1, v2, LX/0iOs;->A00:Landroid/view/animation/Animation;

    iput-object v0, v2, LX/0iOs;->A06:LX/0tyo;

    move-object/from16 v9, p1

    iput-object v9, v2, LX/0iOs;->A04:LX/05nx;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0iOs;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0iOs;->A09:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1

    const v1, 0x5801b

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lG5;

    iget-object v11, v5, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v11, :cond_0

    sget-object v16, LX/096C;->A01:LX/096C;

    iget-object v12, v0, LX/0lG5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v22

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v23

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0R()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v10}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/05CB;->getId()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-virtual/range {v16 .. v23}, LX/096C;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05CB;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_0
    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    iget-object v11, v6, LX/0m0d;->A0C:LX/0tyo;

    const/16 v0, 0x1454

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, v9, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1

    invoke-virtual {v4}, LX/0FdX;->A02()F

    move-result v1

    iget v0, v4, LX/0FdX;->A06:F

    invoke-interface {v11, v9, v10, v1, v0}, LX/0tyo;->Eok(LX/05nx;Ljava/lang/String;FF)V

    :cond_1
    iget-boolean v10, v5, Lcom/instagram/model/reels/ReelItem;->A11:Z

    iget v9, v4, LX/0FdX;->A0a:I

    iget v1, v5, Lcom/instagram/model/reels/ReelItem;->A05:I

    array-length v11, v7

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v9, v1, v11, v0, v10}, LX/0k2o;->A00(IIIIZ)Ljava/util/List;

    move-result-object v17

    const v14, 0x5801b

    invoke-static {v3, v14}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0szu;

    :goto_1
    instance-of v0, v1, LX/0oxJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0oxJ;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0oxJ;->A00:I

    invoke-static {v9, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sput-object v9, LX/096C;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_8

    aget-object v9, v7, v12

    move-object/from16 v0, v17

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0szu;

    instance-of v0, v1, LX/0oxJ;

    if-eqz v0, :cond_7

    iget-object v10, v9, LX/0mS3;->A05:Landroid/view/View;

    const v0, 0x687faa8e

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast v1, LX/0oxJ;

    iget-object v1, v1, LX/0oxJ;->A01:LX/01Z8;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v9, v2, v0}, LX/0mrY;->A00(LX/01Z8;LX/0mS3;LX/0iOs;I)V

    if-eqz p4, :cond_5

    invoke-static {v3, v14}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    iget-object v0, v1, LX/01Z8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/096C;->A03(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->clearAnimation()V

    const v9, 0x3f733333    # 0.95f

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v10, v0, v1, v9, v8}, LX/0k3L;->A00(Landroid/view/View;DFZ)V

    :cond_5
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v9, v9, LX/0mS3;->A05:Landroid/view/View;

    const v0, 0x3d4ff689

    invoke-static {v9, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    instance-of v0, v1, LX/0ox9;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ox9;

    iget-object v0, v1, LX/0ox9;->A01:LX/0gJB;

    invoke-virtual {v13, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v1, v6, LX/0m0d;->A0B:LX/0i1K;

    if-eqz v1, :cond_9

    sget-object v0, LX/0gJB;->A02:LX/0gJB;

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_a
    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0i1K;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_b

    iget-object v9, v7, LX/0i1K;->A01:LX/0Nbn;

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, LX/01oO;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0s:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0L:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0u:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0F:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v9, v8}, LX/0Nbn;->setVisibility(I)V

    :goto_5
    iput-object v10, v7, LX/0i1K;->A00:Landroid/view/View;

    goto :goto_4

    :cond_b
    iget-object v1, v7, LX/0i1K;->A01:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    const/4 v10, 0x0

    goto :goto_5

    :cond_c
    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/0lsm;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsm;

    move-result-object v12

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0m0d;->A0C:LX/0tyo;

    const/16 v17, 0x0

    move-object v13, v5

    move-object v14, v4

    move-object v15, v0

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0lsm;->EhM(Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0tyo;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_e
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "This is only null when the item is not a netego SU unit"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
