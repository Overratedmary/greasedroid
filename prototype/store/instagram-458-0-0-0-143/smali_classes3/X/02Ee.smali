.class public final LX/02Ee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAD;


# instance fields
.field public final A00:LX/06oj;

.field public final A01:LX/00I0;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:LX/02nW;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/06oj;LX/02nW;LX/00I0;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v1, p4

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/02Ee;->A00:LX/06oj;

    iput-object v1, p0, LX/02Ee;->A02:Ljava/lang/String;

    iput-object v3, p0, LX/02Ee;->A08:LX/02nW;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/02Ee;->A01:LX/00I0;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/02Ee;->A0A:Ljava/util/Set;

    invoke-static {v4}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    iput-boolean v0, p0, LX/02Ee;->A07:Z

    const/16 v1, 0x35

    new-instance v0, LX/0Jj8;

    invoke-direct {v0, p0, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02Ee;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A94:Ljava/util/List;

    iput-object v0, p0, LX/02Ee;->A03:Ljava/util/List;

    iget-object v0, v4, LX/06ot;->A6p:Ljava/lang/String;

    iput-object v0, p0, LX/02Ee;->A09:Ljava/lang/String;

    if-eqz p6, :cond_2

    const/16 v0, 0x43

    new-instance v3, LX/0C4e;

    invoke-direct {v3, p0, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v1, p0, LX/02Ee;->A05:LX/0VUU;

    invoke-virtual {p0}, LX/02Ee;->A04()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/06ot;->A8r:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CKo;

    invoke-interface {v1}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0CKo;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/02Ee;->A00(LX/02Ee;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/017J;

    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CKo;

    invoke-interface {v5}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    invoke-interface {v5}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/00o9;->A00(LX/0CKo;)LX/017b;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v5}, LX/00o9;->A02(LX/0CKo;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_5

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v5}, LX/0CKo;->EQi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, p0, LX/02Ee;->A01:LX/00I0;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A06:LX/03rP;

    const/4 v13, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    invoke-interface {v5}, LX/0CKo;->C5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    new-instance v7, LX/050G;

    invoke-direct/range {v7 .. v14}, LX/050G;-><init>(LX/017b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iput-object v3, p0, LX/02Ee;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/02Ee;)Ljava/util/List;
    .locals 14

    iget-object v4, p0, LX/02Ee;->A08:LX/02nW;

    iget-object v2, p0, LX/02Ee;->A00:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x7fd5722f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00o5;

    invoke-direct {v0, v1}, LX/00o5;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/02nW;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/06Kz;

    invoke-direct {v0}, LX/06Kz;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/06Kz;

    invoke-virtual {v0, v3}, LX/06Kz;->A07(LX/0CKo;)LX/06LA;

    move-result-object v0

    iget-object v0, v0, LX/06LA;->A02:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CKo;

    invoke-interface {v1}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0CKo;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CKo;

    invoke-interface {v4}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-interface {v4}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/00o9;->A00(LX/0CKo;)LX/017b;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v4}, LX/00o9;->A02(LX/0CKo;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v4}, LX/0CKo;->EQi()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, LX/02Ee;->A01:LX/00I0;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A06:LX/03rP;

    if-ne v1, v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    invoke-interface {v4}, LX/0CKo;->C5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    new-instance v6, LX/050G;

    invoke-direct/range {v6 .. v13}, LX/050G;-><init>(LX/017b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/16 v0, 0xa

    goto :goto_2

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-object v3
.end method


# virtual methods
.method public final A01()LX/0WcC;
    .locals 5

    iget-object v0, p0, LX/02Ee;->A00:LX/06oj;

    const-string/jumbo v4, "itas-android"

    const v3, -0x58cbbe8c

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MTm;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/06BX;->A00(LX/0MTm;)LX/0WcC;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, LX/02Ee;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/02Ee;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/02Ee;->A03()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gak;

    invoke-interface {v0}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/02Ee;->A03()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gak;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/02Ee;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/02Ee;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8Z:Ljava/util/List;

    if-eqz v4, :cond_3

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gak;

    invoke-interface {v0}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method public final A04()Z
    .locals 4

    iget-object v2, p0, LX/02Ee;->A00:LX/06oj;

    const/4 v3, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, -0x4139b26e

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/07v8;

    invoke-direct {v1, v0}, LX/07v8;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final AzY()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/02Ee;->A00:LX/06oj;

    const/4 v0, 0x0

    const-string/jumbo v4, "itas-android"

    const v3, 0x31c5b4f7

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AIy;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AIy;->A09()LX/09Xl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BPI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02Ee;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CIf()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/02Ee;->A00:LX/06oj;

    const/4 v2, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, 0x284cda9e

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D3O()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/02Ee;->A00:LX/06oj;

    const/4 v2, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, 0x36f0312e

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DiA()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/02Ee;->A00:LX/06oj;

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/02Ee;->A00:LX/06oj;

    const/4 v3, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, 0x7652fd49

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0Irw;

    invoke-direct {v1, v0}, LX/0Irw;-><init>(I)V

    const v0, 0x67034582

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final EK9()Z
    .locals 4

    iget-object v2, p0, LX/02Ee;->A00:LX/06oj;

    const/4 v3, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, -0x611d4533

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0Irw;

    invoke-direct {v1, v0}, LX/0Irw;-><init>(I)V

    const v0, -0x8effb96

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final EdY()Z
    .locals 4

    iget-object v2, p0, LX/02Ee;->A00:LX/06oj;

    const/4 v3, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, -0x4e1e8aac

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0Irw;

    invoke-direct {v1, v0}, LX/0Irw;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02Ee;->A02:Ljava/lang/String;

    return-object v0
.end method
