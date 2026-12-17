.class public final LX/0vcP;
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
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wQz;->AIT()LX/0wPA;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-interface/range {v16 .. v16}, LX/0wPA;->DvF()LX/0vyL;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0vyL;->D09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vtP;->AIQ()LX/0vqO;

    move-result-object v0

    invoke-interface {v0}, LX/0vqO;->D08()Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-interface {v1}, LX/0vyL;->BcS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vtO;->AHc()LX/0vpQ;

    move-result-object v0

    invoke-interface {v0}, LX/0vpQ;->CSx()Ljava/lang/String;

    move-result-object v15

    :cond_0
    invoke-interface/range {v16 .. v16}, LX/0wPA;->Cuh()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, LX/0wPA;->D6t()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, LX/0wPA;->DiB()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/0wPA;->BXW()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/0wPA;->B8l()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, LX/0wPA;->BUI()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, LX/0wPA;->COd()I

    move-result v7

    invoke-interface/range {v16 .. v16}, LX/0wPA;->BQt()I

    move-result v6

    invoke-interface/range {v16 .. v16}, LX/0wPA;->DKy()I

    move-result v5

    invoke-interface/range {v16 .. v16}, LX/0wPA;->EdT()Z

    move-result v4

    invoke-interface/range {v16 .. v16}, LX/0wPA;->DS7()LX/0L5F;

    move-result-object v0

    invoke-static {v0}, LX/0tOU;->A00(LX/0L5F;)LX/0UCb;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LX/0wPA;->D6s()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/0wPA;->DmO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11, v10}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0acu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0acu;->A0B:Ljava/lang/String;

    iput-object v12, v1, LX/0acu;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0acu;->A0D:Ljava/lang/String;

    iput-object v10, v1, LX/0acu;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0acu;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0acu;->A05:Ljava/lang/String;

    iput v7, v1, LX/0acu;->A01:I

    iput v6, v1, LX/0acu;->A00:I

    iput v5, v1, LX/0acu;->A02:I

    iput-boolean v4, v1, LX/0acu;->A0F:Z

    iput-object v3, v1, LX/0acu;->A03:LX/0UCb;

    iput-object v2, v1, LX/0acu;->A0C:Ljava/lang/String;

    iput-object v14, v1, LX/0acu;->A0A:Ljava/lang/String;

    iput-object v15, v1, LX/0acu;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0acu;->A0E:Ljava/lang/String;

    const-string v0, "reel"

    iput-object v0, v1, LX/0acu;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v14, v15

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_2
    return-object v15
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0acu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0acu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
