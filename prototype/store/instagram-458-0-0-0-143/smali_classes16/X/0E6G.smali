.class public final LX/0E6G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ckJ;

.field public A01:Z

.field public final A02:LX/0FMx;

.field public final A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A04:LX/0JTO;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/util/HashMap;IZZZZ)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, LX/0E6G;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0E6G;->A04:LX/0JTO;

    move/from16 v1, p7

    iput-boolean v1, v0, LX/0E6G;->A0B:Z

    move/from16 v1, p8

    iput-boolean v1, v0, LX/0E6G;->A09:Z

    move/from16 v1, p9

    iput-boolean v1, v0, LX/0E6G;->A08:Z

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0E6G;->A05:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0E6G;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0E6G;->A06:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v1, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v13

    :goto_0
    const/4 v6, 0x1

    if-eqz v13, :cond_2e

    invoke-interface {v13}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v3

    const v2, 0x616df2b1

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0J69;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v13, v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v1, 0x36452d

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    const v1, -0x5bc91a0f

    invoke-interface {v3, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v7, v1

    const v1, -0x50c14290

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, -0x1

    :try_start_0
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v8}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, LX/05MF;->A09(Ljava/lang/String;I)I

    move-result v22

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/16 v22, -0x1

    :goto_3
    const v1, 0x695fa1e3

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0WOH;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WOH;

    if-nez v1, :cond_3

    sget-object v1, LX/0WOH;->A04:LX/0WOH;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_4

    :cond_5
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_4

    :cond_6
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_4
    sget-object v2, LX/06bL;->A05:LX/06bL;

    const v1, 0x56f0b282

    invoke-interface {v3, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    check-cast v16, LX/06bL;

    const v1, -0x6d4f86fe

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0JIp;->A00(Ljava/lang/String;)LX/0JIp;

    move-result-object v19

    const v1, 0x42ab1b84

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0DIN;->A00(Ljava/lang/String;)LX/0DIN;

    move-result-object v1

    const/16 v17, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0DIN;->A01()LX/0DIN;

    move-result-object v18

    :goto_5
    const v1, -0x4d7a9138

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/08nK;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08nK;

    if-nez v1, :cond_7

    sget-object v1, LX/08nK;->A04:LX/08nK;

    :cond_7
    iget-object v1, v1, LX/08nK;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v17

    :cond_8
    new-instance v14, LX/0bNk;

    move/from16 v21, v7

    invoke-direct/range {v14 .. v22}, LX/0bNk;-><init>(Landroid/text/Layout$Alignment;LX/06bL;LX/06RL;LX/0DIN;LX/0JIp;Ljava/lang/String;FI)V

    const v1, -0x266f082

    invoke-interface {v3, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v7, v1

    const/16 v1, 0x78

    invoke-interface {v3, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v8, v1

    const/16 v1, 0x79

    invoke-interface {v3, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v9, v1

    const v1, 0x683094a

    invoke-interface {v3, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v10, v1

    const v1, -0x22303733

    invoke-interface {v3, v1}, LX/08lS;->DAF(I)I

    move-result v3

    const/high16 v2, -0x40800000    # -1.0f

    new-instance v1, LX/0XFv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0XFv;->A06:LX/0QJh;

    iput v7, v1, LX/0XFv;->A02:F

    iput v8, v1, LX/0XFv;->A00:F

    invoke-static {v1, v9, v10, v2, v3}, LX/0E6G;->A00(LX/0XFv;FFFI)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    move-object/from16 v18, v17

    goto :goto_5

    :cond_a
    iget-object v1, v0, LX/0E6G;->A07:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-interface {v13}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXz()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v3

    const v2, -0x60fd83d2

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0J6E;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v12}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x28afd84c

    invoke-interface {v4, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_12

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_e

    move-object v7, v8

    :cond_e
    :goto_8
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_d

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x5bfc9afe

    invoke-static {v8, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x3551b4f3

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0RYK;

    invoke-direct {v1, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0a7E;->A04(LX/0RYK;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x4a45648a

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v11, "Required value was null."

    if-eqz v2, :cond_18

    const-string v1, "gif_"

    invoke-static {v1, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5faa95b

    invoke-interface {v8, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_10

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    move-object v2, v7

    :cond_f
    :goto_9
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x6be2dc6

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-static {v2}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    float-to-int v2, v10

    float-to-int v1, v9

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v7, v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const v1, 0x6be2dc6

    invoke-interface {v4, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v7, v1

    move-object/from16 v16, v15

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v2

    invoke-static {v8}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/075q;->A0p:Ljava/lang/String;

    invoke-static {v2, v15}, LX/0FO0;->A04(LX/075q;Ljava/lang/String;)LX/0FO0;

    move-result-object v1

    new-instance v8, LX/0GLL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0GLL;->A00:LX/0FO0;

    const v1, -0x266f082

    invoke-interface {v4, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v7, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v7, v1

    const/16 v1, 0x78

    invoke-interface {v4, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v9, v1

    const/16 v1, 0x79

    invoke-interface {v4, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v11, v1

    const v1, -0x22303733

    invoke-interface {v4, v1}, LX/08lS;->DAF(I)I

    move-result v10

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    new-instance v1, LX/0XFv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XFv;->A06:LX/0QJh;

    iput v7, v1, LX/0XFv;->A02:F

    iput v9, v1, LX/0XFv;->A00:F

    invoke-static {v1, v11, v4, v2, v10}, LX/0E6G;->A00(LX/0XFv;FFFI)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_10
    invoke-interface {v8, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    new-instance v7, LX/0J6B;

    invoke-direct {v7, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v2, v7

    invoke-interface {v8, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_12
    invoke-interface {v4, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v1, 0x0

    new-instance v8, LX/0J6C;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v7, v8

    invoke-interface {v4, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_14
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v0, LX/0E6G;->A07:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    invoke-interface {v13}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cdq()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v4

    if-eqz v4, :cond_1c

    const v2, -0x74562e17

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v4, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v1, v7, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0RYO;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0a7E;->A05(LX/0RYO;)Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Big()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07ZV;->A00(Ljava/lang/String;)LX/07ZV;

    move-result-object v1

    invoke-virtual {v1}, LX/07ZV;->A01()LX/07ZV;

    move-result-object v3

    const/4 v8, -0x1

    sget-object v2, LX/05MF;->A00:LX/05MF;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQ0()Ljava/lang/String;

    move-result-object v1

    if-eqz p6, :cond_22

    invoke-virtual {v2, v1, v8}, LX/05MF;->A0L(Ljava/lang/String;I)I

    move-result v19

    :goto_a
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CSX()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v9

    if-eqz v9, :cond_1b

    sget-object v8, LX/065u;->A00:LX/065u;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-static {v1, v9}, LX/0UOV;->A00(LX/06s2;Lcom/instagram/api/schemas/LyricsIntf;)V

    invoke-static {v1, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/066S;

    :cond_1b
    invoke-static {v4}, LX/0a7E;->A00(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v15

    invoke-virtual {v3}, LX/07ZV;->A03()Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v16, :cond_2b

    const/16 v17, 0x0

    new-instance v14, LX/0Box;

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/0Box;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/066S;LX/0JSV;LX/07ZV;I)V

    :goto_b
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DCn()D

    move-result-wide v1

    double-to-float v7, v1

    const/high16 v8, 0x43b40000    # 360.0f

    mul-float/2addr v8, v7

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E0p()D

    move-result-wide v1

    double-to-float v7, v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E17()D

    move-result-wide v1

    double-to-float v9, v1

    sget-object v1, LX/07ZV;->A0G:LX/07ZV;

    if-ne v3, v1, :cond_20

    const/high16 v3, -0x40800000    # -1.0f

    :goto_c
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E1I()I

    move-result v4

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v2, LX/0XFv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0XFv;->A06:LX/0QJh;

    iput v8, v2, LX/0XFv;->A02:F

    iput v7, v2, LX/0XFv;->A00:F

    invoke-static {v2, v9, v1, v3, v4}, LX/0E6G;->A00(LX/0XFv;FFFI)V

    iget-object v1, v0, LX/0E6G;->A07:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-interface {v13}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_1f

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v3, p5

    invoke-static {v2, v1, v3}, LX/07gf;->A03(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    :goto_d
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Cs1()Ljava/lang/String;

    move-result-object v2

    const-string v1, "stories_template_gallery_overlay_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v14}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v1

    int-to-float v1, v1

    :goto_e
    const/high16 v9, 0x3f800000    # 1.0f

    const-string v16, "stories_template_gallery_overlay"

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v9

    invoke-static/range {v14 .. v19}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v2

    sget-object v1, LX/0FO0;->A1H:LX/0FO0;

    iget-object v4, v2, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0IEn;->A1e:LX/0IEn;

    new-instance v1, LX/0FO0;

    invoke-direct {v1, v2, v4, v3}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, LX/0GLL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0GLL;->A00:LX/0FO0;

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->E1J()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v2, LX/0XFv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0XFv;->A06:LX/0QJh;

    iput v4, v2, LX/0XFv;->A02:F

    iput v3, v2, LX/0XFv;->A00:F

    invoke-static {v2, v3, v9, v1, v7}, LX/0E6G;->A00(LX/0XFv;FFFI)V

    iget-object v1, v0, LX/0E6G;->A07:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-interface {v13}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v4}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v3

    const v2, -0x14da51d1

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0J56;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_e

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_20
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E09()D

    move-result-wide v1

    double-to-float v3, v1

    goto/16 :goto_c

    :cond_21
    const/16 v16, 0x0

    new-instance v14, LX/064n;

    move-object/from16 v17, v3

    move/from16 v18, v19

    move/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    goto/16 :goto_b

    :cond_22
    invoke-static {v1, v8}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v19

    goto/16 :goto_a

    :cond_23
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v1, 0x6be2dc6

    invoke-interface {v3, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v7, v1

    const v1, 0x47c9b822

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p4

    if-eqz p4, :cond_24

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_25

    const v1, -0x26e54834

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_25

    goto :goto_10

    :cond_25
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    const v1, -0x26e54834

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_24

    const/high16 v16, 0x44160000    # 600.0f

    const-string v15, ""

    move/from16 v17, v16

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v2

    sget-object v1, LX/0FO0;->A1H:LX/0FO0;

    iget-object v8, v2, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v1, 0x73a026b5

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "image"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v2, LX/0IEn;->A0G:LX/0IEn;

    :goto_11
    new-instance v1, LX/0FO0;

    invoke-direct {v1, v2, v8, v7}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, LX/0GLL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0GLL;->A00:LX/0FO0;

    const v1, -0x266f082

    invoke-interface {v3, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v7, v1

    :goto_12
    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v7, v1

    const/16 v1, 0x78

    invoke-interface {v3, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v10, v1

    :goto_13
    const/16 v1, 0x79

    invoke-interface {v3, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v11, v1

    :goto_14
    const v1, -0x22303733

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v9

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    new-instance v1, LX/0XFv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XFv;->A06:LX/0QJh;

    iput v7, v1, LX/0XFv;->A02:F

    iput v10, v1, LX/0XFv;->A00:F

    invoke-static {v1, v11, v3, v2, v9}, LX/0E6G;->A00(LX/0XFv;FFFI)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_26
    const/high16 v11, 0x3f000000    # 0.5f

    goto :goto_14

    :cond_27
    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_13

    :cond_28
    const/4 v7, 0x0

    goto :goto_12

    :cond_29
    sget-object v2, LX/0IEn;->A0E:LX/0IEn;

    goto :goto_11

    :cond_2a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    const/16 v0, 0x21f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v1, v0, LX/0E6G;->A07:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2d
    iget-object v3, v0, LX/0E6G;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v6, :cond_2e

    const/4 v2, 0x3

    new-instance v1, LX/0cd6;

    invoke-direct {v1, v2}, LX/0cd6;-><init>(I)V

    invoke-static {v3, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2e
    iget-object v1, v0, LX/0E6G;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_32

    :goto_15
    iput-boolean v6, v0, LX/0E6G;->A0A:Z

    iget-object v1, v0, LX/0E6G;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XFv;

    iget-object v1, v1, LX/0XFv;->A06:LX/0QJh;

    instance-of v1, v1, LX/0FMx;

    if-eqz v1, :cond_2f

    :goto_16
    check-cast v2, LX/0XFv;

    if-eqz v2, :cond_30

    iget-object v5, v2, LX/0XFv;->A06:LX/0QJh;

    :cond_30
    check-cast v5, LX/0FMx;

    iput-object v5, v0, LX/0E6G;->A02:LX/0FMx;

    return-void

    :cond_31
    move-object v2, v5

    goto :goto_16

    :cond_32
    const/4 v6, 0x0

    goto :goto_15
.end method

.method public static A00(LX/0XFv;FFFI)V
    .locals 0

    iput p1, p0, LX/0XFv;->A01:F

    iput p2, p0, LX/0XFv;->A04:F

    iput p3, p0, LX/0XFv;->A03:F

    iput p4, p0, LX/0XFv;->A05:I

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    iget-object v1, p0, LX/0E6G;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFv;

    iget-object v1, v0, LX/0XFv;->A06:LX/0QJh;

    instance-of v0, v1, LX/0bNk;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bNk;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0bNk;->A05:LX/0DIN;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0bNk;->A04:LX/06RL;

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method
