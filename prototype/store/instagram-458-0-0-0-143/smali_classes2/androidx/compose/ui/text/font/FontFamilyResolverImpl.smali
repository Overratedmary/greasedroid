.class public final Landroidx/compose/ui/text/font/FontFamilyResolverImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aJo;


# instance fields
.field public final A00:LX/04cF;

.field public final A01:LX/0Da3;

.field public final A02:LX/10KQ;

.field public final A03:LX/04cD;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0Da3;LX/10KQ;)V
    .locals 4

    sget-object v3, LX/04cC;->A01:LX/04cD;

    sget-object v2, LX/04cC;->A00:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    sget-object v1, LX/01tu;->A00:LX/01tu;

    new-instance v0, LX/04cF;

    invoke-direct {v0, v2, v1}, LX/04cF;-><init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;LX/0NaO;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A01:LX/0Da3;

    iput-object p2, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A02:LX/10KQ;

    iput-object v3, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A03:LX/04cD;

    iput-object v0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00:LX/04cF;

    const/16 v1, 0xe

    new-instance v0, LX/0BWI;

    invoke-direct {v0, p0, v1}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/04vJ;)LX/04vK;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A03:LX/04cD;

    iget-object v11, v0, LX/04cD;->A01:LX/04cE;

    monitor-enter v11

    :try_start_0
    iget-object v0, v0, LX/04cD;->A00:LX/00Aj;

    move-object/from16 p0, v0

    move-object/from16 v12, p1

    invoke-virtual {v0, v12}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v11

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00:LX/04cF;

    move-object/from16 v19, v0

    iget-object v10, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A01:LX/0Da3;

    iget-object v9, v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, LX/04vJ;->A02:LX/06Ld;

    instance-of v0, v3, LX/04nR;

    const/16 v18, 0x0

    if-nez v0, :cond_4

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v12, LX/04vJ;->A03:LX/04nN;

    iget v1, v12, LX/04vJ;->A00:I

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/07RG;->A00(LX/04nN;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :goto_0
    instance-of v0, v3, LX/01jY;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/01jc;

    if-eqz v0, :cond_2

    check-cast v3, LX/01jc;

    iget-object v2, v12, LX/04vJ;->A03:LX/04nN;

    iget v1, v12, LX/04vJ;->A00:I

    iget-object v0, v3, LX/01jc;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/07RG;->A00(LX/04nN;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    new-instance v1, LX/04vL;

    invoke-direct {v1, v0}, LX/04vL;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_2
    instance-of v0, v3, LX/01jX;

    if-eqz v0, :cond_3

    check-cast v3, LX/01jX;

    iget-object v1, v3, LX/01jX;->A00:LX/0Da4;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidTypeface"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Fno;

    check-cast v1, LX/01jW;

    iget-object v0, v1, LX/01jW;->A00:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_3
    const-string v0, "Could not load font"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_4
    check-cast v3, LX/04nR;

    iget-object v8, v3, LX/04nR;->A00:Ljava/util/List;

    iget-object v7, v12, LX/04vJ;->A03:LX/04nN;

    iget v6, v12, LX/04vJ;->A00:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Da2;

    check-cast v0, LX/04nQ;

    iget-object v0, v0, LX/04nQ;->A02:LX/04nN;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v5, v6, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v6, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v8, v3

    :cond_9
    iget v4, v7, LX/04nN;->A00:I

    const/16 v0, 0x190

    invoke-static {v4, v0}, LX/019I;->A01(II)I

    move-result v0

    const/4 v3, 0x0

    if-gez v0, :cond_12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v13, v18

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v14, :cond_f

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Da2;

    check-cast v0, LX/04nQ;

    iget-object v1, v0, LX/04nQ;->A02:LX/04nN;

    iget v0, v1, LX/04nN;->A00:I

    invoke-static {v0, v4}, LX/019I;->A01(II)I

    move-result v0

    if-gez v0, :cond_b

    if-eqz v3, :cond_a

    iget v15, v1, LX/04nN;->A00:I

    iget v0, v3, LX/04nN;->A00:I

    invoke-static {v15, v0}, LX/019I;->A01(II)I

    move-result v0

    if-lez v0, :cond_d

    :cond_a
    move-object v3, v1

    goto :goto_5

    :cond_b
    iget v0, v1, LX/04nN;->A00:I

    invoke-static {v0, v4}, LX/019I;->A01(II)I

    move-result v0

    if-lez v0, :cond_e

    if-eqz v13, :cond_c

    iget v15, v1, LX/04nN;->A00:I

    iget v0, v13, LX/04nN;->A00:I

    invoke-static {v15, v0}, LX/019I;->A01(II)I

    move-result v0

    if-gez v0, :cond_d

    :cond_c
    move-object v13, v1

    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    move-object v3, v1

    goto :goto_6

    :cond_f
    if-nez v3, :cond_10

    move-object v3, v13

    :cond_10
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    :goto_7
    if-ge v5, v4, :cond_2d

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Da2;

    check-cast v0, LX/04nQ;

    iget-object v0, v0, LX/04nQ;->A02:LX/04nN;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_12
    const/16 v0, 0x1f4

    const/16 v17, 0x1f4

    invoke-static {v4, v0}, LX/019I;->A01(II)I

    move-result v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v16

    move-object/from16 v2, v18

    const/4 v1, 0x0

    if-gtz v0, :cond_24

    move-object v13, v2

    :goto_8
    move/from16 v0, v16

    if-ge v1, v0, :cond_17

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Da2;

    check-cast v0, LX/04nQ;

    iget-object v14, v0, LX/04nQ;->A02:LX/04nN;

    iget v0, v14, LX/04nN;->A00:I

    move/from16 v15, v17

    invoke-static {v0, v15}, LX/019I;->A01(II)I

    move-result v0

    if-gtz v0, :cond_16

    iget v0, v14, LX/04nN;->A00:I

    invoke-static {v0, v4}, LX/019I;->A01(II)I

    move-result v0

    if-gez v0, :cond_13

    if-eqz v13, :cond_15

    iget v0, v14, LX/04nN;->A00:I

    iget v15, v13, LX/04nN;->A00:I

    invoke-static {v0, v15}, LX/019I;->A01(II)I

    move-result v0

    if-lez v0, :cond_16

    goto :goto_9

    :cond_13
    iget v0, v14, LX/04nN;->A00:I

    invoke-static {v0, v4}, LX/019I;->A01(II)I

    move-result v0

    if-lez v0, :cond_18

    if-eqz v2, :cond_14

    iget v0, v14, LX/04nN;->A00:I

    iget v15, v2, LX/04nN;->A00:I

    invoke-static {v0, v15}, LX/019I;->A01(II)I

    move-result v0

    if-gez v0, :cond_16

    :cond_14
    move-object v2, v14

    goto :goto_a

    :cond_15
    :goto_9
    move-object v13, v14

    :cond_16
    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_17
    if-nez v2, :cond_19

    goto :goto_b

    :cond_18
    move-object v2, v14

    :cond_19
    move-object v13, v2

    :goto_b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v15, :cond_1b

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Da2;

    check-cast v0, LX/04nQ;

    iget-object v0, v0, LX/04nQ;->A02:LX/04nN;

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v13, v18

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v14, :cond_20

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Da2;

    check-cast v0, LX/04nQ;

    iget-object v1, v0, LX/04nQ;->A02:LX/04nN;

    iget v15, v1, LX/04nN;->A00:I

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/019I;->A01(II)I

    move-result v0

    if-ltz v0, :cond_1f

    iget v0, v1, LX/04nN;->A00:I

    invoke-static {v0, v4}, LX/019I;->A01(II)I

    move-result v0

    if-gez v0, :cond_1c

    if-eqz v3, :cond_1e

    iget v15, v1, LX/04nN;->A00:I

    iget v0, v3, LX/04nN;->A00:I

    invoke-static {v15, v0}, LX/019I;->A01(II)I

    move-result v0

    if-lez v0, :cond_1f

    goto :goto_e

    :cond_1c
    iget v0, v1, LX/04nN;->A00:I

    invoke-static {v0, v4}, LX/019I;->A01(II)I

    move-result v0

    if-lez v0, :cond_21

    if-eqz v13, :cond_1d

    iget v15, v1, LX/04nN;->A00:I

    iget v0, v13, LX/04nN;->A00:I

    invoke-static {v15, v0}, LX/019I;->A01(II)I

    move-result v0

    if-gez v0, :cond_1f

    :cond_1d
    move-object v13, v1

    goto :goto_f

    :cond_1e
    :goto_e
    move-object v3, v1

    :cond_1f
    :goto_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_20
    if-nez v13, :cond_22

    goto :goto_10

    :cond_21
    move-object v13, v1

    :cond_22
    move-object v3, v13

    :goto_10
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    :goto_11
    if-ge v5, v4, :cond_2d

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Da2;

    check-cast v0, LX/04nQ;

    iget-object v0, v0, LX/04nQ;->A02:LX/04nN;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_24
    :goto_12
    move/from16 v0, v16

    if-ge v1, v0, :cond_29

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Da2;

    check-cast v0, LX/04nQ;

    iget-object v14, v0, LX/04nQ;->A02:LX/04nN;

    iget v0, v14, LX/04nN;->A00:I

    invoke-static {v0, v4}, LX/019I;->A01(II)I

    move-result v0

    if-gez v0, :cond_26

    if-eqz v3, :cond_25

    iget v13, v14, LX/04nN;->A00:I

    iget v0, v3, LX/04nN;->A00:I

    invoke-static {v13, v0}, LX/019I;->A01(II)I

    move-result v0

    if-lez v0, :cond_28

    :cond_25
    move-object v3, v14

    goto :goto_13

    :cond_26
    iget v0, v14, LX/04nN;->A00:I

    invoke-static {v0, v4}, LX/019I;->A01(II)I

    move-result v0

    if-lez v0, :cond_2a

    if-eqz v2, :cond_27

    iget v13, v14, LX/04nN;->A00:I

    iget v0, v2, LX/04nN;->A00:I

    invoke-static {v13, v0}, LX/019I;->A01(II)I

    move-result v0

    if-gez v0, :cond_28

    :cond_27
    move-object v2, v14

    :cond_28
    :goto_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_29
    if-nez v2, :cond_2b

    goto :goto_14

    :cond_2a
    move-object v2, v14

    :cond_2b
    move-object v3, v2

    :goto_14
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    :goto_15
    if-ge v5, v4, :cond_2d

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Da2;

    check-cast v0, LX/04nQ;

    iget-object v0, v0, LX/04nQ;->A02:LX/04nN;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_2d
    move-object/from16 v0, v19

    iget-object v5, v0, LX/04cF;->A01:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ge v4, v0, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Da2;

    iget-object v8, v5, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->A02:LX/04cE;

    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, LX/03Ht;

    invoke-direct {v3, v2}, LX/03Ht;-><init>(LX/0Da2;)V

    iget-object v1, v5, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->A00:LX/00Aj;

    invoke-virtual {v1, v3}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hu;

    if-nez v0, :cond_31

    iget-object v13, v5, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->A01:LX/00Ck;

    invoke-virtual {v13, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hu;

    if-nez v0, :cond_31
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    check-cast v10, Landroidx/compose/ui/text/font/AndroidFontLoader;

    instance-of v0, v2, LX/04nQ;

    if-eqz v0, :cond_2f

    move-object v14, v2

    check-cast v14, LX/04nQ;

    iget-object v5, v10, Landroidx/compose/ui/text/font/AndroidFontLoader;->A00:Landroid/content/Context;

    iget v0, v14, LX/04nQ;->A00:I

    invoke-static {v5, v0}, LX/00Oz;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_2e

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v0, v14, LX/04nQ;->A01:LX/04nP;

    invoke-static {v5, v3, v0}, LX/03Hv;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/04nP;)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_16

    :cond_2f
    move-object/from16 v3, v18

    goto :goto_16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :try_start_5
    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_16
    new-instance v5, LX/03Ht;

    invoke-direct {v5, v2}, LX/03Ht;-><init>(LX/0Da2;)V

    monitor-enter v8

    if-nez v3, :cond_30
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    new-instance v1, LX/03Hu;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, LX/03Hu;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v5, v1}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_30
    new-instance v0, LX/03Hu;

    invoke-direct {v0, v3}, LX/03Hu;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_31
    iget-object v3, v0, LX/03Hu;->A00:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_17
    :try_start_7
    monitor-exit v8

    if-nez v3, :cond_32

    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_32
    iget v8, v12, LX/04vJ;->A01:I

    instance-of v0, v3, Landroid/graphics/Typeface;

    if-eqz v0, :cond_3a

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_33

    move-object v0, v2

    check-cast v0, LX/04nQ;

    iget-object v9, v0, LX/04nQ;->A02:LX/04nN;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget v5, v7, LX/04nN;->A00:I

    const/16 v0, 0x258

    const/16 v1, 0x258

    invoke-static {v5, v0}, LX/019I;->A01(II)I

    move-result v0

    if-ltz v0, :cond_33

    iget v0, v9, LX/04nN;->A00:I

    invoke-static {v0, v1}, LX/019I;->A01(II)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_35

    check-cast v2, LX/04nQ;

    if-eq v6, v4, :cond_35

    const/4 v0, 0x1

    if-nez v1, :cond_36

    goto :goto_18

    :cond_35
    const/4 v0, 0x0

    if-nez v1, :cond_36

    goto :goto_1b

    :goto_18
    iget-object v7, v2, LX/04nQ;->A02:LX/04nN;

    :cond_36
    iget v2, v7, LX/04nN;->A00:I

    if-eqz v0, :cond_37

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v6, v1, :cond_39

    :cond_37
    const/4 v0, 0x0

    goto :goto_1a

    :catchall_0
    move-exception v1

    monitor-exit v8

    :goto_19
    throw v1

    :cond_38
    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1b

    :cond_39
    :goto_1a
    check-cast v3, Landroid/graphics/Typeface;

    invoke-static {v3, v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v3

    :cond_3a
    :goto_1b
    new-instance v1, LX/04vL;

    invoke-direct {v1, v3}, LX/04vL;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_1c
    monitor-enter v11

    :try_start_8
    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    move-object/from16 v0, p0

    invoke-virtual {v0, v12, v1}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_3b
    monitor-exit v11

    return-object v1

    :catch_1
    move-exception v2

    const-string v1, "Could not load font"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method


# virtual methods
.method public final H2j(LX/06Ld;LX/04nN;II)LX/0RU1;
    .locals 7

    move-object v3, p2

    iget-object v0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A02:LX/10KQ;

    check-cast v0, LX/04cB;

    iget v1, v0, LX/04cB;->A00:I

    if-eqz v1, :cond_1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    iget v2, p2, LX/04nN;->A00:I

    add-int/2addr v2, v1

    const/4 v1, 0x1

    const/16 v0, 0x3e8

    if-ge v2, v1, :cond_2

    const/4 v2, 0x1

    :cond_0
    :goto_0
    new-instance v3, LX/04nN;

    invoke-direct {v3, v2}, LX/04nN;-><init>(I)V

    :cond_1
    const/4 v4, 0x0

    new-instance v1, LX/04vJ;

    move-object v2, p1

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/04vJ;-><init>(LX/06Ld;LX/04nN;Ljava/lang/Object;II)V

    invoke-static {p0, v1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/04vJ;)LX/04vK;

    move-result-object v0

    return-object v0

    :cond_2
    if-le v2, v0, :cond_0

    const/16 v2, 0x3e8

    goto :goto_0
.end method
