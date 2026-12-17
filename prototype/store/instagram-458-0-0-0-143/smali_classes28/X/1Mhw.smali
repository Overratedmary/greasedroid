.class public final LX/1Mhw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p9, p0, LX/1Mhw;->$t:I

    iput-object p7, p0, LX/1Mhw;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/1Mhw;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mhw;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mhw;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mhw;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mhw;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mhw;->A03:Ljava/lang/Object;

    iput p8, p0, LX/1Mhw;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget v2, v0, LX/1Mhw;->$t:I

    move-object/from16 v7, p1

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    invoke-static {v7, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, v0, LX/1Mhw;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Qdk;

    iget-object v4, v0, LX/1Mhw;->A05:Ljava/lang/Object;

    check-cast v4, LX/03IR;

    iget-object v7, v0, LX/1Mhw;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/1Mhw;->A06:Ljava/lang/Object;

    check-cast v3, LX/0JnB;

    iget-object v5, v0, LX/1Mhw;->A02:Ljava/lang/Object;

    check-cast v5, LX/02Z9;

    iget-object v8, v0, LX/1Mhw;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Mhw;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, v0, LX/1Mhw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/10aF;->A01(LX/1aPl;LX/067b;LX/0JnB;LX/03IR;LX/02Z9;LX/0Qdk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v7, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, v0, LX/1Mhw;->A06:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v3, v0, LX/1Mhw;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/1Mhw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VLz;

    iget-object v4, v0, LX/1Mhw;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Mhw;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Mhw;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Mhw;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1Mhw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0yjd;->A02(LX/1aPl;LX/0VLz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto :goto_0

    :cond_2
    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/1Mhw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0zdk;

    iget-boolean v1, v5, LX/0zdk;->A0E:Z

    const/4 v15, 0x0

    if-nez v1, :cond_7

    iget-object v1, v5, LX/0zdk;->A0D:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v4, v15

    :goto_1
    instance-of v11, v8, Ljava/util/Collection;

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    const/16 v32, 0x1

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/070F;

    if-eqz v1, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v1

    iget-object v1, v1, LX/061D;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v32, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, v5, LX/0zdk;->A0D:Ljava/lang/String;

    new-instance v4, LX/0uun;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0uun;->A00:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v4, LX/0uun;->A01:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/1Mhw;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v6}, LX/0AqB;->A1Y(II)Z

    move-result v24

    iget-object v3, v0, LX/1Mhw;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-boolean v1, v3, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A19:Z

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v30, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/070F;

    if-nez v1, :cond_a

    add-int/lit8 v30, v30, 0x1

    goto :goto_4

    :cond_9
    const/16 v30, -0x1

    :cond_a
    sget-object v16, LX/10Je;->A00:LX/10Je;

    iget-object v12, v3, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    iget-object v10, v3, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0y:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v3, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1A:Z

    iget-object v1, v0, LX/1Mhw;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v9, v0, LX/1Mhw;->A07:Ljava/lang/String;

    const-string v1, "all_timeout"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_d

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_5
    iget v9, v0, LX/1Mhw;->A00:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v0, LX/1Mhw;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v31, 0x5

    new-instance v1, LX/1Noh;

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    invoke-direct/range {v25 .. v32}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v3, -0x40d03238

    invoke-static {v1, v3, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    move-object/from16 v18, v10

    move-object/from16 v20, v2

    move/from16 v23, v9

    move-object/from16 v17, v12

    invoke-virtual/range {v16 .. v24}, LX/10Je;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;LX/1aXn;IZ)LX/0vho;

    move-result-object v5

    iget-object v1, v5, LX/0vho;->A01:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_b

    iget-object v1, v5, LX/0vho;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v4, 0x0

    iget-object v3, v5, LX/0vho;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " snapshot capture failed: "

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PostStickerDrawable"

    invoke-static {v1, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v0, LX/1Mhw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget v0, v5, LX/0vho;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0vho;->A01:Landroid/graphics/Bitmap;

    if-nez v4, :cond_0

    return-object v15

    :cond_d
    const-string v1, "full_timeout"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0mBj;->A02:LX/0mBj;

    if-ne v7, v1, :cond_e

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    goto :goto_5

    :cond_e
    sget-object v1, LX/0mBj;->A02:LX/0mBj;

    if-ne v7, v1, :cond_f

    if-eqz v11, :cond_10

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    const-wide/16 v13, 0x7d0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    goto :goto_5

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aOl;

    instance-of v1, v9, LX/071C;

    if-eqz v1, :cond_11

    check-cast v9, LX/071C;

    iget-object v1, v9, LX/071C;->A03:LX/0j52;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_11

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v11}, LX/0T83;->A19(Ljava/util/Iterator;)LX/0jV4;

    move-result-object v1

    invoke-virtual {v1}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v9

    sget-object v1, LX/0n9v;->A07:LX/0n9v;

    if-ne v9, v1, :cond_13

    const-wide/16 v13, 0xbb8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    goto/16 :goto_5

    :cond_14
    move-object/from16 v21, v15

    goto/16 :goto_5

    :cond_15
    invoke-static {v7, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v7, v0, LX/1Mhw;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/1Mhw;->A01:Ljava/lang/Object;

    check-cast v3, LX/11xO;

    iget-object v6, v0, LX/1Mhw;->A02:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v1, v0, LX/1Mhw;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    iget-object v4, v0, LX/1Mhw;->A06:Ljava/lang/Object;

    check-cast v4, LX/0bh0;

    iget-object v2, v0, LX/1Mhw;->A05:Ljava/lang/Object;

    check-cast v2, LX/0vrb;

    iget-object v8, v0, LX/1Mhw;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1Mhw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0waY;->A01(LX/0ac5;LX/0vrb;LX/11xO;LX/0bh0;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0
.end method
