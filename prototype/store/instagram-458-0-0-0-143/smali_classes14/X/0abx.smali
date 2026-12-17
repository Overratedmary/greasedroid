.class public final LX/0abx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 18

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    const/16 v17, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0wQz;->AHo()LX/0dau;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, LX/0dau;->BQJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0daG;

    invoke-interface {v0}, LX/0daG;->AHm()LX/0dbp;

    move-result-object v1

    invoke-interface {v1}, LX/0dbp;->CyV()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/0dbp;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0dbp;->Cyy()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0dbp;->CY0()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0dbp;->CD3()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0dbt;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-interface {v1}, LX/0dbp;->Cww()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0dbp;->Cm2()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0dbp;->BYP()LX/0dab;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0dab;->CKq()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {v1}, LX/0dbp;->BYP()LX/0dab;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0dab;->getUri()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v1}, LX/0dbp;->Azr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v11, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0VhC;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0VhC;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/0VhC;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0VhC;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0VhC;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0VhC;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0VhC;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0VhC;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0VhC;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0VhC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v12}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    move v12, v14

    goto :goto_0

    :cond_2
    move-object/from16 v2, v17

    goto :goto_3

    :cond_3
    move-object/from16 v3, v17

    goto :goto_2

    :cond_4
    move-object/from16 v8, v17

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface/range {v16 .. v16}, LX/0dau;->DDA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daH;

    invoke-interface {v0}, LX/0daH;->AHn()LX/0dac;

    move-result-object v1

    invoke-interface {v1}, LX/0dac;->CKq()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v1}, LX/0dac;->BLC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v1, LX/0VKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VKn;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0VKn;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface/range {v16 .. v16}, LX/0dau;->CKs()I

    move-result v2

    invoke-interface/range {v16 .. v16}, LX/0dau;->CrV()Z

    move-result v0

    new-instance v1, LX/0ach;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ach;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0ach;->A02:Ljava/util/List;

    iput v2, v1, LX/0ach;->A00:I

    iput-boolean v0, v1, LX/0ach;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0uON;

    invoke-direct {v0, v1}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_c
    return-object v17
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ach;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0uOP;->A01:LX/0uON;

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v0, LX/0ach;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p1, LX/0uOP;->A03:Z

    iget-boolean v0, p1, LX/0uOP;->A02:Z

    invoke-static {v1, v0}, LX/0tPP;->A00(ZZ)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
