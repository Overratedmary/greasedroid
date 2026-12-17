.class public final LX/08Xr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/08XY;


# direct methods
.method public constructor <init>(LX/08XY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Xr;->A00:LX/08XY;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 17

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0i:LX/08Gp;

    if-ne v1, v0, :cond_b

    move-object/from16 v0, p0

    iget-object v5, v0, LX/08Xr;->A00:LX/08XY;

    invoke-interface {v3, v4}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v9

    invoke-interface {v3, v4}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v3

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/08XY;->A03:LX/08XX;

    iget-object v0, v5, LX/08XY;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/08XX;->A02:LX/1aXn;

    if-eqz v2, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/08XY;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/08XY;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/AbstractMap;

    if-eqz v1, :cond_5

    if-eqz v11, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0jc3;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0a40;

    if-eqz v13, :cond_1

    iget-object v12, v5, LX/08XY;->A01:Landroid/content/Context;

    iget-object v10, v5, LX/08XY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0jc3;->A00:Ljava/lang/String;

    invoke-static {v5, v6}, LX/08XY;->A00(LX/08XY;Ljava/lang/String;)LX/0nu8;

    move-result-object v1

    new-instance v0, LX/0uyk;

    invoke-direct {v0, v5, v6}, LX/0uyk;-><init>(LX/08XY;Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/1Dgl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/1Dgl;->A05:Landroid/content/Context;

    iput-object v10, v2, LX/1Dgl;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/1Dgl;->A0C:Ljava/lang/String;

    iput v14, v2, LX/1Dgl;->A02:I

    iput-object v13, v2, LX/1Dgl;->A0B:LX/0a40;

    iput-object v1, v2, LX/1Dgl;->A09:LX/0teF;

    iput-object v0, v2, LX/1Dgl;->A0A:LX/0uyk;

    iput-boolean v8, v2, LX/1Dgl;->A0K:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/1Dgl;->A00:F

    const/16 v1, 0xa

    new-instance v0, LX/0M7h;

    invoke-direct {v0, v2, v1}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1Dgl;->A06:Landroid/view/View$OnLayoutChangeListener;

    iput-boolean v8, v2, LX/1Dgl;->A0F:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v14, v15

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v6}, LX/08XY;->A01(LX/08XY;Ljava/lang/String;)LX/0Ohr;

    move-result-object v0

    iput-object v4, v0, LX/0Ohr;->A04:Ljava/util/List;

    iget-object v10, v0, LX/0Ohr;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Ohr;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dgl;

    iget v1, v0, LX/1Dgl;->A02:I

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    if-ge v2, v7, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dgl;

    invoke-virtual {v0}, LX/1Dgl;->A02()V

    invoke-static {v5, v6}, LX/08XY;->A00(LX/08XY;Ljava/lang/String;)LX/0nu8;

    move-result-object v0

    iput v2, v0, LX/0nu8;->A01:I

    invoke-static {v5, v6}, LX/08XY;->A00(LX/08XY;Ljava/lang/String;)LX/0nu8;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, LX/0nu8;->ALO(Ljava/util/List;)V

    iput-object v6, v5, LX/08XY;->A00:Ljava/lang/String;

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v8, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/08XY;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ohr;

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0Ohr;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, v9, LX/0Ohr;->A02:Ljava/lang/Integer;

    iget-object v3, v9, LX/0Ohr;->A01:LX/0nu8;

    if-eqz v3, :cond_9

    iget-object v2, v9, LX/0Ohr;->A04:Ljava/util/List;

    if-eqz v2, :cond_8

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    :goto_2
    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dgl;

    if-eqz v0, :cond_8

    iget v0, v0, LX/1Dgl;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0Ohr;->A03:Ljava/lang/Integer;

    :cond_8
    iput-boolean v8, v9, LX/0Ohr;->A05:Z

    invoke-virtual {v3}, LX/0nu8;->Gti()V

    iput-boolean v7, v9, LX/0Ohr;->A05:Z

    const/4 v0, -0x1

    iput v0, v9, LX/0Ohr;->A00:I

    :cond_9
    iput-object v4, v9, LX/0Ohr;->A01:LX/0nu8;

    iput-object v4, v9, LX/0Ohr;->A04:Ljava/util/List;

    iget-object v0, v5, LX/08XY;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v4, v5, LX/08XY;->A00:Ljava/lang/String;

    return-void

    :cond_a
    iget v1, v3, LX/0nu8;->A00:I

    goto :goto_2

    :cond_b
    return-void
.end method
