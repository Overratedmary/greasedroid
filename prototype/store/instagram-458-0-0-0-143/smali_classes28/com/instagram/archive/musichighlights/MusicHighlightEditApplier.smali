.class public final Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;

.field public A01:LX/0XQc;

.field public A02:LX/1a2m;

.field public A03:LX/0aVb;

.field public A04:LX/0lfH;

.field public A05:LX/0Q1h;

.field public A06:Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

.field public A07:Ljava/util/Map;

.field public A08:LX/1aXn;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v1, v0, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0C:Ljava/util/List;

    return-void
.end method

.method public static A00(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;)LX/0RbE;
    .locals 2

    new-instance v1, LX/0RbE;

    invoke-direct {v1, p1}, LX/0RbE;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0q4u;LX/0Q1h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p5

    move-object/from16 v13, p9

    move/from16 v5, p10

    move/from16 v4, p11

    move-object/from16 v1, p8

    move-object/from16 v11, p7

    move-object/from16 v14, p1

    move-object/from16 v12, p6

    instance-of v0, v13, LX/1KqA;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v3, v13

    check-cast v3, LX/1KqA;

    iget v10, v3, LX/1KqA;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v10, v2

    if-eqz v0, :cond_0

    sub-int/2addr v10, v2

    iput v10, v3, LX/1KqA;->A00:I

    :goto_0
    iget-object v13, v3, LX/1KqA;->A0B:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v15, v3, LX/1KqA;->A00:I

    const/16 p3, 0x3

    const/16 p2, 0x2

    const/4 v10, 0x1

    if-eqz v15, :cond_3

    if-eq v15, v10, :cond_2

    const/4 v0, 0x2

    if-eq v15, v0, :cond_1

    const/4 v0, 0x3

    if-eq v15, v0, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1KqA;

    invoke-direct {v3, v8, v13}, LX/1KqA;-><init>(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v4, v3, LX/1KqA;->A0A:Z

    iget-boolean v5, v3, LX/1KqA;->A09:Z

    iget-object v1, v3, LX/1KqA;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    goto/16 :goto_6

    :cond_2
    iget-boolean v4, v3, LX/1KqA;->A0A:Z

    iget-boolean v5, v3, LX/1KqA;->A09:Z

    iget-object v7, v3, LX/1KqA;->A08:Ljava/lang/Object;

    check-cast v7, LX/0Q1h;

    iget-object v1, v3, LX/1KqA;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v11, v3, LX/1KqA;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v6, v3, LX/1KqA;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v3, LX/1KqA;->A04:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v14, v3, LX/1KqA;->A03:Ljava/lang/Object;

    check-cast v14, LX/0q4u;

    iget-object v12, v3, LX/1KqA;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v3, LX/1KqA;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p11, :cond_e

    if-eqz p10, :cond_6

    :try_start_0
    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpR;

    if-eqz v0, :cond_6

    iget-object v15, v8, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A03:LX/0aVb;

    invoke-virtual {v0}, LX/0PpR;->A00()LX/0QPi;

    move-result-object v13

    iput-object v9, v3, LX/1KqA;->A01:Ljava/lang/Object;

    iput-object v12, v3, LX/1KqA;->A02:Ljava/lang/Object;

    iput-object v14, v3, LX/1KqA;->A03:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/1KqA;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/1KqA;->A05:Ljava/lang/Object;

    iput-object v11, v3, LX/1KqA;->A06:Ljava/lang/Object;

    iput-object v1, v3, LX/1KqA;->A07:Ljava/lang/Object;

    iput-object v7, v3, LX/1KqA;->A08:Ljava/lang/Object;

    iput-boolean v5, v3, LX/1KqA;->A09:Z

    iput-boolean v4, v3, LX/1KqA;->A0A:Z

    iput v10, v3, LX/1KqA;->A00:I

    invoke-virtual {v15, v13, v3}, LX/0aVb;->A00(LX/0QPi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LX/0pU6;

    if-eqz v13, :cond_5

    iget-object v0, v13, LX/0pU6;->A02:Ljava/lang/String;

    move-object/from16 p0, v0

    sget-object v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0C:Ljava/util/List;

    iget v15, v13, LX/0pU6;->A01:I

    move/from16 v16, v15

    iget v13, v13, LX/0pU6;->A00:I

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0pgj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p0

    iput-object v15, v10, LX/0pgj;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0pgj;->A03:Ljava/util/List;

    move/from16 v0, v16

    iput v0, v10, LX/0pgj;->A01:I

    iput v13, v10, LX/0pgj;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    :try_start_1
    iget-object v0, v14, LX/0q4u;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oiP;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0PpR;

    iget-object v0, v0, LX/0PpR;->A02:Ljava/lang/String;

    iget-object v15, v13, LX/0oiP;->A01:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v14, LX/0PpR;

    if-eqz v14, :cond_7

    iget-object v14, v14, LX/0PpR;->A00:LX/0K6w;

    if-eqz v14, :cond_7

    iget-object v0, v13, LX/0oiP;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0oiP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0oiP;->A01:Ljava/lang/String;

    iput-object v14, v13, LX/0oiP;->A00:LX/0K6w;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v0, p1

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpR;

    iget-object v0, v0, LX/0PpR;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v13, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz p4, :cond_c

    move-object v14, v6

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v3, LX/1KqA;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A06:Ljava/lang/Object;

    iput-object v1, v3, LX/1KqA;->A07:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A08:Ljava/lang/Object;

    iput-boolean v5, v3, LX/1KqA;->A09:Z

    iput-boolean v4, v3, LX/1KqA;->A0A:Z

    move/from16 v0, p2

    iput v0, v3, LX/1KqA;->A00:I

    move-object v11, v7

    move-object v12, v10

    move-object v13, v9

    move-object/from16 v16, p1

    move-object/from16 p0, v3

    invoke-virtual/range {v11 .. v17}, LX/0Q1h;->A00(LX/0pgj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_d

    return-object v2

    :goto_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_e
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v6, v8, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1KqA;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A06:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A07:Ljava/lang/Object;

    iput-object v0, v3, LX/1KqA;->A08:Ljava/lang/Object;

    iput-boolean v5, v3, LX/1KqA;->A09:Z

    iput-boolean v4, v3, LX/1KqA;->A0A:Z

    move/from16 v0, p3

    iput v0, v3, LX/1KqA;->A00:I

    invoke-interface {v6, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_f
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v1, LX/0RbG;->A00:LX/0RbG;

    goto :goto_8

    :catch_0
    :goto_7
    const-string v0, "cancel_restore_failed"

    new-instance v1, LX/0RbE;

    invoke-direct {v1, v0}, LX/0RbE;-><init>(Ljava/lang/String;)V

    :goto_8
    iget-object v0, v8, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A02(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0q4u;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    move-object v7, p2

    const/16 v3, 0x9

    instance-of v0, p4, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v9, p4

    check-cast v9, LX/0qTb;

    iget v0, v9, LX/0qTb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0qTb;->A00:I

    :goto_0
    iget-object v4, v9, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0qTb;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0qTb;

    invoke-direct {v9, p0, p4, v3}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p1, LX/0q4u;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1a2n;

    instance-of v0, v4, LX/12yr;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07:Ljava/util/Map;

    check-cast v4, LX/12yr;

    iget-object v0, v4, LX/12yr;->A00:LX/0PpR;

    invoke-virtual {v0}, LX/0PpR;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K6w;

    if-nez v6, :cond_2

    iget-object v0, v4, LX/12yr;->A00:LX/0PpR;

    iget-object v6, v0, LX/0PpR;->A00:LX/0K6w;

    :cond_2
    :goto_2
    iget-object v5, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A02:LX/1a2m;

    iget-object v0, p1, LX/0q4u;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a2n;

    instance-of v0, v1, LX/12yr;

    if-eqz v0, :cond_3

    check-cast v1, LX/12yr;

    iget-object v0, v1, LX/12yr;->A00:LX/0PpR;

    invoke-virtual {v0}, LX/0PpR;->A00()LX/0QPi;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/12yq;

    if-eqz v0, :cond_7

    check-cast v1, LX/12yq;

    iget-object v0, v1, LX/12yq;->A00:LX/0QPi;

    goto :goto_4

    :cond_4
    instance-of v0, v4, LX/12yq;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07:Ljava/util/Map;

    check-cast v4, LX/12yq;

    iget-object v0, v4, LX/12yq;->A00:LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K6w;

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x99

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iput-object p3, v9, LX/0qTb;->A03:Ljava/lang/Object;

    iput v2, v9, LX/0qTb;->A00:I

    move-object p0, p5

    invoke-interface/range {v5 .. v10}, LX/1a2m;->Hzx(LX/0K6w;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    return-object v3

    :cond_9
    iget-object p3, v9, LX/0qTb;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_b
    return-object p3
.end method

.method public static final A03(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0q4u;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x32

    instance-of v0, p3, LX/0T5w;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0T5w;

    iget v0, v3, LX/0T5w;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0T5w;->A00:I

    :goto_0
    iget-object v7, v3, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0T5w;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0T5w;

    invoke-direct {v3, p0, p3, v4}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0q4u;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1a2n;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/1a2n;->B73()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpR;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0PpR;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v2, LX/12yr;

    if-eqz v0, :cond_2

    check-cast v2, LX/12yr;

    iget-object v0, v2, LX/12yr;->A00:LX/0PpR;

    invoke-virtual {v0}, LX/0PpR;->A00()LX/0QPi;

    move-result-object v0

    :goto_2
    iget-object v1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A03:LX/0aVb;

    iput v4, v3, LX/0T5w;->A00:I

    invoke-virtual {v1, v0, v3}, LX/0aVb;->A00(LX/0QPi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_2
    instance-of v0, v2, LX/12yq;

    if-eqz v0, :cond_6

    check-cast v2, LX/12yq;

    iget-object v0, v2, LX/12yq;->A00:LX/0QPi;

    goto :goto_2

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0pU6;

    if-eqz v7, :cond_7

    iget-object v3, v7, LX/0pU6;->A02:Ljava/lang/String;

    sget-object v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0C:Ljava/util/List;

    iget v1, v7, LX/0pU6;->A01:I

    iget v0, v7, LX/0pU6;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0pgj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0pgj;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0pgj;->A03:Ljava/util/List;

    iput v1, v5, LX/0pgj;->A01:I

    iput v0, v5, LX/0pgj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v6
.end method

.method public static final A04(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0Q1h;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p10

    move-object/from16 v24, p1

    move-object/from16 v23, p6

    move-object/from16 v22, p9

    move-object/from16 v21, p5

    move-object/from16 v9, p4

    move-object/from16 v20, p7

    move-object/from16 v0, p3

    instance-of v1, v4, LX/1Kqd;

    move-object/from16 v8, p0

    if-eqz v1, :cond_26

    move-object v7, v4

    check-cast v7, LX/1Kqd;

    iget v3, v7, LX/1Kqd;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_26

    sub-int/2addr v3, v2

    iput v3, v7, LX/1Kqd;->A01:I

    :goto_0
    iget-object v12, v7, LX/1Kqd;->A0K:Ljava/lang/Object;

    sget-object v34, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/1Kqd;->A01:I

    const-string v33, "collection_edit_failed"

    const/16 v32, 0x4

    const/16 v31, 0x3

    const/16 v30, 0x2

    const/16 v29, 0x1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v5, v7, LX/1Kqd;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/1Kqd;->A06:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v7, LX/1Kqd;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/1Kqd;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v0, v7, LX/1Kqd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    :cond_2
    iget v0, v7, LX/1Kqd;->A00:I

    move/from16 v28, v0

    iget-object v0, v7, LX/1Kqd;->A0B:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v6, v7, LX/1Kqd;->A0A:Ljava/lang/Object;

    iget-object v5, v7, LX/1Kqd;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/1Kqd;->A06:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v7, LX/1Kqd;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/1Kqd;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v7, LX/1Kqd;->A0J:Ljava/lang/Object;

    iget-object v0, v7, LX/1Kqd;->A0I:Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/1Kqd;->A0H:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v0, v7, LX/1Kqd;->A0G:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v9, v7, LX/1Kqd;->A0E:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v7, LX/1Kqd;->A03:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/1Kqd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v10

    goto/16 :goto_15

    :cond_3
    iget v0, v7, LX/1Kqd;->A00:I

    move/from16 v28, v0

    iget-object v0, v7, LX/1Kqd;->A0D:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, LX/0pgj;

    iget-object v10, v7, LX/1Kqd;->A0C:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v0, v7, LX/1Kqd;->A0B:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/02iz;

    iget-object v6, v7, LX/1Kqd;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v11, v7, LX/1Kqd;->A08:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v5, v7, LX/1Kqd;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/1Kqd;->A06:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v7, LX/1Kqd;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/1Kqd;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v7, LX/1Kqd;->A0J:Ljava/lang/Object;

    check-cast v1, LX/0q4u;

    iget-object v0, v7, LX/1Kqd;->A0I:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/0Q1h;

    iget-object v0, v7, LX/1Kqd;->A0H:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v0, v7, LX/1Kqd;->A0G:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v9, v7, LX/1Kqd;->A0E:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v7, LX/1Kqd;->A03:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/1Kqd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v15, v12

    goto/16 :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :cond_4
    iget v0, v7, LX/1Kqd;->A00:I

    move/from16 v28, v0

    iget-object v10, v7, LX/1Kqd;->A0C:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v0, v7, LX/1Kqd;->A0B:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/02iz;

    iget-object v6, v7, LX/1Kqd;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v0, v7, LX/1Kqd;->A09:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v11, v7, LX/1Kqd;->A08:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v5, v7, LX/1Kqd;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/1Kqd;->A06:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v7, LX/1Kqd;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/1Kqd;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v7, LX/1Kqd;->A0J:Ljava/lang/Object;

    check-cast v1, LX/0q4u;

    iget-object v0, v7, LX/1Kqd;->A0I:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/0Q1h;

    iget-object v0, v7, LX/1Kqd;->A0H:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v0, v7, LX/1Kqd;->A0G:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v0, v7, LX/1Kqd;->A0F:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    iget-object v9, v7, LX/1Kqd;->A0E:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v7, LX/1Kqd;->A03:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/1Kqd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_3
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v10

    goto/16 :goto_15

    :cond_5
    iget v0, v7, LX/1Kqd;->A00:I

    move/from16 v28, v0

    iget-object v0, v7, LX/1Kqd;->A0B:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/02iz;

    iget-object v6, v7, LX/1Kqd;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v0, v7, LX/1Kqd;->A09:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v11, v7, LX/1Kqd;->A08:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v5, v7, LX/1Kqd;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/1Kqd;->A06:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v7, LX/1Kqd;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/1Kqd;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v7, LX/1Kqd;->A0J:Ljava/lang/Object;

    check-cast v1, LX/0q4u;

    iget-object v0, v7, LX/1Kqd;->A0I:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/0Q1h;

    iget-object v0, v7, LX/1Kqd;->A0H:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v0, v7, LX/1Kqd;->A0G:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v0, v7, LX/1Kqd;->A0F:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    iget-object v9, v7, LX/1Kqd;->A0E:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v7, LX/1Kqd;->A03:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    iget-object v0, v7, LX/1Kqd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v10

    const/16 p10, 0x0

    goto/16 :goto_16

    :cond_6
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07:Ljava/util/Map;

    move-object/from16 v4, p8

    move-object/from16 v2, v20

    move/from16 v1, v29

    invoke-static {v2, v4, v3, v1}, LX/0rQn;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)LX/0q4u;

    move-result-object v1

    iget-object v2, v1, LX/0q4u;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0q4u;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v1, LX/0q4u;->A04:Z

    if-nez v2, :cond_7

    iget-object v2, v1, LX/0q4u;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    if-nez v2, :cond_9

    if-nez p4, :cond_9

    sget-object v1, LX/0Rbe;->A00:LX/0Rbe;

    :goto_1
    iget-object v0, v8, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    iget-object v3, v1, LX/0q4u;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v0, "empty_selection"

    new-instance v1, LX/0RbE;

    invoke-direct {v1, v0}, LX/0RbE;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1a2n;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/1a2n;->B73()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static/range {v20 .. v20}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PpR;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0PpR;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    xor-int/lit8 v28, v13, 0x1

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    iget-boolean v10, v8, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0B:Z

    if-eqz v10, :cond_b

    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_4
    iput-object v3, v11, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v16

    sget-object v27, LX/018G;->A00:LX/018G;

    move-object/from16 v5, v16

    move-object/from16 v3, v27

    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v25

    goto :goto_5

    :cond_b
    move-object/from16 v3, v22

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto :goto_2

    :goto_5
    :try_start_5
    iget-object v3, v8, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0lfH;

    move-object v14, v3

    const/4 v12, 0x0

    if-nez v13, :cond_e

    move-object/from16 v12, p2

    :cond_e
    if-nez v13, :cond_f

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :goto_6
    sget-object v5, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0C:Ljava/util/List;

    :goto_7
    invoke-virtual {v3, v12, v0, v9, v5}, LX/0lfH;->A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0qiu;

    move-result-object v3

    if-eqz v10, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    :try_start_6
    iget-object v10, v1, LX/0q4u;->A03:Ljava/util/Set;

    move-object/from16 v5, v22

    invoke-static {v5, v10}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v14, v0, v10}, LX/0lfH;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0STE;

    move-result-object v5

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v10

    const/16 p10, 0x0

    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_10
    const/4 v5, 0x0

    :goto_8
    :try_start_7
    iget-boolean v10, v1, LX/0q4u;->A04:Z

    if-eqz v10, :cond_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    :try_start_8
    iget-object v10, v1, LX/0q4u;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v12, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    sget-object v10, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v10}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A06(LX/0q4u;Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v14, v0, v12}, LX/0lfH;->A01(Ljava/lang/String;Ljava/util/List;)LX/0UYF;

    move-result-object v10

    iput-object v10, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v10

    const/16 p10, 0x0

    goto/16 :goto_16

    :cond_11
    :goto_9
    :try_start_9
    iget-object v10, v1, LX/0q4u;->A00:Ljava/util/List;

    move-object v14, v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12

    const/16 v26, 0xa

    goto/16 :goto_d

    :cond_12
    iget-object v13, v8, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A01:LX/0XQc;

    const/16 p5, 0x5

    new-instance v12, LX/0qpk;

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v16

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move-object/from16 p2, v8

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    invoke-direct/range {v35 .. v43}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v7, LX/1Kqd;->A02:Ljava/lang/Object;

    move-object/from16 v10, v20

    iput-object v10, v7, LX/1Kqd;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/1Kqd;->A0E:Ljava/lang/Object;

    move-object/from16 v10, v21

    iput-object v10, v7, LX/1Kqd;->A0F:Ljava/lang/Object;

    move-object/from16 v10, v22

    iput-object v10, v7, LX/1Kqd;->A0G:Ljava/lang/Object;

    move-object/from16 v10, v23

    iput-object v10, v7, LX/1Kqd;->A0H:Ljava/lang/Object;

    move-object/from16 v10, v24

    iput-object v10, v7, LX/1Kqd;->A0I:Ljava/lang/Object;

    iput-object v1, v7, LX/1Kqd;->A0J:Ljava/lang/Object;

    iput-object v2, v7, LX/1Kqd;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/1Kqd;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/1Kqd;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/1Kqd;->A07:Ljava/lang/Object;

    iput-object v11, v7, LX/1Kqd;->A08:Ljava/lang/Object;

    move-object/from16 v10, v16

    iput-object v10, v7, LX/1Kqd;->A09:Ljava/lang/Object;

    iput-object v6, v7, LX/1Kqd;->A0A:Ljava/lang/Object;

    move-object/from16 v10, v25

    iput-object v10, v7, LX/1Kqd;->A0B:Ljava/lang/Object;

    move/from16 v10, v28

    iput v10, v7, LX/1Kqd;->A00:I

    move/from16 v10, v29

    iput v10, v7, LX/1Kqd;->A01:I

    invoke-virtual {v13, v14, v7, v12}, LX/0XQc;->A00(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v10, v34

    if-ne v12, v10, :cond_13

    goto/16 :goto_17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    :cond_13
    :goto_a
    :try_start_a
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_14

    const-string v10, "create_failed"

    new-instance v12, LX/0RbE;

    invoke-direct {v12, v10}, LX/0RbE;-><init>(Ljava/lang/String;)V

    :goto_b
    iget-object v10, v8, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A09:LX/021X;

    invoke-interface {v10, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_14
    invoke-static {v12, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    iget-object v10, v1, LX/0q4u;->A00:Ljava/util/List;

    move-object v15, v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-eq v14, v13, :cond_15

    const-string v10, "create_count_mismatch"

    new-instance v12, LX/0RbE;

    invoke-direct {v12, v10}, LX/0RbE;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v26, 0xa

    invoke-static {v15, v12}, LX/0D9f;->A0m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_12

    :try_start_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v18 .. v18}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    check-cast v17, LX/0QPi;

    const/4 v10, 0x0

    new-instance v15, LX/0PpR;

    move-object v14, v10

    move-object/from16 v10, v17

    invoke-direct {v15, v14, v10, v14, v12}, LX/0PpR;-><init>(LX/0K6w;LX/0QPi;LX/0NlR;Ljava/lang/String;)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v10

    const/16 p10, 0x0

    goto/16 :goto_16

    :cond_16
    :goto_d
    :try_start_c
    move/from16 v12, v26

    move-object/from16 v10, v27

    invoke-static {v10, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, LX/018J;->A0I(I)I

    move-result v12

    const/16 v10, 0x10

    if-ge v12, v10, :cond_17

    const/16 v12, 0x10

    :cond_17
    invoke-static {v12}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    :try_start_d
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, LX/0PpR;

    invoke-virtual {v10}, LX/0PpR;->A01()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_18
    :try_start_e
    iget-object v12, v1, LX/0q4u;->A02:Ljava/util/List;

    invoke-static {v12}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_10

    :try_start_f
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1a2n;

    instance-of v12, v13, LX/12yr;

    if-eqz v12, :cond_19

    check-cast v13, LX/12yr;

    iget-object v12, v13, LX/12yr;->A00:LX/0PpR;

    iget-object v12, v12, LX/0PpR;->A02:Ljava/lang/String;

    :goto_10
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    instance-of v12, v13, LX/12yq;

    if-eqz v12, :cond_1b

    check-cast v13, LX/12yq;

    iget-object v12, v13, LX/12yq;->A00:LX/0QPi;

    invoke-interface {v12}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PpR;

    if-eqz v12, :cond_1a

    iget-object v12, v12, LX/0PpR;->A02:Ljava/lang/String;

    goto :goto_10

    :cond_1a
    const-string v10, "missing_added_media"

    invoke-static {v8, v10}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;)LX/0RbE;

    move-result-object v12

    goto/16 :goto_19

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v10

    throw v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v10

    goto/16 :goto_15

    :cond_1c
    :try_start_10
    iput-object v0, v7, LX/1Kqd;->A02:Ljava/lang/Object;

    move-object/from16 v12, v20

    iput-object v12, v7, LX/1Kqd;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/1Kqd;->A0E:Ljava/lang/Object;

    move-object/from16 v12, v21

    iput-object v12, v7, LX/1Kqd;->A0F:Ljava/lang/Object;

    move-object/from16 v12, v22

    iput-object v12, v7, LX/1Kqd;->A0G:Ljava/lang/Object;

    move-object/from16 v12, v23

    iput-object v12, v7, LX/1Kqd;->A0H:Ljava/lang/Object;

    move-object/from16 v12, v24

    iput-object v12, v7, LX/1Kqd;->A0I:Ljava/lang/Object;

    iput-object v1, v7, LX/1Kqd;->A0J:Ljava/lang/Object;

    iput-object v2, v7, LX/1Kqd;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/1Kqd;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/1Kqd;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/1Kqd;->A07:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :try_start_11
    iput-object v11, v7, LX/1Kqd;->A08:Ljava/lang/Object;

    move-object/from16 v12, v16

    iput-object v12, v7, LX/1Kqd;->A09:Ljava/lang/Object;

    iput-object v6, v7, LX/1Kqd;->A0A:Ljava/lang/Object;

    move-object/from16 v12, v25

    iput-object v12, v7, LX/1Kqd;->A0B:Ljava/lang/Object;

    iput-object v10, v7, LX/1Kqd;->A0C:Ljava/lang/Object;

    move/from16 v12, v28

    iput v12, v7, LX/1Kqd;->A00:I

    move/from16 v12, v30

    iput v12, v7, LX/1Kqd;->A01:I

    move-object/from16 v12, v20

    invoke-static {v8, v1, v12, v7}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A03(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0q4u;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v34

    if-ne v12, v13, :cond_1d

    goto/16 :goto_1a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :cond_1d
    :goto_11
    :try_start_12
    check-cast v12, LX/0pgj;

    const/16 p5, 0x6

    new-instance v35, LX/0qpk;

    move-object/from16 v36, v11

    move-object/from16 v37, v16

    move-object/from16 p0, v10

    move-object/from16 p1, v4

    move-object/from16 p2, v8

    move-object/from16 p3, v2

    move-object/from16 p4, v0

    invoke-direct/range {v35 .. v43}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v7, LX/1Kqd;->A02:Ljava/lang/Object;

    move-object/from16 v13, v20

    iput-object v13, v7, LX/1Kqd;->A03:Ljava/lang/Object;

    const/4 v14, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    iput-object v9, v7, LX/1Kqd;->A0E:Ljava/lang/Object;

    iput-object v14, v7, LX/1Kqd;->A0F:Ljava/lang/Object;

    move-object/from16 v13, v22

    iput-object v13, v7, LX/1Kqd;->A0G:Ljava/lang/Object;

    move-object/from16 v13, v23

    iput-object v13, v7, LX/1Kqd;->A0H:Ljava/lang/Object;

    move-object/from16 v13, v24

    iput-object v13, v7, LX/1Kqd;->A0I:Ljava/lang/Object;

    iput-object v1, v7, LX/1Kqd;->A0J:Ljava/lang/Object;

    iput-object v2, v7, LX/1Kqd;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/1Kqd;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/1Kqd;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/1Kqd;->A07:Ljava/lang/Object;

    iput-object v11, v7, LX/1Kqd;->A08:Ljava/lang/Object;

    iput-object v14, v7, LX/1Kqd;->A09:Ljava/lang/Object;

    iput-object v6, v7, LX/1Kqd;->A0A:Ljava/lang/Object;

    move-object/from16 v13, v25

    iput-object v13, v7, LX/1Kqd;->A0B:Ljava/lang/Object;

    iput-object v10, v7, LX/1Kqd;->A0C:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0D:Ljava/lang/Object;

    move/from16 v13, v28

    iput v13, v7, LX/1Kqd;->A00:I

    move/from16 v13, v31

    iput v13, v7, LX/1Kqd;->A01:I

    move-object v13, v8

    move-object v14, v1

    move-object/from16 v15, v21

    move-object/from16 v16, v22

    move-object/from16 v17, v7

    move-object/from16 v18, v35

    invoke-static/range {v13 .. v18}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A02(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0q4u;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v13, v34

    if-eq v15, v13, :cond_2a

    move-object v14, v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :goto_12
    :try_start_14
    check-cast v15, Ljava/util/List;

    move-object/from16 v12, v22

    invoke-static {v15, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :try_start_15
    invoke-static {v15, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :cond_1e
    :try_start_16
    invoke-static {v10, v15}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    iget-boolean v12, v2, LX/02iz;->A00:Z

    if-nez v12, :cond_1f
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :try_start_17
    iget-object v12, v8, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0lfH;

    iget-object v11, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v10, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v12, v0, v10}, LX/0lfH;->A01(Ljava/lang/String;Ljava/util/List;)LX/0UYF;

    move-result-object v13

    if-eqz v13, :cond_1f

    iget-object v12, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x20

    new-instance v11, LX/0STq;

    invoke-direct {v11, v13, v12, v10}, LX/0STq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v11, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v10

    const/16 p10, 0x0

    goto/16 :goto_16

    :cond_1f
    :goto_13
    :try_start_18
    move/from16 v11, v29

    move-object/from16 v10, v25

    iput-boolean v11, v10, LX/02iz;->A00:Z

    iget-object v11, v1, LX/0q4u;->A01:Ljava/util/List;

    iput-object v0, v7, LX/1Kqd;->A02:Ljava/lang/Object;

    move-object/from16 v10, v20

    iput-object v10, v7, LX/1Kqd;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v9, v7, LX/1Kqd;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0F:Ljava/lang/Object;

    move-object/from16 v10, v22

    iput-object v10, v7, LX/1Kqd;->A0G:Ljava/lang/Object;

    move-object/from16 v10, v23

    iput-object v10, v7, LX/1Kqd;->A0H:Ljava/lang/Object;

    move-object/from16 v10, v24

    iput-object v10, v7, LX/1Kqd;->A0I:Ljava/lang/Object;

    iput-object v1, v7, LX/1Kqd;->A0J:Ljava/lang/Object;

    iput-object v2, v7, LX/1Kqd;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/1Kqd;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/1Kqd;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/1Kqd;->A07:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A08:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A09:Ljava/lang/Object;

    iput-object v6, v7, LX/1Kqd;->A0A:Ljava/lang/Object;

    move-object/from16 v10, v25

    iput-object v10, v7, LX/1Kqd;->A0B:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0C:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0D:Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :try_start_19
    move/from16 v10, v28

    iput v10, v7, LX/1Kqd;->A00:I

    move/from16 v10, v32

    iput v10, v7, LX/1Kqd;->A01:I

    move-object/from16 v12, v24

    move-object v13, v14

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    invoke-virtual/range {v12 .. v18}, LX/0Q1h;->A00(LX/0pgj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v10, v34

    if-ne v12, v10, :cond_20

    goto/16 :goto_1b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :cond_20
    :goto_14
    :try_start_1a
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :try_start_1b
    move-object/from16 v10, v33

    invoke-static {v8, v10}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;)LX/0RbE;

    move-result-object v12

    goto/16 :goto_1c
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v10

    const/16 p10, 0x0

    goto :goto_16

    :cond_21
    :try_start_1c
    iget-boolean v10, v2, LX/02iz;->A00:Z

    if-eqz v10, :cond_22

    iget-object v10, v8, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0lfH;

    invoke-virtual {v10, v0}, LX/0lfH;->A03(Ljava/lang/String;)V

    const/4 v10, 0x0

    iput-boolean v10, v2, LX/02iz;->A00:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :cond_22
    :try_start_1d
    sget-object v12, LX/0Rbe;->A00:LX/0Rbe;

    iget-object v3, v8, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A09:LX/021X;

    invoke-interface {v3, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_9
    move-exception v10

    const/4 v3, 0x0

    goto :goto_15

    :catchall_a
    move-exception v10

    goto :goto_15

    :catchall_b
    move-exception v10

    goto :goto_15

    :catchall_c
    move-exception v10

    goto :goto_15

    :catchall_d
    move-exception v10

    goto :goto_15

    :catchall_e
    move-exception v10

    goto :goto_15

    :catchall_f
    move-exception v10

    goto :goto_15

    :catchall_10
    move-exception v10

    goto :goto_15

    :catchall_11
    move-exception v10

    :goto_15
    const/16 p10, 0x0

    goto :goto_16

    :catchall_12
    move-exception v10

    const/16 p10, 0x0

    goto :goto_16

    :catchall_13
    move-exception v10

    const/16 p10, 0x0

    goto :goto_16

    :catchall_14
    move-exception v10

    const/16 p10, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_16
    :try_start_1e
    instance-of v10, v10, Ljava/util/concurrent/CancellationException;

    if-eqz v10, :cond_24

    sget-object v11, LX/0IDm;->A00:LX/0IDm;

    if-eqz v28, :cond_23

    const/16 p10, 0x1

    :cond_23
    const/4 v12, 0x0

    const/16 p9, 0x0

    new-instance v10, LX/0idj;

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    move-object/from16 p0, v24

    move-object/from16 p1, v20

    move-object/from16 p2, v22

    move-object/from16 p3, v6

    move-object/from16 p4, v25

    move-object/from16 p5, v0

    move-object/from16 p6, v9

    move-object/from16 p7, v23

    move-object/from16 p8, v12

    invoke-direct/range {v35 .. v48}, LX/0idj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    iput-object v0, v7, LX/1Kqd;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A03:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0F:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0G:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0H:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0I:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0J:Ljava/lang/Object;

    iput-object v2, v7, LX/1Kqd;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/1Kqd;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/1Kqd;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/1Kqd;->A07:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A08:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A09:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0A:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0B:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0C:Ljava/lang/Object;

    iput-object v12, v7, LX/1Kqd;->A0D:Ljava/lang/Object;

    move/from16 v1, v28

    iput v1, v7, LX/1Kqd;->A00:I

    const/4 v1, 0x5

    iput v1, v7, LX/1Kqd;->A01:I

    invoke-static {v7, v11, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v1, v34

    if-ne v12, v1, :cond_2b

    goto :goto_1f

    :cond_24
    move-object/from16 v1, v33

    invoke-static {v8, v1}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;)LX/0RbE;

    move-result-object v12

    goto :goto_21
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    :catchall_15
    move-exception v1

    invoke-static {v8, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    if-eqz v3, :cond_25

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_26
    new-instance v7, LX/1Kqd;

    invoke-direct {v7, v8, v4}, LX/1Kqd;-><init>(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0NAF;)V

    goto/16 :goto_0

    :goto_17
    return-object v34

    :goto_18
    invoke-static {v8, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    if-eqz v3, :cond_27

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v12

    :goto_19
    invoke-static {v8, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    if-eqz v3, :cond_28

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v12

    :goto_1a
    return-object v34

    :goto_1b
    return-object v34

    :goto_1c
    invoke-static {v8, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    if-eqz v3, :cond_29

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1e

    :goto_1d
    invoke-static {v8, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    :cond_29
    :goto_1e
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v12

    :cond_2a
    return-object v34

    :goto_1f
    return-object v34

    :cond_2b
    :goto_20
    invoke-static {v8, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v12

    :goto_21
    invoke-static {v8, v0, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v12

    :cond_2e
    return-object v12
.end method

.method public static final A05(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 2

    invoke-static {p0, p1}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QPi;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    invoke-interface {v1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static final A06(LX/0q4u;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0q4u;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a2n;

    instance-of v0, v1, LX/12yr;

    if-eqz v0, :cond_1

    check-cast v1, LX/12yr;

    iget-object v0, v1, LX/12yr;->A00:LX/0PpR;

    iget-object v0, v0, LX/0PpR;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/12yq;

    if-eqz v0, :cond_2

    check-cast v1, LX/12yq;

    iget-object v0, v1, LX/12yq;->A00:LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    return-object p0
.end method

.method public static A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V
    .locals 1

    iget-boolean v0, p2, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0lfH;

    invoke-virtual {v0, p1}, LX/0lfH;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v11, p3

    move-object/from16 v7, p2

    move-object/from16 v10, p6

    const/4 v2, 0x1

    move-object/from16 v4, p9

    instance-of v0, v4, LX/0ahs;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ahs;

    iget v1, v0, LX/0ahs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_29

    move-object v6, v4

    check-cast v6, LX/0ahs;

    iget v3, v6, LX/0ahs;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_29

    sub-int/2addr v3, v1

    iput v3, v6, LX/0ahs;->A01:I

    :goto_0
    iget-object v8, v6, LX/0ahs;->A0A:Ljava/lang/Object;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0ahs;->A01:I

    const/16 v20, 0x5

    const/4 v13, 0x2

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_2a

    if-eq v1, v13, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    iget-object v4, v6, LX/0ahs;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0ahs;->A06:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v6, LX/0ahs;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0ahs;->A0B:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v7, v6, LX/0ahs;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_10

    :cond_4
    iget v0, v6, LX/0ahs;->A00:I

    move/from16 v19, v0

    iget-object v12, v6, LX/0ahs;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v6, LX/0ahs;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0ahs;->A06:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v6, LX/0ahs;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0ahs;->A0B:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v9, v6, LX/0ahs;->A0C:Ljava/lang/Object;

    check-cast v9, LX/0q4u;

    iget-object v10, v6, LX/0ahs;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v6, LX/0ahs;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_c

    :cond_5
    iget v0, v6, LX/0ahs;->A00:I

    move/from16 v19, v0

    iget-object v12, v6, LX/0ahs;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v6, LX/0ahs;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0ahs;->A06:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v6, LX/0ahs;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0ahs;->A0B:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v9, v6, LX/0ahs;->A0C:Ljava/lang/Object;

    check-cast v9, LX/0q4u;

    iget-object v11, v6, LX/0ahs;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v6, LX/0ahs;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v6, LX/0ahs;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_a

    :cond_6
    iget v0, v6, LX/0ahs;->A00:I

    move/from16 v19, v0

    iget-object v4, v6, LX/0ahs;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0ahs;->A06:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v6, LX/0ahs;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0ahs;->A0B:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v9, v6, LX/0ahs;->A0C:Ljava/lang/Object;

    check-cast v9, LX/0q4u;

    iget-object v11, v6, LX/0ahs;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v6, LX/0ahs;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v6, LX/0ahs;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_8

    :cond_7
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A09:LX/021X;

    sget-object v0, LX/0RbF;->A00:LX/0RbF;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05:LX/0Q1h;

    move-object/from16 v24, p1

    move-object/from16 v3, p7

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ahs;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0ahs;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0ahs;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0ahs;->A0C:Ljava/lang/Object;

    iput v2, v6, LX/0ahs;->A01:I

    move-object/from16 v27, p4

    move-object/from16 v28, p5

    move-object/from16 v31, p8

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    move-object/from16 v32, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    invoke-static/range {v22 .. v32}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0Q1h;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v21

    if-ne v6, v0, :cond_32

    return-object v21

    :cond_8
    iget-object v1, v5, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v10, v3, v1, v0}, LX/0rQn;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)LX/0q4u;

    move-result-object v9

    iget-object v0, v9, LX/0q4u;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/0q4u;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v9, LX/0q4u;->A04:Z

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0q4u;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-nez v0, :cond_b

    if-nez p3, :cond_b

    sget-object v1, LX/0Rbe;->A00:LX/0Rbe;

    :goto_1
    iget-object v0, v5, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    iget-object v1, v9, LX/0q4u;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "empty_selection"

    new-instance v1, LX/0RbE;

    invoke-direct {v1, v0}, LX/0RbE;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a2n;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1a2n;->B73()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpR;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0PpR;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    iget-object v8, v5, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0lfH;

    const/4 v1, 0x0

    if-nez v0, :cond_f

    move-object/from16 v1, v24

    :cond_f
    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    sget-object v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0C:Ljava/util/List;

    :goto_6
    invoke-virtual {v8, v1, v7, v11, v0}, LX/0lfH;->A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0qiu;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v5, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0B:Z

    if-eqz v0, :cond_11

    iget-object v4, v9, LX/0q4u;->A03:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8, v7, v4}, LX/0lfH;->A00(Ljava/lang/String;Ljava/util/Set;)LX/0STE;

    move-result-object v4

    goto :goto_7

    :cond_11
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    :try_start_2
    iget-boolean v0, v9, LX/0q4u;->A04:Z

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/0q4u;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v9, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A06(LX/0q4u;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/0lfH;->A01(Ljava/lang/String;Ljava/util/List;)LX/0UYF;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_12
    iget-object v14, v9, LX/0q4u;->A00:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_13
    iput-object v7, v6, LX/0ahs;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0ahs;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0ahs;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0ahs;->A0C:Ljava/lang/Object;

    iput-object v2, v6, LX/0ahs;->A0B:Ljava/lang/Object;

    iput-object v1, v6, LX/0ahs;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0ahs;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0ahs;->A07:Ljava/lang/Object;

    iput-object v12, v6, LX/0ahs;->A08:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, LX/0ahs;->A00:I

    const/4 v0, 0x3

    iput v0, v6, LX/0ahs;->A01:I

    invoke-static {v5, v9, v10, v6}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A03(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0q4u;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v21

    if-ne v8, v0, :cond_18

    goto/16 :goto_12

    :cond_14
    iget-object v12, v5, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A01:LX/0XQc;

    new-instance v8, LX/0qqa;

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move/from16 v28, v20

    invoke-direct/range {v22 .. v28}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v7, v6, LX/0ahs;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0ahs;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0ahs;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0ahs;->A0C:Ljava/lang/Object;

    iput-object v2, v6, LX/0ahs;->A0B:Ljava/lang/Object;

    iput-object v1, v6, LX/0ahs;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0ahs;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0ahs;->A07:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, LX/0ahs;->A00:I

    iput v13, v6, LX/0ahs;->A01:I

    invoke-virtual {v12, v14, v6, v8}, LX/0XQc;->A00(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v21

    if-ne v8, v0, :cond_15

    goto/16 :goto_19

    :goto_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_16

    const-string v0, "create_failed"

    invoke-static {v5, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;)LX/0RbE;

    move-result-object v6

    goto/16 :goto_1a

    :cond_16
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    iget-object v12, v9, LX/0q4u;->A00:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eq v13, v0, :cond_17

    const-string v0, "create_count_mismatch"

    invoke-static {v5, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;)LX/0RbE;

    move-result-object v6

    goto/16 :goto_1a

    :cond_17
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-static {v12, v8}, LX/0D9f;->A0m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    check-cast v16, LX/0QPi;

    const/4 v0, 0x0

    new-instance v8, LX/0PpR;

    move-object v15, v13

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-direct {v8, v14, v0, v14, v15}, LX/0PpR;-><init>(LX/0K6w;LX/0QPi;LX/0NlR;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :goto_a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LX/0pgj;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0q4u;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v11, :cond_19

    if-eqz v8, :cond_1d

    :cond_19
    iget-object v0, v5, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A06:Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

    move-object v15, v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpR;

    iget-object v0, v0, LX/0PpR;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    iget-object v0, v9, LX/0q4u;->A03:Ljava/util/Set;

    move-object v14, v0

    iput-object v7, v6, LX/0ahs;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0ahs;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ahs;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0ahs;->A0C:Ljava/lang/Object;

    iput-object v2, v6, LX/0ahs;->A0B:Ljava/lang/Object;

    iput-object v1, v6, LX/0ahs;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0ahs;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0ahs;->A07:Ljava/lang/Object;

    iput-object v12, v6, LX/0ahs;->A08:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, LX/0ahs;->A00:I

    const/4 v0, 0x4

    iput v0, v6, LX/0ahs;->A01:I

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    invoke-virtual/range {v22 .. v28}, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;->A00(LX/0pgj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v21

    if-ne v8, v0, :cond_1b

    goto/16 :goto_13

    :goto_c
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "edit_reel_failed"

    invoke-static {v5, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;)LX/0RbE;

    move-result-object v6

    goto/16 :goto_1b

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0lfH;

    invoke-virtual {v0, v7}, LX/0lfH;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    :cond_1e
    iget-boolean v0, v9, LX/0q4u;->A04:Z

    if-eqz v0, :cond_27

    invoke-static {v12}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v8

    const/16 v0, 0x10

    if-ge v8, v0, :cond_1f

    const/16 v8, 0x10

    :cond_1f
    invoke-static {v8}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0PpR;

    invoke-virtual {v0}, LX/0PpR;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_20
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0PpR;

    iget-object v10, v9, LX/0q4u;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0PpR;->A02:Ljava/lang/String;

    invoke-static {v0, v13, v11, v10}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_e

    :cond_21
    invoke-static {v12, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v9, LX/0q4u;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1a2n;

    instance-of v0, v11, LX/12yr;

    if-eqz v0, :cond_23

    check-cast v11, LX/12yr;

    iget-object v0, v11, LX/12yr;->A00:LX/0PpR;

    :cond_22
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    instance-of v0, v11, LX/12yq;

    if-eqz v0, :cond_24

    check-cast v11, LX/12yq;

    iget-object v0, v11, LX/12yq;->A00:LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpR;

    if-nez v0, :cond_22

    const-string v0, "missing_added_media"

    invoke-static {v5, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;)LX/0RbE;

    move-result-object v6

    goto :goto_14

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v8, v5, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00:Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;

    iput-object v7, v6, LX/0ahs;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ahs;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0ahs;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0ahs;->A0C:Ljava/lang/Object;

    iput-object v2, v6, LX/0ahs;->A0B:Ljava/lang/Object;

    iput-object v1, v6, LX/0ahs;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0ahs;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0ahs;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0ahs;->A08:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, LX/0ahs;->A00:I

    move/from16 v0, v20

    iput v0, v6, LX/0ahs;->A01:I

    invoke-virtual {v8, v7, v10, v9, v6}, Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v21

    if-ne v8, v0, :cond_26

    goto :goto_15

    :goto_10
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, LX/1Pfc;

    instance-of v0, v8, LX/12ys;

    if-eqz v0, :cond_27

    check-cast v8, LX/12ys;

    iget-object v0, v8, LX/12ys;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;)LX/0RbE;

    move-result-object v6

    goto :goto_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_27
    :try_start_3
    sget-object v6, LX/0Rbe;->A00:LX/0Rbe;

    iget-object v0, v5, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A09:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    const/4 v4, 0x0

    goto :goto_11

    :catchall_1
    const/4 v4, 0x0

    :catchall_2
    const/4 v1, 0x0

    :catchall_3
    :goto_11
    :try_start_4
    const-string v0, "edit_failed"

    invoke-static {v5, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;)LX/0RbE;

    move-result-object v6

    goto :goto_1d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v6

    invoke-static {v5, v7, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    if-eqz v1, :cond_28

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v6

    :cond_29
    new-instance v6, LX/0ahs;

    invoke-direct {v6, v5, v4}, LX/0ahs;-><init>(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0NAF;)V

    goto/16 :goto_0

    :cond_2a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v8

    :goto_12
    return-object v21

    :goto_13
    return-object v21

    :goto_14
    invoke-static {v5, v7, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2b
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v6

    :cond_2c
    return-object v6

    :goto_15
    return-object v21

    :goto_16
    invoke-static {v5, v7, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    goto :goto_18

    :goto_17
    invoke-static {v5, v7, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    :goto_18
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    if-eqz v4, :cond_32

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v6

    :goto_19
    return-object v21

    :goto_1a
    invoke-static {v5, v7, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2e
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    if-eqz v4, :cond_30

    goto :goto_1c

    :goto_1b
    invoke-static {v5, v7, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2f
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    if-eqz v4, :cond_30

    :goto_1c
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_30
    return-object v6

    :goto_1d
    invoke-static {v5, v7, v2}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Ljava/lang/String;LX/02iz;)V

    if-eqz v1, :cond_31

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_31
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    if-eqz v4, :cond_32

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v6

    :cond_32
    return-object v6
.end method
