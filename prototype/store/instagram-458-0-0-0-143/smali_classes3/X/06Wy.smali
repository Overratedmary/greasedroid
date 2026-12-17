.class public abstract LX/06Wy;
.super LX/0Inw;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/pando/TreeJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    sget-boolean v0, LX/01xu;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A01(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 6

    const-class v5, Lcom/facebook/pando/TreeWithGraphQL;

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    invoke-super {p0, p1}, LX/0Inv;->A01(I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v1

    :cond_2
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v5}, Lcom/facebook/pando/TreeJNI;->getRequiredTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final A02(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 6

    const-class v5, Lcom/facebook/pando/TreeWithGraphQL;

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_3

    invoke-super {p0, p1}, LX/0Inv;->A02(I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v1

    :cond_3
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-boolean v0, LX/01xu;->A01:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/01KB;->A00:LX/01KB;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/pando/TreeJNI;->recreateAsLazyConversion(LX/0Pzj;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    iget-boolean v0, p0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    iput-boolean v0, v1, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, v5}, Lcom/facebook/pando/TreeJNI;->requiredReinterpretByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final A03(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 7

    const-class v1, Lcom/facebook/pando/TreeWithGraphQL;

    sget-boolean v0, LX/01xu;->A02:Z

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1}, LX/0Inw;->A03(I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v1

    :cond_2
    const-wide v4, 0x400000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1}, LX/0Inw;->A03(I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_4
    sget-boolean v0, LX/01xu;->A01:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/01KO;->A00:LX/01KO;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/pando/TreeJNI;->recreateAsLazyConversion(LX/0Pzj;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    iput-boolean v0, v1, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    return-object v1

    :cond_5
    invoke-virtual {p0, p1, v1}, Lcom/facebook/pando/TreeJNI;->optionalReinterpretByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A04(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 8

    const-class v7, Lcom/facebook/pando/TreeWithGraphQL;

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1}, LX/0Inw;->A04(I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v7}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final A05(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1}, LX/0Inw;->A05(I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1}, LX/0Inw;->A05(I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final A06(I)Lcom/google/common/collect/ImmutableList;
    .locals 6

    const-class v5, Lcom/facebook/pando/TreeWithGraphQL;

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_3

    invoke-super {p0, p1}, LX/0Inv;->A06(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_3
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, v5}, Lcom/facebook/pando/TreeJNI;->getTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final A07(I)Lcom/google/common/collect/ImmutableList;
    .locals 8

    const-class v7, Lcom/facebook/pando/TreeWithGraphQL;

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-virtual {p0, p1, v7}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v7}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final BPL(I)Z
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1}, LX/0Inv;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const-wide v4, 0x100000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-super {p0, p1}, LX/0Inv;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0
.end method

.method public final BPM(I)Lcom/google/common/collect/ImmutableList;
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_3

    invoke-super {p0, p1}, LX/0Inv;->BPM(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_3
    const-wide v4, 0x100000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-super {p0, p1}, LX/0Inv;->BPM(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final BPN(I)D
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1}, LX/0Inv;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v4, 0x100000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1}, LX/0Inv;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final BPO(I)I
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1}, LX/0Inv;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    const-wide v4, 0x100000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-super {p0, p1}, LX/0Inv;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0
.end method

.method public final BPP(I)J
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1}, LX/0Inv;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v4, 0x100000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1}, LX/0Inv;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Ckd(I)Ljava/lang/Boolean;
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Cke(I)Lcom/google/common/collect/ImmutableList;
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1, p2}, LX/0Inv;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, LX/0Inv;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Ckg(I)Lcom/google/common/collect/ImmutableList;
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Ckh(I)Lcom/google/common/collect/ImmutableList;
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Cki(I)Lcom/google/common/collect/ImmutableList;
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Ckk(I)Ljava/lang/Double;
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Double;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 7

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_3

    invoke-super {p0, p1, p2}, LX/0Inv;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/01KE;->A00:LX/01KE;

    :cond_1
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v2, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    check-cast v2, Ljava/lang/Enum;

    return-object v2

    :cond_3
    const-wide v4, 0x200000000L

    int-to-long v2, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lcom/facebook/pando/TreeJNI;->parseEnum(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_4
    sget-object v2, LX/01KE;->A00:LX/01KE;

    goto :goto_1
.end method

.method public final Ckn(I)Ljava/lang/Integer;
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Ckp(I)Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Ckq(I)Ljava/lang/Long;
    .locals 7

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Long;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final DA1(I)Z
    .locals 5

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0
.end method

.method public final DA2(I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_3

    invoke-super {p0, p1}, LX/0Inv;->DA2(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_3
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-super {p0, p1}, LX/0Inv;->DA2(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final DA3(I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_3

    invoke-super {p0, p1}, LX/0Inv;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_3
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-super {p0, p1}, LX/0Inv;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_3

    invoke-super {p0, p1, p2}, LX/0Inv;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_3
    int-to-long v2, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-super {p0, p1, p2}, LX/0Inv;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final DA5(I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_3

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_3
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final DA7(I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_3

    invoke-super {p0, p1}, LX/0Inv;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_3
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-super {p0, p1}, LX/0Inv;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final DA9(I)D
    .locals 5

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getDoubleValueByHashCode(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getDoubleValueByHashCode(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_3

    invoke-super {p0, p1, p2}, LX/0Inv;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Ljava/lang/Enum;

    return-object v1

    :cond_3
    int-to-long v2, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-super {p0, p1, p2}, LX/0Inv;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final DAF(I)I
    .locals 5

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0
.end method

.method public final DAK(I)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_3

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getRequiredStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_3
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getRequiredStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final DAL(I)J
    .locals 5

    iget-object v4, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getTimeValueByHashCode(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getTimeValueByHashCode(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public final I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x2

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-boolean v0, LX/01xu;->A00:Z

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/06Wy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_3

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_1
    :goto_0
    sget-object v0, LX/01KE;->A00:LX/01KE;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return-object v1

    :cond_3
    const-wide v4, 0x300000000L

    int-to-long v2, p3

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/01KE;->A00:LX/01KE;

    :cond_4
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_5
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
