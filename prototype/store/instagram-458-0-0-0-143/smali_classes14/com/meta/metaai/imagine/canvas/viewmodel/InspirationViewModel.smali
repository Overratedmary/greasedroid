.class public final Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;
.super LX/00ji;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/0dAN;

.field public A03:LX/0XlR;

.field public A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

.field public A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

.field public A06:LX/0UCU;

.field public A07:LX/0UB8;

.field public A08:LX/0da6;

.field public A09:LX/0okm;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;

.field public A0D:LX/1aA8;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:[Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/0UCR;->values()[LX/0UCR;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v6, v4, v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x0

    if-eq v5, v0, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    const/4 v0, 0x4

    if-eq v5, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/0dAN;

    invoke-static {v0}, LX/0XrO;->A09(LX/0dAN;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0K:Z

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0I:Z

    :goto_1
    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static final A01(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;Ljava/util/List;)LX/017L;
    .locals 26

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxz;

    iget-object v1, v0, LX/0Wxz;->A01:LX/0UCR;

    sget-object v3, LX/0UCR;->A02:LX/0UCR;

    if-ne v1, v3, :cond_0

    move-object/from16 v5, p0

    iget-boolean v3, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0I:Z

    if-nez v3, :cond_1

    sget-object v7, LX/018G;->A00:LX/018G;

    :goto_1
    iget-object v9, v0, LX/0Wxz;->A02:LX/0ULk;

    iget-object v8, v0, LX/0Wxz;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0Wxz;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0Wxz;->A05:Ljava/lang/String;

    iget v4, v0, LX/0Wxz;->A00:I

    iget-object v3, v0, LX/0Wxz;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0Wxz;

    move-object v13, v9

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move/from16 v19, v4

    move-object v11, v0

    move-object v12, v1

    invoke-direct/range {v11 .. v19}, LX/0Wxz;-><init>(LX/0UCR;LX/0ULk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A01:Landroid/app/Application;

    const/16 v3, 0x18

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A01:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    sget-object v14, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v16, "datetaken DESC"

    const v19, 0x4c6ce4ee    # 6.210041E7f

    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/03hS;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v7, :cond_4

    :try_start_0
    const-string v3, "_data"

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    :cond_2
    :goto_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget v3, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A00:I

    if-ge v4, v3, :cond_3

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "Screenshots"

    invoke-static {v4, v3}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v14, ""

    new-instance v11, LX/0WyQ;

    move-object v15, v14

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, LX/0WyQ;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/net/Uri;

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v15, LX/0WyQ;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-direct/range {v15 .. v25}, LX/0WyQ;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_6
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v12, 0x0

    const-string v14, ""

    new-instance v11, LX/0WyQ;

    move-object v15, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, LX/0WyQ;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Wxz;

    iget-object v1, v3, LX/0Wxz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v3, LX/0Wxz;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Wxz;

    iget-object v1, v2, LX/0Wxz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/0Wxz;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxz;

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/0Wxz;->A06:Ljava/lang/String;

    :goto_6
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wxz;

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_c

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    move-object v2, v11

    if-nez v0, :cond_d

    :cond_c
    move-object v2, v12

    :cond_d
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0UiS;->A00:I

    iput-boolean v0, v1, LX/0UiS;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0TRk;->A00:LX/0Wxz;

    iput-object v2, v1, LX/0TRk;->A01:Ljava/lang/String;

    invoke-static {v1, v6, v3}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_7

    :cond_e
    move-object v11, v12

    goto :goto_6

    :cond_f
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v9, v7

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxz;

    iget-object v0, v0, LX/0Wxz;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WyQ;

    add-int/lit8 v2, v9, 0x1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0TRN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0UiS;->A00:I

    iput-boolean v0, v1, LX/0UiS;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0TRN;->A00:LX/0WyQ;

    invoke-static {v1, v5, v2}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_9

    :cond_10
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0, v7}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/0NAF;)LX/02cp;
    .locals 6

    const/16 v3, 0x34

    instance-of v0, p1, LX/0ahy;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ahy;

    iget v0, v5, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahy;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ahy;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ahy;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0ahy;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A09:LX/1aYm;

    const/16 v1, 0x23

    new-instance v0, LX/0aZu;

    invoke-direct {v0, p0, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0ahy;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/0UCU;Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0E:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0TSm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0TSm;->A01:Ljava/lang/String;

    iput-object p1, v0, LX/0TSm;->A00:LX/0UCU;

    iput-boolean p3, v0, LX/0TSm;->A02:Z

    invoke-static {v1, v0, p0}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A1B()V
    .locals 7

    iget-object v6, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0WvB;

    iget-boolean v4, v0, LX/0WvB;->A04:Z

    iget-object v3, v0, LX/0WvB;->A00:LX/0UcX;

    iget-boolean v2, v0, LX/0WvB;->A02:Z

    iget-object v1, v0, LX/0WvB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v2, v0}, LX/0WvB;->A00(LX/0UcX;Ljava/lang/String;ZZZ)LX/0WvB;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A07:LX/0UB8;

    sget-object v0, LX/0UB8;->A02:LX/0UB8;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/0XlR;

    const-string v0, "imagine_intents_meta_ai_chat_promotion_close"

    invoke-virtual {v1, v0}, LX/0XlR;->A0B(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A1C(Landroid/net/Uri;LX/0UcY;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0E:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TSk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TSk;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0M:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0P:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0UCO;->A02:LX/0UCO;

    :goto_0
    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0C:LX/1aXn;

    invoke-interface {v0, v1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0P:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0UCO;->A04:LX/0UCO;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0UCO;->A03:LX/0UCO;

    goto :goto_0
.end method

.method public final A1D(LX/0caM;)V
    .locals 7

    const/4 v5, 0x0

    sget-object v0, LX/0Zoc;->A00:LX/0Zoc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/0XlR;

    invoke-static {v4}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v0, v4, LX/0XlR;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0AtB;->A1Y(Ljava/util/Map;)V

    const-string v1, "screen_impression"

    :goto_0
    const-string v0, "suggested"

    invoke-static {v4, v1, v0, v5}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0Zoe;->A00:LX/0Zoe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/0XlR;

    invoke-static {v3}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v3, LX/0XlR;->A04:Ljava/util/Map;

    const-string v1, "content_type"

    const-string v0, "suggestion_tray"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0AtB;->A1Y(Ljava/util/Map;)V

    const-string v0, "scroll_content"

    invoke-static {v3, v0}, LX/0XlR;->A01(LX/0XlR;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0ZoY;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/0XlR;

    check-cast p1, LX/0ZoY;

    iget-object v3, p1, LX/0ZoY;->A00:Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v4, LX/0XlR;->A04:Ljava/util/Map;

    const-string v1, "content_type"

    const-string v0, "suggestion"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0AtB;->A1Y(Ljava/util/Map;)V

    const-string v0, "suggestion_section"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scroll_content"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0ZoZ;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/0XlR;

    check-cast p1, LX/0ZoZ;

    iget-object v2, p1, LX/0ZoZ;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0ZoZ;->A03:Ljava/lang/String;

    iget v1, p1, LX/0ZoZ;->A00:I

    iget-object v4, p1, LX/0ZoZ;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/0ZoZ;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0XlR;->A05(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0Zob;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/0XlR;

    check-cast p1, LX/0Zob;

    iget-object v2, p1, LX/0Zob;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0Zob;->A03:Ljava/lang/String;

    iget v1, p1, LX/0Zob;->A00:I

    iget-object v4, p1, LX/0Zob;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/0Zob;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0XlR;->A06(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1E(Ljava/lang/String;ZZ)V
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v8, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06:LX/0UCU;

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_5

    iget-object v6, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0WvB;

    const/4 v4, 0x1

    iget-boolean v3, v0, LX/0WvB;->A04:Z

    iget-object v2, v0, LX/0WvB;->A00:LX/0UcX;

    iget-object v1, v0, LX/0WvB;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0WvB;->A03:Z

    invoke-static {v2, v1, v3, v4, v0}, LX/0WvB;->A00(LX/0UcX;Ljava/lang/String;ZZZ)LX/0WvB;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A09:LX/0okm;

    const/16 v1, 0xf

    new-instance v0, LX/0qdw;

    invoke-direct {v0, v8, p0, p1, v1}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0okm;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019u;

    invoke-virtual {v0, p1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0UCU;->A02:LX/0UCU;

    if-eq v8, v0, :cond_0

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0E:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0TSl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0TSl;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A08:LX/0da6;

    const/16 v10, 0x18

    new-instance v6, LX/0qir;

    move v11, p3

    invoke-direct/range {v6 .. v11}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v6}, LX/0da6;->Ave(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
