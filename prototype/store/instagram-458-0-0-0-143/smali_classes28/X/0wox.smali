.class public abstract LX/0wox;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01QG;Lkotlinx/serialization/json/JsonObject;)LX/01QG;
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x90d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "online"

    move-object/from16 v3, p1

    invoke-static {v4, v0, v3}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/01QJ;->A08:LX/01QJ;

    const-string v0, "responding"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/01QJ;->A04:LX/01QJ;

    const-string v0, "making_something"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/01QJ;->A0A:LX/01QJ;

    const-string v0, "working"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/01QJ;->A03:LX/01QJ;

    const-string v0, "composing"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/01QJ;->A09:LX/01QJ;

    const-string v0, "waiting_for_subagents"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/01QJ;->A02:LX/01QJ;

    const-string v0, "compacting"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/01QJ;->A05:LX/01QJ;

    const-string v0, "needs_approval"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/01QJ;->A07:LX/01QJ;

    const-string v0, "out_of_credits"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/01QJ;->A06:LX/01QJ;

    :cond_0
    const-string v0, "cta"

    invoke-static {v0, v3}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const-string v0, "activity_text"

    invoke-static {v3, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "activity_emoji"

    invoke-static {v3, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "count"

    const/4 v13, 0x0

    invoke-static {v0, v3}, LX/10Ye;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    move-result v0

    if-ge v0, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v4, :cond_3

    const-string v2, "label"

    invoke-static {v4, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "url"

    invoke-static {v4, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    sget-object v4, LX/01QJ;->A06:LX/01QJ;

    sget-object v3, LX/01QJ;->A05:LX/01QJ;

    sget-object v2, LX/01QJ;->A07:LX/01QJ;

    filled-new-array {v4, v3, v2}, [LX/01QJ;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 p1, v2, 0x1

    iget-object v14, v1, LX/01QG;->A0B:Ljava/util/Map;

    invoke-static {v5}, LX/0wox;->A01(LX/01QJ;)Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v2

    invoke-static {v2, v14}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v9, v1, LX/01QG;->A03:Ljava/lang/String;

    :cond_2
    iget-object v6, v1, LX/01QG;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/01QG;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/01QG;->A02:Ljava/lang/String;

    iget-object v15, v1, LX/01QG;->A0A:Ljava/util/Map;

    new-instance v4, LX/01QG;

    move/from16 p0, v0

    invoke-direct/range {v4 .. v17}, LX/01QG;-><init>(LX/01QJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v4

    :cond_3
    move-object v12, v13

    goto :goto_0
.end method

.method public static final A01(LX/01QJ;)Lcom/meta/hatch/model/AvatarVideoVariant;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object v0

    :cond_0
    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A09:Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object v0

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A06:Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object v0

    :cond_2
    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A0A:Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object v0
.end method
