.class public final LX/00KE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0C:Z

.field public static A0D:Z


# instance fields
.field public A00:LX/06Ug;

.field public final A01:LX/00Dl;

.field public final A02:LX/0Inm;

.field public final A03:LX/00dD;

.field public final A04:LX/02cY;

.field public final A05:LX/02cV;

.field public final A06:LX/02cZ;

.field public final A07:LX/02c9;

.field public final A08:LX/0Lxx;

.field public final A09:Ljava/util/ArrayList;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/02c9;LX/0Lxx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00KE;->A07:LX/02c9;

    iput-object p2, p0, LX/00KE;->A08:LX/0Lxx;

    sget-boolean v1, LX/00KV;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/0Inm;

    invoke-direct {v0}, LX/0Inm;-><init>()V

    :cond_0
    iput-object v0, p0, LX/00KE;->A02:LX/0Inm;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00KE;->A0A:Ljava/util/Map;

    new-instance v0, LX/00dD;

    invoke-direct {v0}, LX/00dD;-><init>()V

    iput-object v0, p0, LX/00KE;->A03:LX/00dD;

    const/16 v1, 0xa

    new-instance v0, LX/00Dl;

    invoke-direct {v0, v1}, LX/00Dl;-><init>(I)V

    iput-object v0, p0, LX/00KE;->A01:LX/00Dl;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00KE;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00KE;->A09:Ljava/util/ArrayList;

    new-instance v0, LX/02cV;

    invoke-direct {v0, p0}, LX/02cV;-><init>(LX/00KE;)V

    iput-object v0, p0, LX/00KE;->A05:LX/02cV;

    new-instance v0, LX/02cY;

    invoke-direct {v0, p0}, LX/02cY;-><init>(LX/00KE;)V

    iput-object v0, p0, LX/00KE;->A04:LX/02cY;

    new-instance v0, LX/02cZ;

    invoke-direct {v0, p0}, LX/02cZ;-><init>(LX/00KE;)V

    iput-object v0, p0, LX/00KE;->A06:LX/02cZ;

    return-void
.end method

