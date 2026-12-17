.class public final LX/0qDC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qDC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qDC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qDC;->A00:LX/0qDC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;LX/0tEF;)V
    .locals 37

    move-object/from16 v2, p4

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    sget-object v20, LX/01zC;->A00:LX/01zC;

    move-object/from16 v0, p6

    move-object/from16 v1, v20

    if-eq v0, v1, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v0}, LX/0tEF;->close()V

    return-void

    :cond_1
    move-object/from16 v36, p3

    move-object/from16 v1, v36

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8107e600122b56L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    check-cast v2, LX/0Hhs;

    iget-object v1, v2, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v8, v1, LX/0IAh;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v9, "ig_promotional_dialog_carousel"

    move-object/from16 v1, p5

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_2f

    :sswitch_0
    :try_start_1
    const-string v4, "iig_large_social_context_dialog"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    goto/16 :goto_2f

    :sswitch_1
    const/16 v4, 0xa6f

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    const/16 v22, 0x1

    const/16 v23, 0x2

    invoke-static/range {v36 .. v36}, LX/07wE;->A00(Lcom/instagram/common/session/UserSession;)LX/07wE;

    move-result-object v7

    iget-object v5, v2, LX/0Hhs;->A0G:Ljava/lang/String;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v21, LX/0jDm;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v21

    iput-object v7, v4, LX/0jDm;->A00:LX/07wE;

    iput-object v5, v4, LX/0jDm;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0C7S;

    invoke-direct {v9, v3}, LX/0C7S;-><init>(Landroid/content/Context;)V

    move/from16 v4, v22

    iput-boolean v4, v9, LX/0C7S;->A0O:Z

    iget-object v11, v2, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v4, v11, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x58f1a4ba

    const-string v14, "ig4a-instagram-schema"

    invoke-static {v4, v14, v10}, LX/0T43;->A0T(LX/06x5;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v31, 0x0

    const v4, 0x36452d

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iput-object v4, v9, LX/0C7S;->A0G:Ljava/lang/String;

    :cond_3
    iget-object v4, v11, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v4, :cond_a

    invoke-static {v4, v10}, LX/0T43;->A0y(LX/06x5;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v7, v2, LX/0Hhs;->A0A:LX/0IAh;

    const-string v5, "content_text_link_url"

    invoke-virtual {v7, v5}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v13, v5, LX/0Hmv;->A03:Ljava/lang/String;

    :goto_2
    iget-object v7, v2, LX/0Hhs;->A0A:LX/0IAh;

    const-string v5, "content_text_link_text"

    invoke-virtual {v7, v5}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/0Hmv;->A03:Ljava/lang/String;

    :goto_3
    iget-object v7, v11, LX/0GvQ;->A0C:Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_4
    iget-object v8, v2, LX/0Hhs;->A0A:LX/0IAh;

    const-string v7, "content_text_alignment"

    invoke-virtual {v8, v7}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v7, LX/0Hmv;->A03:Ljava/lang/String;

    :goto_5
    const-string v8, "center"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iput-object v8, v9, LX/0C7S;->A0K:Ljava/lang/String;

    :cond_4
    iget-object v8, v2, LX/0Hhs;->A0A:LX/0IAh;

    const-string v7, "pd2_eyebrow_brand"

    invoke-virtual {v8, v7}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v8, v7, LX/0Hmv;->A03:Ljava/lang/String;

    :goto_6
    const-string v7, "meta_one"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, 0x7f13737f

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v12, 0x7f0602b2

    const-string v7, "left"

    iput-object v7, v9, LX/0C7S;->A0K:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v8, v9, LX/0C7S;->A0A:Ljava/lang/CharSequence;

    iput-object v7, v9, LX/0C7S;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_5
    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    :goto_7
    if-eqz v4, :cond_14

    iget-object v12, v11, LX/0GvQ;->A0D:Ljava/util/List;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v4}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v4, v5, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_c

    add-int/2addr v8, v5

    const/4 v15, 0x7

    new-instance v4, LX/0BtG;

    invoke-direct {v4, v3, v13, v15}, LX/0BtG;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/16 v13, 0x21

    invoke-virtual {v7, v4, v5, v8, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    sget-object v13, LX/0qDt;->A00:LX/0qDt;

    if-eqz v12, :cond_d

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x38cba74a

    invoke-interface {v5, v4, v14}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v14, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0h2E;

    invoke-direct {v4, v5, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_e
    if-eqz v12, :cond_13

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    instance-of v5, v12, Ljava/util/Collection;

    if-eqz v5, :cond_f

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    sget-object v13, LX/0qDt;->A00:LX/0qDt;

    iget-object v5, v5, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v5, LX/0dSw;->A01:Landroid/util/SparseArray;

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dSw;

    if-nez v7, :cond_11

    sget-object v7, LX/0dSw;->A05:LX/0dSw;

    :cond_11
    :goto_9
    sget-object v5, LX/0dSw;->A04:LX/0dSw;

    if-ne v7, v5, :cond_10

    invoke-static {v4}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x38cba74a

    invoke-interface {v5, v4, v14}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v14, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0h2E;

    invoke-direct {v4, v5, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    goto :goto_9

    :cond_13
    :goto_b
    move-object v7, v4

    goto/16 :goto_14

    :cond_14
    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    const/4 v12, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v19, LX/0E3V;

    move-object/from16 v4, v19

    invoke-direct {v4, v3, v5, v5, v5}, LX/0E3V;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v12, 0x1

    if-gez v12, :cond_15

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_12

    :cond_15
    check-cast v8, LX/0pVA;

    invoke-static {v3}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v8, LX/0pVA;->A00:LX/06CV;

    if-eqz v4, :cond_17

    :cond_16
    invoke-static {v4}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    iget-object v4, v7, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v16, v4

    :goto_d
    const-string v5, "958138673109428"

    iget-object v4, v2, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_e

    :cond_17
    iget-object v4, v8, LX/0pVA;->A01:LX/06CV;

    if-nez v4, :cond_16

    const/4 v7, 0x0

    const/16 v16, 0x0

    goto :goto_d

    :goto_e
    if-nez v12, :cond_18

    goto :goto_f

    :cond_18
    iget-object v5, v8, LX/0pVA;->A03:Ljava/lang/String;

    goto :goto_10

    :goto_f
    const v4, 0x7f1340bd

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f1340bc

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    invoke-static {v4}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    const v4, 0x7f0602a4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v12

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v4, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v14

    const/16 v12, 0x21

    invoke-virtual {v5, v4, v14, v13, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v15, Landroid/text/style/StyleSpan;

    move/from16 v4, v22

    invoke-direct {v15, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5, v15, v14, v13, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v3}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, 0x7f0602a5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v15, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v15, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5, v15, v14, v13, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_19
    :goto_10
    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_1a

    if-eqz v16, :cond_1a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1a

    const-string v26, "quick_promotion_bullet_icon"

    const/16 v27, 0x40

    new-instance v24, LX/08cd;

    move-object/from16 v25, v7

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v24 .. v30}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iget-object v4, v8, LX/0pVA;->A02:Ljava/lang/String;

    move-object/from16 v29, v19

    move-object/from16 v30, v24

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v31

    move/from16 v35, v6

    invoke-virtual/range {v29 .. v35}, LX/0E3V;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/method/MovementMethod;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    goto :goto_11

    :cond_1a
    iget-object v8, v8, LX/0pVA;->A02:Ljava/lang/String;

    const v7, 0x7f080e42

    move-object/from16 v4, v19

    invoke-virtual {v4, v5, v8, v7}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :goto_11
    move/from16 v12, v17

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_12
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_1e

    :cond_1b
    :try_start_2
    invoke-virtual/range {v19 .. v19}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v4

    iput-object v4, v9, LX/0C7S;->A0L:Ljava/util/List;

    goto :goto_15

    :cond_1c
    :goto_13
    invoke-virtual {v13, v7, v8}, LX/0qDt;->A00(Landroid/text/Spannable;Ljava/util/List;)V

    :goto_14
    invoke-virtual {v9, v7}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    :cond_1d
    :goto_15
    iget-object v4, v11, LX/0GvQ;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v4, :cond_1e

    invoke-static {v4, v10}, LX/0T43;->A0y(LX/06x5;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    iput-object v4, v9, LX/0C7S;->A09:Ljava/lang/CharSequence;

    :cond_1e
    iget-object v4, v11, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v4, :cond_1f

    iget-object v4, v4, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v10}, LX/0T43;->A0y(LX/06x5;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v5, 0xc

    new-instance v4, LX/0DZj;

    invoke-direct {v4, v2, v1, v5}, LX/0DZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v4, v7}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_1f
    iget-object v4, v11, LX/0GvQ;->A05:LX/0HDN;

    if-eqz v4, :cond_20

    iget-object v4, v4, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v10}, LX/0T43;->A0y(LX/06x5;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_20

    new-instance v5, LX/0gia;

    move/from16 v4, v23

    invoke-direct {v5, v1, v2, v4}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v5, v7}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_20
    iget-object v7, v11, LX/0GvQ;->A08:LX/06CV;

    iget-object v5, v11, LX/0GvQ;->A09:LX/06CV;

    invoke-static {v3}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v7, :cond_21

    invoke-static {v7}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-static {v4}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {v7}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    goto :goto_17

    :cond_21
    if-eqz v5, :cond_22

    goto :goto_16

    :cond_22
    const/4 v10, 0x0

    goto :goto_17

    :goto_16
    invoke-static {v5}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_17
    iget-object v5, v2, LX/0Hhs;->A0A:LX/0IAh;

    const-string v4, "image_style"

    invoke-virtual {v5, v4}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v7

    const-string v5, "large_image"

    if-eqz v10, :cond_24

    invoke-static {v10}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_24

    if-eqz v7, :cond_23

    goto :goto_18

    :cond_23
    const/4 v4, 0x0

    goto :goto_19

    :goto_18
    iget-object v4, v7, LX/0Hmv;->A03:Ljava/lang/String;

    :goto_19
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v3}, LX/0T43;->A06(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v9, v4}, LX/0C7S;->A06(I)V

    :cond_24
    iget-object v5, v11, LX/0GvQ;->A0B:Ljava/lang/String;

    sget v4, LX/0Z63;->A0H:I

    const-string v4, "link"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const v4, 0x7f0810fc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1a

    :cond_25
    const/4 v5, 0x0

    :goto_1a
    if-eqz v10, :cond_30

    invoke-static {v10}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_30

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, LX/0Z63;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v14

    const/high16 v12, 0x43200000    # 160.0f

    mul-float/2addr v12, v14

    const/high16 v6, 0x42ec0000    # 118.0f

    mul-float/2addr v6, v14

    const/high16 v5, 0x42080000    # 34.0f

    mul-float/2addr v5, v14

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v13, v14, v4

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v14

    new-instance v11, LX/0o3R;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v12, v11, LX/0o3R;->A03:F

    iput v6, v11, LX/0o3R;->A02:F

    iput v5, v11, LX/0o3R;->A00:F

    iput v13, v11, LX/0o3R;->A01:F

    iput v4, v11, LX/0o3R;->A04:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/0Z63;->A0D:LX/0o3R;

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v4, LX/0pY4;

    invoke-direct {v4, v11, v12}, LX/0pY4;-><init>(LX/0o3R;F)V

    iput-object v4, v8, LX/0Z63;->A0E:LX/0pY4;

    const/high16 v4, 0x3f100000    # 0.5625f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v4, 0x3ff47ae1    # 1.91f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v16, 0x3

    filled-new-array {v6, v5, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v15}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v6

    new-instance v4, LX/0pY4;

    invoke-direct {v4, v11, v6}, LX/0pY4;-><init>(LX/0o3R;F)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pY4;

    iget v4, v4, LX/0pY4;->A06:F

    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pY4;

    iget v6, v6, LX/0pY4;->A06:F

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1c

    :cond_27
    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pY4;

    iget v5, v4, LX/0pY4;->A07:F

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pY4;

    iget v4, v4, LX/0pY4;->A07:F

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_1d

    :cond_28
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    goto :goto_1e

    :cond_29
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_1e
    throw v1

    :cond_2a
    invoke-virtual {v9, v10}, LX/0C7S;->A0B(Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v4, v36

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8107e600102b55L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v9, LX/0C7S;->A0R:Z

    if-eqz v7, :cond_2e

    iget-object v6, v7, LX/0Hmv;->A03:Ljava/lang/String;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x3e9929d9

    if-eq v5, v4, :cond_2b

    const v4, -0xc91a045

    if-ne v5, v4, :cond_2e

    goto/16 :goto_20

    :cond_2b
    const-string v4, "fullbleed_image"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_2c
    mul-float/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iput-object v4, v8, LX/0Z63;->A0G:LX/017L;

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v14

    iput v4, v8, LX/0Z63;->A01:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v14

    iput v4, v8, LX/0Z63;->A00:F

    invoke-virtual {v3, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-static {v3}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1f
    iput-object v5, v8, LX/0Z63;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static/range {v16 .. v16}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v8, LX/0Z63;->A09:Landroid/graphics/Paint;

    invoke-static/range {v22 .. v22}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    invoke-static {v3}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v8, LX/0Z63;->A08:Landroid/graphics/Paint;

    invoke-static/range {v22 .. v22}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v14

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x7f04077c

    const v16, 0x7f04077c

    invoke-static {v3, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v8, LX/0Z63;->A07:Landroid/graphics/Paint;

    invoke-static/range {v22 .. v22}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v6

    const v4, 0x7f040760

    invoke-static {v3, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v11, v14

    sget v5, LX/0Z63;->A0H:I

    const/4 v4, 0x0

    invoke-virtual {v6, v13, v4, v11, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v6, v8, LX/0Z63;->A05:Landroid/graphics/Paint;

    invoke-static {v3}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static/range {v22 .. v22}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr v14, v12

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v4, v16

    invoke-static {v3, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2d
    iput-object v7, v8, LX/0Z63;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v8, LX/0Z63;->A0A:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v8, LX/0Z63;->A0B:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v4

    iput-object v4, v8, LX/0Z63;->A04:Landroid/graphics/Matrix;

    const/4 v5, 0x6

    new-instance v4, LX/0348;

    invoke-direct {v4, v8, v5}, LX/0348;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0rAs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0rAs;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0Z63;->A0F:LX/0rAs;

    invoke-static {v10}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v5

    const-string v4, "quick_promotion_dialog"

    invoke-static {v5, v6, v4}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_2e
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_21

    :goto_20
    const-string v4, "circular_image"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_21
    invoke-virtual {v9, v4}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    goto :goto_22

    :cond_2f
    move-object v5, v7

    goto/16 :goto_1f

    :cond_30
    :goto_22
    move-object/from16 v4, v20

    if-ne v0, v4, :cond_46

    goto/16 :goto_2c

    :sswitch_2
    const-string v4, "iig_dialog"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    goto/16 :goto_2f

    :cond_31
    const/16 v19, 0x2

    invoke-static/range {v36 .. v36}, LX/07wE;->A00(Lcom/instagram/common/session/UserSession;)LX/07wE;

    move-result-object v7

    iget-object v4, v2, LX/0Hhs;->A0G:Ljava/lang/String;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0jDm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0jDm;->A00:LX/07wE;

    iput-object v4, v5, LX/0jDm;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/02iz;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v8

    iget-object v7, v2, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v9, v7, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x74654b74

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v9, v4, v13}, LX/0T43;->A0T(LX/06x5;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v9, 0x0

    const v10, 0x36452d

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/0T94;->A03:Ljava/lang/String;

    :cond_32
    iget-object v4, v7, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v4, :cond_36

    invoke-static {v4, v13}, LX/0T43;->A0y(LX/06x5;I)Ljava/lang/String;

    move-result-object v11

    :goto_23
    const-string v10, "220449009777528"

    if-eqz v11, :cond_33

    iget-object v4, v2, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const v4, 0x7f132c59

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x1

    new-instance v11, LX/0gkD;

    move-object/from16 v4, v36

    invoke-direct {v11, v3, v4, v15, v12}, LX/0gkD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v11, v14, v15}, LX/0T94;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_33
    :goto_24
    iget-object v4, v7, LX/0GvQ;->A0A:LX/0Ocm;

    if-eqz v4, :cond_34

    iget-object v12, v4, LX/0Ocm;->A00:Ljava/lang/String;

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_34

    iget-object v11, v8, LX/0T94;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {v11, v12}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setDetailText(Ljava/lang/CharSequence;)V

    const v4, 0xa430c71

    invoke-static {v11, v4}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/0T94;->A07:Z

    :cond_34
    iget-object v11, v7, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v11, :cond_37

    iget-object v4, v11, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v13}, LX/0T43;->A0y(LX/06x5;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_25

    :cond_35
    invoke-virtual {v8, v11}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    goto :goto_24

    :cond_36
    move-object v11, v9

    goto :goto_23

    :goto_25
    if-eqz v14, :cond_37

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0xb

    new-instance v12, LX/0DZj;

    invoke-direct {v12, v2, v1, v4}, LX/0DZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v11, v11, LX/0HDN;->A04:Z

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v12, v4, v14, v11}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_37
    iget-object v11, v7, LX/0GvQ;->A05:LX/0HDN;

    if-eqz v11, :cond_38

    iget-object v4, v11, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v4, v13}, LX/0T43;->A0y(LX/06x5;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_38

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_38

    const/4 v4, 0x1

    new-instance v12, LX/0gia;

    invoke-direct {v12, v1, v2, v4}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v11, v11, LX/0HDN;->A04:Z

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v12, v4, v13, v11}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_38
    iget-object v11, v2, LX/0Hhs;->A0A:LX/0IAh;

    const-string v4, "image_style"

    invoke-virtual {v11, v4}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v4

    if-eqz v4, :cond_3a

    iget-object v13, v4, LX/0Hmv;->A03:Ljava/lang/String;

    :goto_26
    iget-object v4, v7, LX/0GvQ;->A03:LX/0HDN;

    if-eqz v4, :cond_39

    const-string v4, "overlapping_circles"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    const/16 v11, 0x11

    new-instance v12, LX/0giZ;

    move-object/from16 v4, v18

    invoke-direct {v12, v4, v11}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v4, 0x1040000

    invoke-virtual {v8, v12, v11, v4}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_39
    iget-object v4, v7, LX/0GvQ;->A0F:Ljava/util/List;

    if-eqz v4, :cond_3b

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06CV;

    invoke-static {v4}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3a
    move-object v13, v9

    goto :goto_26

    :cond_3b
    const/4 v12, 0x0

    :cond_3c
    const/16 v14, 0x18

    new-instance v11, LX/0C2c;

    move-object/from16 v30, p2

    move-object/from16 v4, v30

    invoke-direct {v11, v4, v14}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    const-string v4, "overlapping_circles"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_3d

    if-eqz v12, :cond_3d

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    move/from16 v4, v19

    if-ne v14, v4, :cond_3d

    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v17, 0x1

    move/from16 v4, v17

    invoke-virtual {v12, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_3d

    if-eqz v4, :cond_3d

    invoke-static {v14}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v15

    if-nez v15, :cond_3d

    invoke-static {v4}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v15

    if-nez v15, :cond_3d

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v15

    const/high16 v13, 0x42880000    # 68.0f

    invoke-static {v13, v15}, LX/021Q;->A08(FF)I

    move-result v16

    const/high16 v13, 0x42600000    # 56.0f

    invoke-static {v13, v15}, LX/021Q;->A08(FF)I

    move-result v23

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13, v4}, LX/0C2c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v13, v14}, LX/0C2c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    filled-new-array {v4, v11}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v13, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v13, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v21, v13

    move/from16 v22, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object/from16 v24, v13

    move/from16 v25, v17

    move/from16 v27, v6

    move/from16 v29, v6

    move/from16 v28, v23

    invoke-virtual/range {v24 .. v29}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_3d
    iget-object v11, v7, LX/0GvQ;->A08:LX/06CV;

    iget-object v14, v7, LX/0GvQ;->A09:LX/06CV;

    if-eqz v13, :cond_3f

    invoke-virtual {v8, v13}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    :cond_3e
    :goto_28
    const/4 v10, 0x1

    new-instance v4, LX/0bdq;

    move-object v9, v4

    move-object v11, v0

    move-object/from16 v12, v18

    move-object v13, v2

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0bdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v8}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v6

    goto/16 :goto_2b

    :cond_3f
    if-eqz v12, :cond_41

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_41

    invoke-interface/range {v30 .. v30}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/0T94;->A06:Z

    iget-object v9, v8, LX/0T94;->A0Y:Landroid/view/ViewStub;

    const v4, 0x7f0e0343

    invoke-static {v9, v4}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v9

    const-string v4, "null cannot be cast to non-null type com.instagram.igds.components.facepile.IgdsFacepile"

    invoke-static {v9, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    invoke-static {v9, v6}, LX/01yH;->A03(Landroid/view/View;I)V

    if-nez v10, :cond_40

    sget-object v4, LX/0T94;->A0f:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    :cond_40
    invoke-virtual {v9, v12, v10}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_28

    :cond_41
    invoke-static {v3}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_43

    if-eqz v11, :cond_43

    invoke-static {v11}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-static {v4}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_43

    iget-object v4, v2, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static {v11}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    goto :goto_29

    :cond_42
    invoke-static {v11}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    goto :goto_2a

    :cond_43
    if-eqz v14, :cond_3e

    invoke-static {v14}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-static {v4}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_3e

    iget-object v4, v2, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v14}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    :goto_29
    const/4 v11, 0x1

    iput-boolean v11, v8, LX/0T94;->A06:Z

    const/4 v4, 0x0

    invoke-static {v8, v4, v6}, LX/0T94;->A01(LX/0T94;FI)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v10

    sget-object v27, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object/from16 v23, v9

    move-object/from16 v24, v30

    move-object/from16 v25, v9

    move-object/from16 v28, v9

    move/from16 v29, v11

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_28

    :cond_44
    invoke-static {v14}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :goto_2a
    move-object/from16 v4, v30

    invoke-virtual {v8, v9, v4, v6, v9}, LX/0T94;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    goto/16 :goto_28

    :goto_2b
    move-object/from16 v4, v20

    if-ne v0, v4, :cond_45

    new-instance v4, LX/0gkF;

    move/from16 v3, v19

    invoke-direct {v4, v5, v3}, LX/0gkF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/16 v4, 0x6d

    new-instance v3, LX/0TWr;

    invoke-direct {v3, v6, v5, v4}, LX/0TWr;-><init>(Landroid/app/Dialog;LX/0jDm;I)V

    invoke-virtual {v3}, LX/0TWr;->invoke()Ljava/lang/Object;

    iget-object v3, v7, LX/0GvQ;->A03:LX/0HDN;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_3
    invoke-virtual {v8, v3}, LX/0T94;->A0n(Z)V

    goto :goto_2d

    :goto_2c
    new-instance v5, LX/0mbq;

    move-object/from16 v4, v21

    move/from16 v3, v22

    invoke-direct {v5, v4, v1, v3}, LX/0mbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v9, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v5, 0x70

    new-instance v4, LX/0TWr;

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v9, v5}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0TWr;->invoke()Ljava/lang/Object;

    :goto_2d
    invoke-interface {v1, v2}, LX/0zAH;->G5J(LX/0Puf;)V

    return-void

    :cond_45
    iget-object v4, v7, LX/0GvQ;->A03:LX/0HDN;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    :try_start_4
    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v8, 0x3

    new-instance v4, LX/0n4x;

    move-object v7, v4

    move-object v9, v12

    move-object v10, v0

    move-object v11, v1

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0n4x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/16 v7, 0x6e

    new-instance v4, LX/0TWr;

    invoke-direct {v4, v1, v2, v7}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x71

    new-instance v1, LX/0TWr;

    invoke-direct {v1, v6, v5, v2}, LX/0TWr;-><init>(Landroid/app/Dialog;LX/0jDm;I)V

    invoke-interface {v0, v1}, LX/0tEF;->GsJ(Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0xc

    new-instance v7, LX/0Uuq;

    move-object v9, v3

    move-object v10, v5

    move-object v11, v0

    move-object v12, v4

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2e

    :cond_46
    const/4 v6, 0x3

    new-instance v5, LX/0n4j;

    move-object/from16 v4, v21

    invoke-direct {v5, v6, v4, v0, v1}, LX/0n4j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v9, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v9}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v6

    const/16 v4, 0x6f

    new-instance v5, LX/0TWr;

    invoke-direct {v5, v1, v2, v4}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x71

    new-instance v2, LX/0TWr;

    move-object/from16 v1, v21

    invoke-direct {v2, v6, v1, v4}, LX/0TWr;-><init>(Landroid/app/Dialog;LX/0jDm;I)V

    invoke-interface {v0, v2}, LX/0tEF;->GsJ(Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0xc

    new-instance v7, LX/0Uuq;

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    move-object v12, v5

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2e
    invoke-interface {v0, v7}, LX/0tEF;->EwA(Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_3
    const-string v7, "ig_promotional_dialog"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_48

    :cond_47
    :goto_2f
    invoke-interface {v0}, LX/0tEF;->close()V

    goto :goto_31

    :sswitch_4
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_47

    :cond_48
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    iget-object v7, v2, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v7}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v7

    if-eqz v7, :cond_47

    instance-of v7, v1, LX/11ye;

    if-eqz v7, :cond_47

    move-object v7, v1

    check-cast v7, LX/11ye;

    invoke-interface {v7}, LX/11ye;->BCH()LX/06lS;

    move-result-object v9

    const/16 v7, 0x216

    invoke-static {v7}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v16

    if-nez v9, :cond_49

    const-string v2, "ig4a dialog qp blokshost is null"

    :goto_30
    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_49
    iget-object v7, v2, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v7}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v7

    if-nez v7, :cond_4a

    const-string v2, "ig4a dialog qp bloksdata is null"

    goto :goto_30

    :goto_31
    return-void

    :cond_4a
    new-instance v19, LX/01vk;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/02iz;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    const/4 v8, 0x0

    invoke-static {v7}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v12

    move-object/from16 v7, v20

    if-eq v0, v7, :cond_4f

    invoke-virtual {v9}, LX/06lS;->AdT()Landroid/util/SparseArray;

    move-result-object v7

    new-instance v10, LX/0rxP;

    invoke-direct {v10, v7}, LX/0rxP;-><init>(Landroid/util/SparseArray;)V

    const/16 v11, 0xce

    new-instance v7, LX/0SXD;

    invoke-direct {v7, v10, v11}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0tEF;->GsJ(Lkotlin/jvm/functions/Function0;)V

    :goto_32
    invoke-static {v3, v12, v9}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v13

    if-eqz v10, :cond_4b

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    const v11, 0x7f0b05e5

    iget-object v7, v10, LX/0rxP;->A01:Landroid/util/SparseArray;

    invoke-virtual {v12, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v12, v13, LX/0UWu;->A00:Landroid/util/SparseArray;

    :cond_4b
    invoke-virtual {v13}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v17

    invoke-static {v3}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_4d

    const-string v2, "ig4a dialog qp context is not an Activity"

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    :goto_33
    invoke-interface {v0}, LX/0tEF;->close()V

    goto :goto_34

    :cond_4d
    move-object/from16 v11, v20

    if-eq v0, v11, :cond_4e

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v11

    if-nez v11, :cond_4c

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v11

    if-nez v11, :cond_4c

    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v11

    if-eqz v11, :cond_4e

    goto :goto_33

    :cond_4e
    invoke-static/range {v36 .. v36}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_4c

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_50

    goto :goto_33

    :cond_4f
    move-object v10, v8

    goto :goto_32

    :goto_34
    return-void

    :cond_50
    new-instance v5, LX/0SXd;

    invoke-direct {v5, v3}, LX/0SXd;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, v20

    if-ne v0, v4, :cond_51

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_51
    if-eqz v21, :cond_52

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v15

    const/high16 v12, 0x41e00000    # 28.0f

    mul-float/2addr v12, v15

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, v15

    float-to-int v14, v4

    invoke-static {v3}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v13

    const/4 v11, 0x5

    new-instance v4, LX/0G6R;

    invoke-direct {v4, v12, v11}, LX/0G6R;-><init>(FI)V

    const v11, 0x6a400836

    invoke-static {v13, v4, v11}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v4, -0x45d85934

    const/4 v12, 0x1

    invoke-static {v13, v4, v12}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v11, v15

    const v4, -0x641b3f82

    invoke-static {v13, v11, v4}, LX/05ja;->A07(Landroid/view/View;FI)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setClickable(Z)V

    const/4 v12, -0x2

    const/4 v11, -0x1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    const/16 v3, 0x80

    invoke-static {v3, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const v3, 0x3094808c

    invoke-static {v4, v6, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x51

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v6, 0x42900000    # 72.0f

    mul-float/2addr v15, v6

    float-to-int v6, v15

    invoke-virtual {v3, v14, v14, v14, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_35

    :cond_52
    move-object v4, v5

    :goto_35
    move-object/from16 v3, v20

    if-eq v0, v3, :cond_57

    instance-of v3, v7, LX/000X;

    if-eqz v3, :cond_53

    move-object v3, v7

    check-cast v3, LX/000X;

    if-eqz v3, :cond_53

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    :cond_53
    const/16 v9, 0xa

    new-instance v6, LX/0C2W;

    move-object/from16 v3, v19

    invoke-direct {v6, v4, v3, v9}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0gy2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0gy2;->A03:LX/0zAH;

    iput-object v2, v9, LX/0gy2;->A04:LX/0Hhs;

    move-object/from16 v3, v17

    iput-object v3, v9, LX/0gy2;->A02:LX/0SXw;

    iput-object v4, v9, LX/0gy2;->A00:Landroid/view/View;

    iput-object v0, v9, LX/0gy2;->A05:LX/0tEF;

    iput-object v8, v9, LX/0gy2;->A01:LX/00lb;

    iput-object v6, v9, LX/0gy2;->A06:Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    const/16 v6, 0xc

    new-instance v3, LX/0T9b;

    invoke-direct {v3, v9, v6}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0tEF;->GsJ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v8, :cond_54

    invoke-virtual {v8, v9}, LX/00lb;->A06(LX/000D;)V

    :cond_54
    if-eqz v21, :cond_55

    const/16 v3, 0x3c

    invoke-static {v4, v9, v3}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_55
    if-eqz v10, :cond_56

    iput-object v9, v10, LX/0rxP;->A00:LX/0tBg;

    const/4 v6, 0x3

    new-instance v3, LX/0D7V;

    move-object v8, v4

    move-object/from16 v9, v17

    move-object v10, v5

    move-object/from16 v11, v36

    move-object v12, v1

    move-object v13, v2

    move-object v14, v0

    move-object/from16 v15, v19

    move-object v5, v3

    invoke-direct/range {v5 .. v15}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0tEF;->EwA(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_56
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_57
    const/16 v23, 0xa

    new-instance v22, LX/0URv;

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v36

    move-object/from16 v28, v2

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    invoke-direct/range {v22 .. v30}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, LX/0URv;->invoke()Ljava/lang/Object;

    const/16 v5, 0x9

    new-instance v6, LX/0C2W;

    move-object/from16 v3, v19

    invoke-direct {v6, v4, v3, v5}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0gy2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0gy2;->A03:LX/0zAH;

    iput-object v2, v5, LX/0gy2;->A04:LX/0Hhs;

    move-object/from16 v3, v17

    iput-object v3, v5, LX/0gy2;->A02:LX/0SXw;

    iput-object v4, v5, LX/0gy2;->A00:Landroid/view/View;

    iput-object v0, v5, LX/0gy2;->A05:LX/0tEF;

    iput-object v8, v5, LX/0gy2;->A01:LX/00lb;

    iput-object v6, v5, LX/0gy2;->A06:Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    instance-of v3, v7, LX/000X;

    if-eqz v3, :cond_58

    check-cast v7, LX/000X;

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/00lb;->A06(LX/000D;)V

    :cond_58
    if-eqz v21, :cond_59

    const/16 v3, 0x3d

    invoke-static {v4, v5, v3}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_59
    const v3, 0x7f0b05da

    invoke-virtual {v9, v3, v5}, LX/06lS;->A0A(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0zAH;->G5J(LX/0Puf;)V

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_0
    :try_start_a
    move-exception v3

    move-object/from16 v1, v18

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_5a

    move-object/from16 v1, v19

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xxp;

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, LX/0Xxp;->A01()V

    :cond_5a
    move-object/from16 v1, v20

    if-eq v0, v1, :cond_5b

    invoke-interface {v0, v3}, LX/0tEF;->Arn(Ljava/lang/Exception;)V

    :cond_5b
    const-string v2, "Exception in renderBloksPromotionalDialog"

    move-object/from16 v1, v16

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v1

    invoke-interface {v0, v1}, LX/0tEF;->Arn(Ljava/lang/Exception;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50b344a6 -> :sswitch_3
        0x1fd3f540 -> :sswitch_2
        0x25fcb817 -> :sswitch_1
        0x4d7d01ee -> :sswitch_0
        0x5338fca5 -> :sswitch_4
    .end sparse-switch
.end method
