.class public final LX/0vbO;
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
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wQz;->AHZ()LX/0wNz;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0wNz;->CD3()LX/0dbt;

    move-result-object v0

    invoke-static {v0}, LX/0Voh;->A00(LX/0dbt;)Landroid/net/Uri;

    move-result-object v6

    invoke-interface {v5}, LX/0wNz;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0wNz;->DZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {v5}, LX/0wNz;->DGe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-nez v6, :cond_3

    :cond_2
    return-object v15

    :cond_3
    invoke-interface {v5}, LX/0wNz;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/0wNz;->DZY()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, LX/0wNz;->DGe()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, LX/0wNz;->BpN()J

    move-result-wide v21

    invoke-interface {v5}, LX/0wNz;->BpZ()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/0wNz;->BpW()LX/0dx8;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/0wNz;->AyW()LX/0e2s;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_b

    const/4 v0, 0x5

    if-eq v3, v0, :cond_d

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v5}, LX/0wNz;->BpW()LX/0dx8;

    move-result-object v1

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, -0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    if-nez v3, :cond_7

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v5}, LX/0wNz;->EdT()Z

    move-result v23

    invoke-interface {v5}, LX/0wNz;->AyW()LX/0e2s;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v5}, LX/0wNz;->BpS()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, LX/0wNz;->AyW()LX/0e2s;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_4
    invoke-interface {v5}, LX/0wNz;->BV2()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/0wNz;->BfP()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5}, LX/0wNz;->BpW()LX/0dx8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    sget-object v8, LX/0UCb;->A02:LX/0UCb;

    :goto_2
    const/16 v18, 0x0

    new-instance v5, LX/0acv;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v25, v2

    invoke-direct/range {v5 .. v25}, LX/0acv;-><init>(Landroid/net/Uri;LX/0caf;LX/0UCb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    new-instance v0, LX/0uON;

    invoke-direct {v0, v5}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_5
    sget-object v8, LX/0UCb;->A03:LX/0UCb;

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0e2s;->A03:LX/0e2s;

    if-ne v4, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    new-instance v7, LX/0a18;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0a18;->A00:Z

    goto :goto_3

    :cond_b
    sget-object v0, LX/0e2s;->A04:LX/0e2s;

    if-ne v4, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    new-instance v7, LX/0a19;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0a19;->A00:Z

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_d
    sget-object v7, LX/0vBc;->A00:LX/0vBc;

    :goto_4
    check-cast v7, LX/0caf;

    goto/16 :goto_0

    :cond_e
    move-object v7, v15

    goto/16 :goto_0
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0acv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0acv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