.method public static final A00(LX/00cj;LX/00KE;)LX/06Ug;
    .locals 8

    instance-of v0, p0, LX/01d4;

    if-eqz v0, :cond_12

    check-cast p0, LX/01d4;

    iget-object v0, p0, LX/01d4;->A01:LX/01d3;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LX/01d3;->A00:LX/01c1;

    iget-object v0, v4, LX/01c1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v6, v4, LX/01c1;->A01:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    if-eqz v6, :cond_2

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_e

    aget-object v1, v6, v4

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/00KE;->A03:LX/00dD;

    iget-object v0, v0, LX/00dD;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bP;

    if-eqz v0, :cond_1

    invoke-direct {p1, p0, v0, v2}, LX/00KE;->A06(LX/01d4;LX/00bP;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "Keys should not be null for GLOBAL_KEY_SET component target type"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v5, v4, LX/01c1;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_4

    iget-object v0, p1, LX/00KE;->A03:LX/00dD;

    iget-object v1, v0, LX/00dD;->A02:Ljava/util/Map;

    goto/16 :goto_3

    :cond_4
    const-string v1, "Key should not be null for GLOBAL_KEY component target type"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v7, v4, LX/01c1;->A01:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v6, p0, LX/01d4;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_e

    aget-object v1, v7, v4

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/00KE;->A03:LX/00dD;

    iget-object v0, v0, LX/00dD;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bP;

    if-eqz v0, :cond_6

    invoke-direct {p1, p0, v0, v2}, LX/00KE;->A06(LX/01d4;LX/00bP;Ljava/util/ArrayList;)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    const-string v1, "Owner key should not be null for LOCAL_KEY_SET component target type"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Keys should not be null for LOCAL_KEY_SET component target type"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v0, p1, LX/00KE;->A03:LX/00dD;

    iget-object v5, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00bP;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02d0;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/02d0;->A05:Z

    if-eqz v0, :cond_a

    invoke-direct {p1, p0, v4, v2}, LX/00KE;->A06(LX/01d4;LX/00bP;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_b
    const-string v1, "AnimationState should not be null for transition id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-object v5, v4, LX/01c1;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_11

    iget-object v4, p0, LX/01d4;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_10

    iget-object v1, p1, LX/00KE;->A03:LX/00dD;

    const/4 v0, 0x0

    iget-object v1, v1, LX/00dD;->A03:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_d

    :goto_3
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bP;

    :cond_d
    invoke-direct {p1, p0, v0, v2}, LX/00KE;->A06(LX/01d4;LX/00bP;Ljava/util/ArrayList;)V

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ug;

    return-object v0

    :cond_f
    new-instance v0, LX/02e3;

    invoke-direct {v0, v2}, LX/02e3;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_10
    const-string v1, "Owner key should not be null for LOCAL_KEY component target type"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "Key should not be null for LOCAL_KEY component target type"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    instance-of v0, p0, LX/06Uc;

    if-eqz v0, :cond_16

    check-cast p0, LX/06Uc;

    iget-object v4, p0, LX/06Uc;->A00:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_14

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00cj;

    invoke-static {v0, p1}, LX/00KE;->A00(LX/00cj;LX/00KE;)LX/06Ug;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0, v3}, LX/06Uc;->A07(Ljava/util/List;)LX/06Ug;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :cond_16
    const-string v1, "Unhandled Transition type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/01d4;LX/00bP;LX/0Lwy;)LX/06Ui;
    .locals 11

    iget-object v0, p0, LX/00KE;->A03:LX/00dD;

    iget-object v0, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02d0;

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/02d0;->A01:LX/00bR;

    if-nez v0, :cond_1

    iget-object v0, v7, LX/02d0;->A03:LX/00bR;

    if-nez v0, :cond_1

    :cond_0
    return-object v10

    :cond_1
    iget-object v9, p1, LX/01d4;->A04:LX/0Llm;

    const/4 v2, 0x1

    if-nez v9, :cond_2

    const/4 v2, 0x0

    iget-boolean v1, v7, LX/02d0;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v7, LX/02d0;->A04:Z

    iget v1, v7, LX/02d0;->A00:I

    if-nez v1, :cond_4

    iget-object v0, p1, LX/01d4;->A03:LX/0Llm;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x2

    if-ne v1, v8, :cond_6

    if-nez v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/02d0;->A06:Z

    return-object v10

    :cond_6
    iget-object v6, v7, LX/02d0;->A07:Ljava/util/Map;

    invoke-interface {v6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02d1;

    new-instance v2, LX/02d2;

    invoke-direct {v2, p2, p3}, LX/02d2;-><init>(LX/00bP;LX/0Lwy;)V

    const-string v3, "Required value was null."

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/02d1;->A01:LX/02e2;

    iget v4, v0, LX/06Um;->A00:F

    :goto_0
    iget v0, v7, LX/02d0;->A00:I

    if-eq v0, v8, :cond_8

    iget-object v0, v7, LX/02d0;->A03:LX/00bR;

    if-eqz v0, :cond_11

    iget-object v9, v0, LX/00bR;->A01:[Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v0, v9, v1

    if-nez v0, :cond_7

    const/4 v1, 0x0

    aget-object v0, v9, v1

    if-nez v0, :cond_7

    const/4 v1, 0x1

    aget-object v0, v9, v1

    if-nez v0, :cond_7

    const/4 v1, 0x2

    aget-object v0, v9, v8

    if-nez v0, :cond_7

    const/4 v1, 0x4

    :cond_7
    aget-object v0, v9, v1

    if-eqz v0, :cond_10

    check-cast v0, LX/00bT;

    invoke-interface {p3, v0}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v3

    :goto_1
    if-eqz v5, :cond_c

    iget-object v0, v5, LX/02d1;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/019I;->A0t(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v10

    :cond_8
    if-eqz v9, :cond_12

    iget-object v0, p0, LX/00KE;->A06:LX/02cZ;

    invoke-interface {v9, v2, v0}, LX/0Llm;->H2g(LX/02d2;LX/0Lrw;)F

    move-result v3

    goto :goto_1

    :cond_9
    iget v0, v7, LX/02d0;->A00:I

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/02d0;->A01:LX/00bR;

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/00bR;->A01:[Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v0, v4, v1

    if-nez v0, :cond_a

    const/4 v1, 0x0

    aget-object v0, v4, v1

    if-nez v0, :cond_a

    const/4 v1, 0x1

    aget-object v0, v4, v1

    if-nez v0, :cond_a

    const/4 v1, 0x2

    aget-object v0, v4, v8

    if-nez v0, :cond_a

    const/4 v1, 0x4

    :cond_a
    aget-object v0, v4, v1

    if-eqz v0, :cond_13

    check-cast v0, LX/00bT;

    invoke-interface {p3, v0}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v4

    goto :goto_0

    :cond_b
    iget-object v1, p1, LX/01d4;->A03:LX/0Llm;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/00KE;->A06:LX/02cZ;

    invoke-interface {v1, v2, v0}, LX/0Llm;->H2g(LX/02d2;LX/0Lrw;)F

    move-result v4

    goto :goto_0

    :cond_c
    cmpg-float v0, v4, v3

    if-nez v0, :cond_d

    return-object v10

    :cond_d
    new-instance v1, LX/02d3;

    invoke-direct {v1, v2, v3}, LX/02d3;-><init>(LX/02d2;F)V

    iget-object v0, p1, LX/01d4;->A02:LX/0Lli;

    invoke-interface {v0, v1}, LX/0Lli;->AbD(LX/02d3;)LX/06Ui;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/00KE;->A05:LX/02cV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/01d4;->A05:LX/0Lma;

    iput-object v0, v3, LX/06Ug;->A00:Ljava/lang/Object;

    if-nez v5, :cond_e

    iget-object v1, v7, LX/02d0;->A02:LX/00bR;

    new-instance v5, LX/02d1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02e2;

    invoke-direct {v0, v1, p3}, LX/02e2;-><init>(LX/00bR;LX/0Lwy;)V

    iput-object v0, v5, LX/02d1;->A01:LX/02e2;

    invoke-interface {v6, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v5, LX/02d1;->A01:LX/02e2;

    if-eqz v0, :cond_f

    iput v4, v0, LX/06Um;->A00:F

    invoke-static {v0, v4}, LX/02e2;->A01(LX/02e2;F)V

    iget v0, v5, LX/02d1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/02d1;->A00:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00KE;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/00KE;->A0B:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_f
    const-string/jumbo v1, "value"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string/jumbo v1, "nextLayoutOutputsGroup should not be null for non-DISAPPEARED change type"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v1, "disappearTo should not be null for DISAPPEARED change type"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "currentLayoutOutputsGroup should not be null for non-APPEARED change type"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "appearFrom should not be null for APPEARED change type"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/00bR;LX/00bR;LX/00bP;LX/00KE;)V
    .locals 6

    iget-object v4, p3, LX/00KE;->A03:LX/00dD;

    iget-object v1, v4, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02d0;

    if-nez v3, :cond_2

    new-instance v3, LX/02d0;

    invoke-direct {v3}, LX/02d0;-><init>()V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget v1, p2, LX/00bP;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    iget-object v0, v4, LX/00dD;->A01:Ljava/util/Map;

    :cond_0
    :goto_0
    iget-object v1, p2, LX/00bP;->A02:Ljava/lang/Object;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p3, LX/00KE;->A02:LX/0Inm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Inm;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez p0, :cond_6

    if-eqz p1, :cond_e

    const/4 v0, 0x0

    :goto_1
    iput v0, v3, LX/02d0;->A00:I

    :goto_2
    iput-object p0, v3, LX/02d0;->A01:LX/00bR;

    iput-object p1, v3, LX/02d0;->A03:LX/00bR;

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p1, LX/00bR;->A01:[Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v0, v2, v1

    if-nez v0, :cond_3

    const/4 v1, 0x0

    aget-object v0, v2, v1

    if-nez v0, :cond_3

    const/4 v1, 0x1

    aget-object v0, v2, v1

    if-nez v0, :cond_3

    const/4 v1, 0x2

    aget-object v0, v2, v1

    if-nez v0, :cond_3

    const/4 v1, 0x4

    :cond_3
    aget-object v5, v2, v1

    check-cast v5, LX/00bT;

    :goto_3
    iget-object v4, v3, LX/02d0;->A07:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwy;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02d1;

    if-eqz v1, :cond_c

    if-nez v5, :cond_4

    iput-object p0, v1, LX/02d1;->A03:Ljava/lang/Float;

    goto :goto_4

    :cond_4
    invoke-interface {v0, v5}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/02d1;->A03:Ljava/lang/Float;

    goto :goto_4

    :cond_5
    move-object v5, p0

    goto :goto_3

    :cond_6
    const/4 v2, 0x1

    if-eqz p1, :cond_7

    iput v2, v3, LX/02d0;->A00:I

    goto :goto_2

    :cond_7
    iget v1, v3, LX/02d0;->A00:I

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_9

    :cond_8
    :goto_5
    const/4 v0, 0x2

    goto :goto_1

    :cond_9
    iget-boolean v0, v3, LX/02d0;->A04:Z

    if-nez v0, :cond_8

    iput-boolean v2, v3, LX/02d0;->A06:Z

    goto :goto_5

    :cond_a
    iget-object v2, p2, LX/00bP;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/00dD;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v4, LX/00dD;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/0Lwy;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "PropertyState should not be null for property: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02d0;->A05:Z

    return-void

    :cond_e
    const-string v1, "Both current and next LayoutOutput groups were null!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/00bR;LX/02d0;)V
    .locals 4

    iget-object v0, p1, LX/02d0;->A02:LX/00bR;

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    :cond_0
    iget-object v3, p1, LX/02d0;->A07:Ljava/util/Map;

    iget-object v2, p1, LX/02d0;->A02:LX/00bR;

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwy;

    invoke-static {v2, v0}, LX/00KE;->A04(LX/00bR;LX/0Lwy;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02d1;

    iget-object v1, v0, LX/02d1;->A01:LX/02e2;

    invoke-static {p0, v1}, LX/02e2;->A00(LX/00bR;LX/02e2;)V

    iget v0, v1, LX/06Um;->A00:F

    invoke-static {v1, v0}, LX/02e2;->A01(LX/02e2;F)V

    goto :goto_1

    :cond_4
    iput-object p0, p1, LX/02d0;->A02:LX/00bR;

    return-void
.end method

.method public static final A04(LX/00bR;LX/0Lwy;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v3, p0, LX/00bR;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, LX/00bR;->A01(I)I

    move-result v1

    iget-object v0, p0, LX/00bR;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Lwy;->H1k(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static final A05(LX/00bR;LX/0Lwy;F)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v3, p0, LX/00bR;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, LX/00bR;->A01(I)I

    move-result v1

    iget-object v0, p0, LX/00bR;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, p2}, LX/0Lwy;->H8Z(Ljava/lang/Object;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method private final A06(LX/01d4;LX/00bP;Ljava/util/ArrayList;)V
    .locals 4

    if-eqz p2, :cond_7

    iget-object v0, p1, LX/01d4;->A01:LX/01d3;

    iget-object v2, v0, LX/01d3;->A01:LX/01d0;

    iget-object v0, v2, LX/01d0;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v2, LX/01c2;->A0B:[LX/0Lwy;

    const/4 v1, 0x4

    :goto_0
    aget-object v0, v2, v3

    invoke-direct {p0, p1, p2, v0}, LX/00KE;->A01(LX/01d4;LX/00bP;LX/0Lwy;)LX/06Ui;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_7

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/01d0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lwy;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2, v0}, LX/00KE;->A01(LX/01d4;LX/00bP;LX/0Lwy;)LX/06Ui;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string/jumbo v1, "propertyExtra should not be null for SINGLE property target type"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v2, v2, LX/01d0;->A01:Ljava/lang/Object;

    check-cast v2, [LX/0Lwy;

    if-eqz v2, :cond_6

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_7

    aget-object v0, v2, v3

    invoke-direct {p0, p1, p2, v0}, LX/00KE;->A01(LX/01d4;LX/00bP;LX/0Lwy;)LX/06Ui;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const-string v1, "Properties should not be null for SET property target type"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method

.method public static final A07(LX/00bP;LX/00KE;Ljava/lang/Integer;)V
    .locals 5

    iget-object v2, p1, LX/00KE;->A03:LX/00dD;

    iget-object v1, v2, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02d0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00bP;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/00dD;->A01:Ljava/util/Map;

    :goto_0
    iget-object v0, p0, LX/00bP;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v0, p1, LX/00KE;->A02:LX/0Inm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v4, p2}, LX/0Inm;->A00(LX/00bP;LX/02d0;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/00bP;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/00dD;->A03:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00bP;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/00dD;->A02:Ljava/util/Map;

    goto :goto_0
.end method

.method public static final A08(LX/00KE;Ljava/util/Set;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LX/00KE;->A0B:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02d2;

    iget-object v0, v1, LX/02d2;->A00:LX/00bP;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A09(LX/00bR;LX/00bP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00KE;->A03:LX/00dD;

    iget-object v0, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02d0;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00KE;->A03(LX/00bR;LX/02d0;)V

    :cond_0
    return-void
.end method
