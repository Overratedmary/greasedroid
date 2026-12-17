.class public final LX/0FTC;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0FTC;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0FTC;->$t:I

    check-cast p3, LX/0NAF;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v1, LX/0FTC;

    invoke-direct {v1, v0, p3}, LX/0FTC;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0FTC;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0FTC;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FTC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/0FTC;->$t:I

    iget-object v3, p0, LX/0FTC;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_19

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_18

    const/4 v1, 0x5

    check-cast v3, LX/0HJW;

    iget-object v0, p0, LX/0FTC;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_4

    check-cast v0, [Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FTC;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/Boolean;

    const/4 v4, 0x0

    aget-object v1, v0, v4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, LX/017v;->A0a([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FTC;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0FTC;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0FTC;->A00:I

    invoke-interface {v3, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_1e

    return-object v6

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    check-cast v0, [Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FTC;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v0, v1

    instance-of v1, v2, Ljava/lang/Boolean;

    const/4 v10, 0x0

    if-eqz v1, :cond_15

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_3
    aget-object v2, v0, v7

    instance-of v1, v2, Ljava/util/Set;

    if-eqz v1, :cond_5

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_6
    const/4 v1, 0x2

    aget-object v1, v0, v1

    instance-of v4, v1, Ljava/util/Set;

    if-eqz v4, :cond_7

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_8
    const/4 v4, 0x3

    aget-object v5, v0, v4

    instance-of v4, v5, Ljava/lang/Boolean;

    if-eqz v4, :cond_14

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_4
    const/4 v4, 0x4

    aget-object v5, v0, v4

    instance-of v4, v5, Ljava/lang/Boolean;

    if-eqz v4, :cond_13

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_5
    const/4 v4, 0x5

    aget-object v4, v0, v4

    instance-of v5, v4, LX/0sxn;

    if-eqz v5, :cond_12

    check-cast v4, LX/0sxn;

    :goto_6
    const/4 v5, 0x6

    aget-object v8, v0, v5

    instance-of v5, v8, LX/0sxn;

    if-eqz v5, :cond_11

    check-cast v8, LX/0sxn;

    :goto_7
    const/4 v5, 0x7

    aget-object v5, v0, v5

    instance-of v0, v5, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    if-eqz v0, :cond_9

    move-object v10, v5

    :cond_9
    instance-of v0, v10, LX/0Qq8;

    if-nez v12, :cond_a

    if-nez v11, :cond_a

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    move-object v5, v4

    if-eqz v9, :cond_c

    move-object v5, v8

    :cond_c
    instance-of v0, v5, LX/0Fsx;

    if-eqz v0, :cond_f

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    instance-of v0, v8, LX/0Fsx;

    if-eqz v0, :cond_e

    check-cast v8, LX/0Fsx;

    iget-object v0, v8, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v8

    :goto_9
    instance-of v0, v4, LX/0Fsx;

    if-eqz v0, :cond_d

    check-cast v4, LX/0Fsx;

    iget-object v0, v4, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v4

    :goto_a
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_a

    :cond_e
    sget-object v8, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_f
    instance-of v0, v5, LX/0dzp;

    if-eqz v0, :cond_10

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    move-object v8, v10

    goto :goto_7

    :cond_12
    move-object v4, v10

    goto :goto_6

    :cond_13
    const/4 v11, 0x0

    goto :goto_5

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    new-instance v1, LX/0Thv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0Thv;->A05:Z

    iput-boolean v9, v1, LX/0Thv;->A06:Z

    iput-object v11, v1, LX/0Thv;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Thv;->A03:Ljava/util/List;

    iput-object v4, v1, LX/0Thv;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0Thv;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0Thv;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FTC;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0FTC;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0FTC;->A00:I

    invoke-interface {v3, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_18
    check-cast v3, LX/0HJW;

    iget-object v1, p0, LX/0FTC;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FTC;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_19
    check-cast v3, LX/0HJW;

    iget-object v1, p0, LX/0FTC;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FTC;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0VBl;

    iget-object v4, v1, LX/0VBl;->A04:LX/1aYm;

    goto :goto_d

    :cond_1a
    check-cast v3, LX/0HJW;

    iget-object v1, p0, LX/0FTC;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FTC;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0VBl;

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LX/0VBl;->A06:LX/1aYm;

    const/4 v0, 0x4

    new-instance v4, LX/0FSC;

    invoke-direct {v4, v2, v1, v0}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1b
    check-cast v3, LX/0HJW;

    iget-object v1, p0, LX/0FTC;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FTC;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0o5U;

    iget-object v4, v1, LX/0o5U;->A02:LX/0q8D;

    goto :goto_d

    :cond_1c
    check-cast v3, LX/0HJW;

    iget-object v1, p0, LX/0FTC;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FTC;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0VBl;

    iget-object v4, v1, LX/0VBl;->A05:LX/1aYm;

    :goto_d
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FTC;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0FTC;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0FTC;->A00:I

    invoke-static {p0, v4, v3}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
