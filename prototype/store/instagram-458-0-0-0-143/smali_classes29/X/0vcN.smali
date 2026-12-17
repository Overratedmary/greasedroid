.class public final LX/0vcN;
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
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v2, LX/0vlK;

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    check-cast v2, LX/0vlK;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0wQz;->AHO()LX/0wIz;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/0wIz;->getTitle()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v1, LX/0uOc;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/0wIz;->ERX()Z

    move-result v17

    invoke-interface {v7}, LX/0wIz;->EC2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/0wIz;->DgM()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :goto_0
    invoke-interface {v7}, LX/0wIz;->CZZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5F;

    invoke-static {v0}, LX/0tOU;->A00(LX/0L5F;)LX/0UCb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v10, v8

    goto :goto_0

    :cond_2
    move-object v2, v8

    :cond_3
    invoke-interface {v7}, LX/0wIz;->CAL()LX/0sSP;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_5

    const/4 v11, 0x0

    :goto_2
    iget-object v5, v1, LX/0uOc;->A05:LX/0WoR;

    invoke-interface {v7}, LX/0wIz;->EAZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/0wIz;->Cal()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_4
    new-instance v6, LX/0vgS;

    move-object v9, v6

    move-object v12, v8

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v18, v4

    invoke-direct/range {v9 .. v18}, LX/0vgS;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0WoR;ZZ)V

    goto :goto_6

    :cond_5
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v11, v8

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/0wQz;->AHP()LX/0wAl;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/0wAl;->getTitle()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/0uOc;->A02:Ljava/lang/String;

    invoke-interface {v4}, LX/0wAl;->ERX()Z

    move-result v14

    invoke-interface {v4}, LX/0wAl;->EC2()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/0wAl;->DgM()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_3
    invoke-interface {v4}, LX/0wAl;->CZZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5F;

    invoke-static {v0}, LX/0tOU;->A00(LX/0L5F;)LX/0UCb;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v7, v8

    goto :goto_3

    :cond_c
    move-object v12, v8

    :cond_d
    invoke-interface {v4}, LX/0wAl;->CAL()LX/0sSP;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-ne v2, v0, :cond_e

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :cond_e
    :goto_5
    iget-object v13, v1, LX/0uOc;->A05:LX/0WoR;

    const/4 v9, 0x0

    const/4 v15, 0x1

    new-instance v6, LX/0vgS;

    invoke-direct/range {v6 .. v15}, LX/0vgS;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0WoR;ZZ)V

    :goto_6
    new-instance v0, LX/0uON;

    invoke-direct {v0, v6}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_f
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    return-object v8
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vgS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vgS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
