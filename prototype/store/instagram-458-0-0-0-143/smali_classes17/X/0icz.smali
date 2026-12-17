.class public final LX/0icz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/0NaO;[IIII)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0icz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0icz;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0icz;->A00:I

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0icz;->A01:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0icz;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p6, p0, LX/0icz;->A02:I

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0icz;->$t:I

    iput-object p1, p0, LX/0icz;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0icz;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0icz;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0icz;->A07:Ljava/lang/Object;

    check-cast v6, [I

    iget v7, p0, LX/0icz;->A00:I

    iget v8, p0, LX/0icz;->A01:I

    iget-object v5, p0, LX/0icz;->A06:Ljava/lang/Object;

    check-cast v5, LX/0NaO;

    iget v9, p0, LX/0icz;->A02:I

    new-instance v3, LX/0icz;

    invoke-direct/range {v3 .. v9}, LX/0icz;-><init>(LX/0NAF;LX/0NaO;[IIII)V

    iput-object p1, v3, LX/0icz;->A04:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0icz;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/0icz;->A06:Ljava/lang/Object;

    new-instance v3, LX/0icz;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0icz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0icz;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0icz;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0icz;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0icz;->A07:Ljava/lang/Object;

    :goto_0
    new-instance v3, LX/0icz;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0icz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0icz;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    iget-object v5, v1, LX/0icz;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0icz;->A03:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v11, v1, LX/0icz;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v11

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0icz;->A07:Ljava/lang/Object;

    check-cast v10, [I

    array-length v0, v10

    new-array v11, v0, [I

    iget v13, v1, LX/0icz;->A00:I

    iget v15, v1, LX/0icz;->A01:I

    div-int v0, v13, v15

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-static {v15}, LX/019l;->A0M(I)LX/02be;

    move-result-object v7

    iget-object v6, v1, LX/0icz;->A06:Ljava/lang/Object;

    check-cast v6, LX/0NaO;

    iget v0, v1, LX/0icz;->A02:I

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    move-object v7, v8

    check-cast v7, LX/018I;

    invoke-virtual {v7}, LX/018I;->A00()I

    move-result v14

    const/4 v12, 0x0

    const/16 v18, 0x0

    new-instance v9, LX/0icw;

    move/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/0icw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIIIII)V

    invoke-static {v6, v9, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0icz;->A03:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    iget v8, v1, LX/0icz;->A01:I

    iget v7, v1, LX/0icz;->A00:I

    iget-object v6, v1, LX/0icz;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0icz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0fOp;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    iget v0, v1, LX/0icz;->A02:I

    iget v8, v1, LX/0icz;->A01:I

    iget v7, v1, LX/0icz;->A00:I

    iget-object v6, v1, LX/0icz;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0icz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0fOp;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0icz;->A07:Ljava/lang/Object;

    check-cast v5, LX/0fOp;

    iget v7, v5, LX/0fOp;->A00:I

    iget-object v6, v1, LX/0icz;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_12

    iget-wide v3, v5, LX/0fOp;->A01:J

    iput-object v5, v1, LX/0icz;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/0icz;->A05:Ljava/lang/Object;

    iput v7, v1, LX/0icz;->A00:I

    iput v8, v1, LX/0icz;->A01:I

    iput v8, v1, LX/0icz;->A02:I

    iput v9, v1, LX/0icz;->A03:I

    invoke-static {v1, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_11

    move v0, v8

    :goto_2
    :try_start_1
    iput-object v5, v1, LX/0icz;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/0icz;->A05:Ljava/lang/Object;

    iput v7, v1, LX/0icz;->A00:I

    iput v8, v1, LX/0icz;->A01:I

    iput v0, v1, LX/0icz;->A02:I

    iput v10, v1, LX/0icz;->A03:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    invoke-static {v1}, LX/020p;->A1X(LX/018q;)V

    :catch_1
    :cond_5
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0icz;->A03:I

    const-string v13, "CommunityShareCard"

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_9

    if-eq v4, v0, :cond_8

    iget v14, v1, LX/0icz;->A01:I

    iget v8, v1, LX/0icz;->A00:I

    iget-object v12, v1, LX/0icz;->A05:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0icz;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v0, v14, 0x1

    if-ge v0, v8, :cond_12

    goto :goto_4

    :cond_8
    iget v0, v1, LX/0icz;->A02:I

    iget v14, v1, LX/0icz;->A01:I

    iget v8, v1, LX/0icz;->A00:I

    iget-object v12, v1, LX/0icz;->A05:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0icz;->A04:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0icz;->A06:Ljava/lang/Object;

    iget-object v12, v1, LX/0icz;->A07:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    const/4 v8, 0x3

    :goto_4
    :try_start_2
    const/4 v4, 0x7

    new-instance v3, LX/0459;

    invoke-direct {v3, v7, v11, v4}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v1, LX/0icz;->A04:Ljava/lang/Object;

    iput-object v12, v1, LX/0icz;->A05:Ljava/lang/Object;

    iput v8, v1, LX/0icz;->A00:I

    iput v0, v1, LX/0icz;->A01:I

    iput v0, v1, LX/0icz;->A02:I

    iput v9, v1, LX/0icz;->A03:I

    invoke-static {v1, v3}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_11

    move v14, v0

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :goto_5
    :try_start_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, Landroid/graphics/Typeface;

    if-eqz v3, :cond_a

    goto/16 :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v4

    goto :goto_7

    :catch_3
    move-exception v4

    move v14, v0

    :goto_7
    invoke-static {v1}, LX/020p;->A1X(LX/018q;)V

    const-string v3, "Instagram Squeeze font load failed"

    invoke-static {v13, v3, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const-string v3, "Instagram Squeeze font load timed out or returned null"

    invoke-static {v13, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v0, v10, :cond_7

    add-int/lit8 v3, v0, 0x1

    int-to-long v5, v3

    const-wide/16 v3, 0x1f4

    mul-long/2addr v5, v3

    iput-object v7, v1, LX/0icz;->A04:Ljava/lang/Object;

    iput-object v12, v1, LX/0icz;->A05:Ljava/lang/Object;

    iput v8, v1, LX/0icz;->A00:I

    iput v14, v1, LX/0icz;->A01:I

    iput v0, v1, LX/0icz;->A02:I

    iput v10, v1, LX/0icz;->A03:I

    invoke-static {v1, v5, v6}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0icz;->A03:I

    const-string v13, "StitchedShareCardFont"

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_e

    if-eq v4, v9, :cond_d

    iget v14, v1, LX/0icz;->A01:I

    iget v8, v1, LX/0icz;->A00:I

    iget-object v12, v1, LX/0icz;->A05:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0icz;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v0, v14, 0x1

    if-ge v0, v8, :cond_12

    goto :goto_8

    :cond_d
    iget v0, v1, LX/0icz;->A02:I

    iget v14, v1, LX/0icz;->A01:I

    iget v8, v1, LX/0icz;->A00:I

    iget-object v12, v1, LX/0icz;->A05:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0icz;->A04:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0icz;->A06:Ljava/lang/Object;

    iget-object v12, v1, LX/0icz;->A07:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    const/4 v8, 0x3

    :goto_8
    :try_start_4
    const/4 v4, 0x6

    new-instance v3, LX/0459;

    invoke-direct {v3, v7, v11, v4}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v1, LX/0icz;->A04:Ljava/lang/Object;

    iput-object v12, v1, LX/0icz;->A05:Ljava/lang/Object;

    iput v8, v1, LX/0icz;->A00:I

    iput v0, v1, LX/0icz;->A01:I

    iput v0, v1, LX/0icz;->A02:I

    iput v9, v1, LX/0icz;->A03:I

    invoke-static {v1, v3}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_11

    move v14, v0

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :goto_9
    :try_start_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Landroid/graphics/Typeface;

    if-eqz v3, :cond_f

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v4

    goto :goto_b

    :catch_5
    move-exception v4

    move v14, v0

    :goto_b
    invoke-static {v1}, LX/020p;->A1X(LX/018q;)V

    const-string v3, "Instagram Squeeze font load failed"

    invoke-static {v13, v3, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    const-string v3, "Instagram Squeeze font load timed out or returned null"

    invoke-static {v13, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v0, v10, :cond_c

    add-int/lit8 v3, v0, 0x1

    int-to-long v5, v3

    const-wide/16 v3, 0x1f4

    mul-long/2addr v5, v3

    iput-object v7, v1, LX/0icz;->A04:Ljava/lang/Object;

    iput-object v12, v1, LX/0icz;->A05:Ljava/lang/Object;

    iput v8, v1, LX/0icz;->A00:I

    iput v14, v1, LX/0icz;->A01:I

    iput v0, v1, LX/0icz;->A02:I

    iput v10, v1, LX/0icz;->A03:I

    invoke-static {v1, v5, v6}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v1, LX/0icz;->A04:Ljava/lang/Object;

    iput-object v11, v1, LX/0icz;->A05:Ljava/lang/Object;

    iput v4, v1, LX/0icz;->A03:I

    invoke-static {v3, v1}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_11
    return-object v2

    :goto_c
    return-object v2

    :goto_d
    sget-wide v0, LX/10Iz;->A04:J

    :goto_e
    invoke-interface {v12, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method
