.class public final LX/0bAl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bAl;->$t:I

    iput-object p1, p0, LX/0bAl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/00r0;LX/0cbl;Ljava/util/Map;)V
    .locals 4

    instance-of v0, p1, LX/0aE0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0aE0;

    iget v2, p1, LX/0aE0;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0aDd;

    if-eqz v0, :cond_3

    check-cast p1, LX/0aDd;

    iget-object v0, p1, LX/0aDd;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aE0;

    iget v2, v0, LX/0aE0;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0aDx;

    if-eqz v0, :cond_0

    check-cast p1, LX/0aDx;

    iget-object v0, p1, LX/0aDx;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aE0;

    iget v2, v0, LX/0aE0;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p0, v2}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v2, v1, LX/0bAl;->$t:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1d

    iget-object v0, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XoE;

    iget-object v0, v0, LX/0XoE;->A02:LX/0XoG;

    iget-object v6, v1, LX/0bAl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0j0j;

    iget-object v0, v0, LX/0XoG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqz;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0Xqz;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czp;

    invoke-interface {v0, v5}, LX/0czp;->I2d(LX/0j0j;)LX/0j0j;

    move-result-object v5

    goto :goto_0

    :cond_0
    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0czp;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v0}, LX/02jc;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v9}, LX/0czp;->CKE()Ljava/lang/String;

    move-result-object v1

    const-string v0, "elsewhere:"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v4

    invoke-static {v7}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czp;

    invoke-interface {v0}, LX/0czp;->CKE()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6}, LX/0czp;->H5E(LX/0j0j;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v1, LX/0Um9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Um9;->A00:LX/0j0j;

    iput-object v4, v1, LX/0Um9;->A01:Ljava/util/Map;

    iput-object v3, v1, LX/0Um9;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v0, v1, LX/0bAl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SdW;

    iget-object v0, v1, LX/0SdW;->A01:LX/0CXn;

    iget-boolean v5, v1, LX/0SdW;->A02:Z

    const/4 v4, 0x0

    invoke-static {v4, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v0, LX/0CXn;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v3, v0, LX/0CXn;->A0B:Z

    if-eqz v3, :cond_d

    const-string v9, "clear_mode"

    iget-boolean v1, v0, LX/0CXn;->A02:Z

    const v8, 0x7f080fe4

    if-eqz v1, :cond_7

    const v8, 0x7f080fc2

    :cond_7
    const v1, 0x7f131a46

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v10, v0, LX/0CXn;->A0A:Z

    new-instance v7, LX/0aE0;

    invoke-direct/range {v7 .. v12}, LX/0aE0;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string v14, "speed"

    const v1, 0x7f131a29

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v15, v0, LX/0CXn;->A06:Z

    const v13, 0x7f081375

    new-instance v12, LX/0aE0;

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0aE0;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string v15, "captions"

    iget-boolean v6, v0, LX/0CXn;->A01:Z

    const v14, 0x7f080e7f

    const v1, 0x7f131f38

    if-eqz v6, :cond_8

    const v14, 0x7f080e83

    const v1, 0x7f131f33

    :cond_8
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-boolean v1, v0, LX/0CXn;->A04:Z

    new-instance v13, LX/0aE0;

    move/from16 v16, v1

    move/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LX/0aE0;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string v16, "translation"

    const v1, 0x7f131ed7

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v6, v0, LX/0CXn;->A07:Z

    const v15, 0x7f081420

    new-instance v1, LX/0aE0;

    move-object v14, v1

    move/from16 v17, v6

    move/from16 v18, v11

    invoke-direct/range {v14 .. v19}, LX/0aE0;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    filled-new-array {v7, v12, v13, v1}, [LX/0aE0;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0aDx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aDx;->A00:LX/02bQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v1, LX/0cbl;

    iget-boolean v6, v0, LX/0CXn;->A09:Z

    if-eqz v6, :cond_c

    if-nez v3, :cond_c

    const-string v10, "translation"

    const v3, 0x7f131ed7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v12, v0, LX/0CXn;->A07:Z

    const v9, 0x7f081420

    new-instance v8, LX/0aE0;

    invoke-direct/range {v8 .. v13}, LX/0aE0;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string v14, "speed"

    const v3, 0x7f131a29

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v3, v0, LX/0CXn;->A06:Z

    const v13, 0x7f081375

    new-instance v7, LX/0aE0;

    move-object v12, v7

    move v15, v11

    move/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0aE0;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string v14, "captions"

    iget-boolean v6, v0, LX/0CXn;->A01:Z

    const v13, 0x7f080e7f

    const v3, 0x7f131f38

    if-eqz v6, :cond_9

    const v13, 0x7f080e83

    const v3, 0x7f131f33

    :cond_9
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v6, v0, LX/0CXn;->A04:Z

    new-instance v3, LX/0aE0;

    move-object v12, v3

    move/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/0aE0;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    filled-new-array {v8, v7, v3}, [LX/0aE0;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0aDd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0aDd;->A00:LX/02bQ;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v4, LX/0cbl;

    iget-boolean v3, v0, LX/0CXn;->A08:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v0, LX/0CXn;->A03:Z

    if-eqz v3, :cond_b

    const-string v7, "audio_toggle"

    const v6, 0x7f0814b3

    const v3, 0x7f134b98

    if-eqz v5, :cond_a

    const v6, 0x7f0814b9

    const v3, 0x7f134b99

    :cond_a
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, LX/0aE0;

    move-object v5, v3

    move v8, v11

    move v9, v11

    invoke-direct/range {v5 .. v10}, LX/0aE0;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    :goto_5
    check-cast v3, LX/0cbl;

    iget-boolean v0, v0, LX/0CXn;->A05:Z

    invoke-static {v1, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0XXm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XXm;->A01:LX/0cbl;

    iput-object v4, v2, LX/0XXm;->A00:LX/0cbl;

    iput-object v3, v2, LX/0XXm;->A02:LX/0cbl;

    iput-boolean v0, v2, LX/0XXm;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    sget-object v3, LX/0aE1;->A00:LX/0aE1;

    goto :goto_5

    :cond_c
    sget-object v4, LX/0aE1;->A00:LX/0aE1;

    goto :goto_4

    :cond_d
    iget-boolean v1, v0, LX/0CXn;->A0A:Z

    if-eqz v1, :cond_f

    const-string v9, "clear_mode"

    iget-boolean v1, v0, LX/0CXn;->A02:Z

    const v8, 0x7f080fe4

    if-eqz v1, :cond_e

    const v8, 0x7f080fc2

    :cond_e
    const v1, 0x7f131a46

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v1, LX/0aE0;

    move-object v7, v1

    move v10, v11

    invoke-direct/range {v7 .. v12}, LX/0aE0;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    sget-object v1, LX/0aE1;->A00:LX/0aE1;

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/0XXm;->A04:LX/0XXm;

    return-object v0

    :cond_11
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, v1, LX/0bAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XXm;

    iget-object v0, v1, LX/0XXm;->A01:LX/0cbl;

    invoke-static {v2, v0, v3}, LX/0bAl;->A00(LX/00r0;LX/0cbl;Ljava/util/Map;)V

    iget-object v0, v1, LX/0XXm;->A00:LX/0cbl;

    invoke-static {v2, v0, v3}, LX/0bAl;->A00(LX/00r0;LX/0cbl;Ljava/util/Map;)V

    iget-object v0, v1, LX/0XXm;->A02:LX/0cbl;

    invoke-static {v2, v0, v3}, LX/0bAl;->A00(LX/00r0;LX/0cbl;Ljava/util/Map;)V

    return-object v3

    :cond_12
    iget-object v5, v1, LX/0bAl;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sh7;

    sget-object v0, LX/0Sh7;->A0F:[F

    iget-object v4, v1, LX/0Sh7;->A00:LX/0dAN;

    iget-object v3, v1, LX/0Sh7;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0Sh7;->A08:LX/0wA1;

    if-eqz v0, :cond_14

    const-class v2, LX/0djm;

    invoke-static {v2, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    invoke-static {v5, v4, v3}, LX/0Xiu;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    iget-object v1, v1, LX/0bAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RJB;

    iget-object v0, v1, LX/0RJB;->A02:LX/0vgL;

    iget-object v0, v0, LX/0vgL;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0RJB;->A04:LX/0wA1;

    const-class v2, LX/0dlp;

    invoke-static {v2, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_7

    :cond_17
    iget-object v0, v1, LX/0bAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fda;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x3

    const-string v2, "audioPreviewViewModel"

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_18

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x0

    if-eq v3, v0, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fd4;

    iget-object v0, v1, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_19

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0}, LX/0FdY;->A1E()V

    invoke-virtual {v1}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v0, v0, LX/0Ffa;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1c

    const/4 v3, 0x0

    const-string v2, "MusicBrowserLogger"

    const-string v1, "Failed to log track pause for a track paused via Audio Bar"

    goto :goto_6

    :cond_1a
    iget-object v1, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fd4;

    iget-object v0, v1, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0}, LX/0FdY;->A1F()V

    invoke-virtual {v1}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v0, v0, LX/0Ffa;->A0A:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1c

    const/4 v3, 0x0

    const-string v2, "MusicBrowserLogger"

    const-string v1, "Failed to log track play for a track played via Audio Bar"

    :goto_6
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_7

    :cond_1c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_1d
    const/4 v6, 0x0

    const-string v11, "Comments"

    const/4 v14, 0x0

    new-instance v5, LX/071X;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v17, LX/099C;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    invoke-direct/range {v17 .. v27}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0bAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    const-string v4, "entry_point"

    const-string v0, "education_tip"

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const-string v7, "com.bloks.www.screen_query.BloksIGLatentThreadSettingScreenQuery"

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v14}, Ljava/util/BitSet;-><init>(I)V

    iget-object v4, v2, LX/06X4;->A00:Landroid/util/SparseArray;

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_1e

    move-object v10, v5

    :cond_1e
    sget-object v11, LX/02jc;->A00:LX/02jc;

    const-wide/16 v14, 0x0

    const v13, 0x2aea1260

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, LX/099B;

    move/from16 v16, v3

    invoke-direct/range {v4 .. v16}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v1, v1, LX/0bAl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    filled-new-array/range {v17 .. v17}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/099B;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    :cond_1f
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
