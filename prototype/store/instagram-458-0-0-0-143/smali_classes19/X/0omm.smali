.class public final LX/0omm;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0e0Z;LX/0b9R;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0omm;->$t:I

    iput-object p1, p0, LX/0omm;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0omm;->A08:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0ezu;LX/0e0Z;LX/0b9R;LX/0NAF;LX/01BV;[Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0omm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p6, p0, LX/0omm;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p7, p0, LX/0omm;->A00:I

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0omm;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0omm;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0omm;->A06:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/0omm;->A08:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0omm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0omm;->A08:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0omm;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0omm;->A07:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0omm;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0omm;->A08:Ljava/lang/Object;

    iget-object v5, p0, LX/0omm;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0omm;->A07:Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v2, LX/0omm;

    invoke-direct/range {v2 .. v7}, LX/0omm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0omm;->A07:Ljava/lang/Object;

    check-cast v1, LX/0e0Z;

    iget-object v0, p0, LX/0omm;->A08:Ljava/lang/Object;

    check-cast v0, LX/0b9R;

    new-instance v2, LX/0omm;

    invoke-direct {v2, v1, v0, p2}, LX/0omm;-><init>(LX/0e0Z;LX/0b9R;LX/0NAF;)V

    iput-object p1, v2, LX/0omm;->A03:Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object v8, p0, LX/0omm;->A04:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    iget v9, p0, LX/0omm;->A00:I

    iget-object v3, p0, LX/0omm;->A07:Ljava/lang/Object;

    check-cast v3, LX/0ezu;

    iget-object v4, p0, LX/0omm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0e0Z;

    iget-object v5, p0, LX/0omm;->A06:Ljava/lang/Object;

    check-cast v5, LX/0b9R;

    iget-object v7, p0, LX/0omm;->A08:Ljava/lang/Object;

    check-cast v7, LX/01BV;

    new-instance v2, LX/0omm;

    invoke-direct/range {v2 .. v9}, LX/0omm;-><init>(LX/0ezu;LX/0e0Z;LX/0b9R;LX/0NAF;LX/01BV;[Ljava/lang/String;I)V

    return-object v2

    :cond_2
    iget-object v4, p0, LX/0omm;->A08:Ljava/lang/Object;

    iget-object v5, p0, LX/0omm;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0omm;->A07:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v2, LX/0omm;

    invoke-direct/range {v2 .. v7}, LX/0omm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0omm;->A04:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0omm;->$t:I

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0omm;->A02:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iget v8, v3, LX/0omm;->A01:I

    iget v2, v3, LX/0omm;->A00:I

    iget-object v7, v3, LX/0omm;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Ndi;

    iget-object v0, v3, LX/0omm;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v3, LX/0omm;->A04:Ljava/lang/Object;

    check-cast v6, LX/0qc8;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v7}, LX/0Ndi;->CHR()I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v4, v1

    invoke-interface {v7, v4}, LX/0Ndi;->HK7(I)V

    add-int/lit8 v8, v8, 0x1

    :goto_0
    if-ge v8, v2, :cond_1c

    iget-wide v4, v6, LX/0qc8;->A00:J

    iput-object v6, v3, LX/0omm;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0omm;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/0omm;->A06:Ljava/lang/Object;

    iput v2, v3, LX/0omm;->A00:I

    iput v8, v3, LX/0omm;->A01:I

    iput v9, v3, LX/0omm;->A02:I

    invoke-static {v3, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_0

    :cond_1
    return-object v13

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0omm;->A08:Ljava/lang/Object;

    check-cast v6, LX/0qc8;

    iget-object v0, v6, LX/0qc8;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, v3, LX/0omm;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v3, LX/0omm;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Ndi;

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    const v2, 0x7fffffff

    goto :goto_1

    :cond_4
    iget-object v6, v3, LX/0omm;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0omm;->A02:I

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    iget v6, v3, LX/0omm;->A01:I

    iget v0, v3, LX/0omm;->A00:I

    iget-object v2, v3, LX/0omm;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v14, v3, LX/0omm;->A05:Ljava/lang/Object;

    check-cast v14, LX/0Nbe;

    iget-object v15, v3, LX/0omm;->A04:Ljava/lang/Object;

    check-cast v15, [Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0omm;->A07:Ljava/lang/Object;

    check-cast v11, LX/0e0Z;

    iget-object v7, v11, LX/0e0Z;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v15, v0, [Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v14

    iget-object v12, v3, LX/0omm;->A08:Ljava/lang/Object;

    check-cast v12, LX/0b9R;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v16, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v1, v16, 0x1

    if-gez v16, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v4

    throw v4

    :cond_8
    check-cast v10, LX/0ezu;

    new-instance v9, LX/0omm;

    invoke-direct/range {v9 .. v16}, LX/0omm;-><init>(LX/0ezu;LX/0e0Z;LX/0b9R;LX/0NAF;LX/01BV;[Ljava/lang/String;I)V

    invoke-static {v9, v6}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v1

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v0, :cond_a

    iput-object v13, v3, LX/0omm;->A03:Ljava/lang/Object;

    iput-object v15, v3, LX/0omm;->A04:Ljava/lang/Object;

    iput-object v14, v3, LX/0omm;->A05:Ljava/lang/Object;

    iput-object v2, v3, LX/0omm;->A06:Ljava/lang/Object;

    iput v0, v3, LX/0omm;->A00:I

    iput v6, v3, LX/0omm;->A01:I

    iput v4, v3, LX/0omm;->A02:I

    invoke-interface {v14, v3}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_a
    invoke-static {v15}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_b
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0omm;->A02:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v0, :cond_c

    iget v2, v3, LX/0omm;->A01:I

    iget-object v4, v3, LX/0omm;->A05:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget v2, v3, LX/0omm;->A01:I

    iget-object v4, v3, LX/0omm;->A05:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v3, LX/0omm;->A04:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    iget v2, v3, LX/0omm;->A00:I

    iget-object v5, v3, LX/0omm;->A07:Ljava/lang/Object;

    check-cast v5, LX/0ezu;

    iget-object v1, v5, LX/0ezu;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0omm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0e0Z;

    iget-object v0, v0, LX/0e0Z;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0omm;->A06:Ljava/lang/Object;

    check-cast v0, LX/0b9R;

    if-eqz v1, :cond_f

    :try_start_1
    iget-object v0, v0, LX/0b9R;->A09:LX/0b9I;

    iget-object v0, v0, LX/0b9I;->A08:LX/01uh;

    if-eqz v0, :cond_e

    iput-object v4, v3, LX/0omm;->A05:Ljava/lang/Object;

    iput v2, v3, LX/0omm;->A01:I

    iput v6, v3, LX/0omm;->A02:I

    invoke-interface {v0, v3}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    return-object v13

    :goto_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v3, LX/0omm;->A06:Ljava/lang/Object;

    check-cast v0, LX/0b9R;

    iget-object v0, v0, LX/0b9R;->A09:LX/0b9I;

    iget-object v0, v0, LX/0b9I;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_f
    iget-object v0, v0, LX/0b9R;->A0O:LX/1aXn;

    iput-object v4, v3, LX/0omm;->A05:Ljava/lang/Object;

    iput v2, v3, LX/0omm;->A01:I

    iput v7, v3, LX/0omm;->A02:I

    invoke-interface {v0, v5, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_10

    return-object v13

    :goto_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/lang/String;

    :goto_7
    aput-object v1, v4, v2

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v2, v3, LX/0omm;->A08:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v1, v3, LX/0omm;->A04:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget v0, v3, LX/0omm;->A00:I

    aget-object v0, v1, v0

    if-eqz v0, :cond_11

    const/4 v8, 0x1

    :cond_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4

    :cond_12
    iget-object v4, v3, LX/0omm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0omm;->A02:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_16

    if-eq v5, v7, :cond_19

    iget v0, v3, LX/0omm;->A01:I

    iget v8, v3, LX/0omm;->A00:I

    iget-object v7, v3, LX/0omm;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v3, LX/0omm;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    add-int/lit8 v8, v8, 0x1

    :goto_8
    if-ge v8, v0, :cond_1c

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aQU;

    iget-object v1, v5, LX/0aQU;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/emoji/Emoji;

    iget-object v11, v10, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string v1, "\ud83c\udffb"

    invoke-static {v11, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "\ud83c\udffc"

    invoke-static {v11, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "\ud83c\udffd"

    invoke-static {v11, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "\ud83c\udffe"

    invoke-static {v11, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "\ud83c\udfff"

    invoke-static {v11, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v5, v5, LX/0aQU;->A00:LX/0dII;

    new-instance v1, LX/0aQU;

    invoke-direct {v1, v5, v9}, LX/0aQU;-><init>(LX/0dII;Ljava/util/List;)V

    iput-object v4, v3, LX/0omm;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/0omm;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/0omm;->A06:Ljava/lang/Object;

    iput v8, v3, LX/0omm;->A00:I

    iput v0, v3, LX/0omm;->A01:I

    iput v2, v3, LX/0omm;->A02:I

    invoke-interface {v4, v1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_13

    return-object v13

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0omm;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v3, LX/0omm;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0omm;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZO0;

    iget-object v0, v0, LX/0ZO0;->A01:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/instagram/ui/emoji/Emoji;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v1, LX/0dII;->A0A:LX/0dII;

    new-instance v0, LX/0aQU;

    invoke-direct {v0, v1, v6}, LX/0aQU;-><init>(LX/0dII;Ljava/util/List;)V

    iput-object v4, v3, LX/0omm;->A04:Ljava/lang/Object;

    iput v7, v3, LX/0omm;->A02:I

    invoke-interface {v4, v0, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1a

    return-object v13

    :cond_19
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, Lcom/instagram/ui/emoji/Emoji;->A05()Ljava/util/List;

    move-result-object v6

    iget-object v7, v3, LX/0omm;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    goto/16 :goto_8

    :goto_b
    iget-object v2, v3, LX/0omm;->A08:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v1, v3, LX/0omm;->A04:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget v0, v3, LX/0omm;->A00:I

    aget-object v0, v1, v0

    if-eqz v0, :cond_1b

    const/4 v8, 0x1

    :cond_1b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
