.class public final LX/081f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07HS;LX/0APw;)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0APw;->A0C()LX/0MhG;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0MhG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_0
    invoke-virtual {p2}, LX/0APw;->A0B()LX/0MmH;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0MmH;->A0D()LX/0Ls8;

    move-result-object v0

    :cond_0
    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0APw;->A0B()LX/0MmH;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0MmH;->A0C()LX/0MhF;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0MhF;->A09()LX/0Ls6;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_1
    :goto_1
    add-int/2addr v3, v6

    invoke-virtual {p2}, LX/0APw;->A0E()LX/0MhH;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MhH;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    add-int/2addr v3, v2

    invoke-virtual {p2}, LX/0APw;->A0B()LX/0MmH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MmH;->A0B()LX/0MhE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MhE;->A09()LX/0Ls5;

    move-result-object v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    invoke-virtual {p2}, LX/0APw;->A0C()LX/0MhG;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x35ccbaa7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0JVl;

    invoke-direct {v0, v1}, LX/0JVl;-><init>(LX/08lS;)V

    invoke-static {v0, p1}, LX/0CQn;->A07(LX/0JVl;LX/07HS;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    invoke-virtual {p2}, LX/0APw;->A0D()LX/0LsR;

    move-result-object v0

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    invoke-virtual {p2}, LX/0APw;->A0B()LX/0MmH;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0MmH;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_e

    :goto_2
    add-int/lit8 v3, v3, 0x1

    :cond_6
    iget-object v7, p2, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x1e

    new-instance v0, LX/0S59;

    invoke-direct {v0, v6}, LX/0S59;-><init>(I)V

    const v2, 0x712d1c64

    invoke-static {v7, v0, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, LX/0APw;->A0A()LX/0Ls2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1ea043f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {p2}, LX/0APw;->A0A()LX/0Ls2;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50180695

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_8
    add-int/lit8 v3, v3, 0x1

    :cond_9
    const v0, -0x1cc126b1

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, 0x445b4672

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    :cond_a
    const/4 v0, 0x4

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, 0x20ad2c2d

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    :cond_b
    const v0, -0x4c6fb373

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v0}, LX/0T5t;-><init>(I)V

    const v0, 0x616cda4a

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    :cond_c
    const/4 v0, 0x5

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x39890fbc

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    :cond_d
    new-instance v0, LX/0S59;

    invoke-direct {v0, v6}, LX/0S59;-><init>(I)V

    invoke-interface {v7, v7, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    if-lt v3, v4, :cond_15

    return v4

    :cond_e
    invoke-virtual {p2}, LX/0APw;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_6

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6n;

    invoke-virtual {v0}, LX/0G6n;->A09()LX/0JIw;

    move-result-object v0

    if-eqz v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_10

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e

    new-instance v1, LX/0S59;

    invoke-direct {v1, v0}, LX/0S59;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, LX/0APw;->A0B()LX/0MmH;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0MmH;->A0A()LX/0Ls3;

    move-result-object v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_14
    if-le v3, v4, :cond_15

    return v4

    :cond_15
    return v5
.end method
