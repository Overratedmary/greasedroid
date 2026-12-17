.class public final LX/0aby;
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
    .locals 21

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0wQz;->AI0()LX/0daz;

    move-result-object v20

    if-eqz v20, :cond_14

    iget-wide v15, v2, LX/0uOc;->A00:J

    invoke-interface/range {v20 .. v20}, LX/0daz;->DVb()LX/0dav;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0dav;->DVV()LX/0UJf;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    const/4 v2, 0x2

    if-eq v1, v2, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface/range {v20 .. v20}, LX/0daz;->CE9()LX/0UJg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    if-eq v1, v2, :cond_f

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-interface/range {v20 .. v20}, LX/0daz;->CUV()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0dbt;->Cad()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-interface/range {v20 .. v20}, LX/0daz;->CUV()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0dbt;->Bvu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    invoke-interface/range {v20 .. v20}, LX/0daz;->Dhr()LX/0daI;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0daI;->D3k()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-interface/range {v20 .. v20}, LX/0daz;->CUV()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0dbt;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_6
    invoke-interface/range {v20 .. v20}, LX/0daz;->DVb()LX/0dav;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0dav;->E9I()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0dav;->BqT()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_7
    invoke-interface/range {v20 .. v20}, LX/0daz;->BoM()LX/0dbn;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0dbn;->CVu()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/0dbn;->CVv()I

    move-result v18

    invoke-interface {v1}, LX/0dbn;->Bgk()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/0dbn;->Bvy()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0dbn;->Bvo()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0dbn;->Bvu()I

    move-result v17

    invoke-interface {v1}, LX/0dbn;->DES()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-interface {v1}, LX/0dbn;->DEQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v13, v5, v4}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0VgS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VgS;->A05:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v2, LX/0VgS;->A01:I

    iput-object v13, v2, LX/0VgS;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0VgS;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0VgS;->A03:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v2, LX/0VgS;->A00:I

    iput-object v3, v2, LX/0VgS;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0VgS;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface/range {v20 .. v20}, LX/0daz;->CUV()LX/0dbt;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XCl;->A01(LX/0dbt;LX/0VgS;)LX/0Xf0;

    move-result-object v0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v10, v1, :cond_6

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v10, v0, :cond_6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface/range {v20 .. v20}, LX/0daz;->DVb()LX/0dav;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0dav;->Dqz()Ljava/lang/String;

    move-result-object v11

    :cond_2
    new-instance v3, LX/0acs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0acs;->A01:LX/0act;

    iput-object v1, v3, LX/0acs;->A05:Ljava/lang/Integer;

    iput-object v11, v3, LX/0acs;->A09:Ljava/lang/String;

    iput-object v9, v3, LX/0acs;->A04:Ljava/lang/Integer;

    iput-object v8, v3, LX/0acs;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/0acs;->A03:Ljava/lang/Integer;

    iput-object v6, v3, LX/0acs;->A08:Ljava/lang/String;

    iput-object v14, v3, LX/0acs;->A06:Ljava/lang/Long;

    :goto_9
    iput-wide v15, v3, LX/0acs;->A00:J

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0acs;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    :cond_3
    :goto_a
    iput-boolean v4, v3, LX/0acs;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0uON;

    invoke-direct {v0, v3}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_4
    new-instance v2, LX/0act;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0act;->A09:LX/0Xf0;

    iput-object v0, v2, LX/0act;->A08:LX/0Xf0;

    iput-object v12, v2, LX/0act;->A0A:LX/0VhG;

    iput-object v12, v2, LX/0act;->A02:Ljava/lang/Integer;

    iput-object v12, v2, LX/0act;->A03:Ljava/lang/String;

    iput-object v12, v2, LX/0act;->A07:LX/0Xf0;

    iput-object v12, v2, LX/0act;->A06:LX/0Xf0;

    iput-object v12, v2, LX/0act;->A05:Ljava/util/List;

    iput-object v12, v2, LX/0act;->A04:Ljava/util/List;

    iput-object v12, v2, LX/0act;->A01:LX/0voZ;

    iput-object v12, v2, LX/0act;->A00:LX/0sRM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v20 .. v20}, LX/0daz;->DVb()LX/0dav;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0dav;->Dqz()Ljava/lang/String;

    move-result-object v11

    :cond_5
    const/4 v1, 0x1

    new-instance v3, LX/0acs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0acs;->A01:LX/0act;

    iput-object v10, v3, LX/0acs;->A05:Ljava/lang/Integer;

    iput-object v11, v3, LX/0acs;->A09:Ljava/lang/String;

    iput-object v9, v3, LX/0acs;->A04:Ljava/lang/Integer;

    iput-object v8, v3, LX/0acs;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/0acs;->A03:Ljava/lang/Integer;

    iput-object v6, v3, LX/0acs;->A08:Ljava/lang/String;

    iput-object v14, v3, LX/0acs;->A06:Ljava/lang/Long;

    iput-wide v15, v3, LX/0acs;->A00:J

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0acs;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v2}, LX/0act;->C5e()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v4, 0x1

    goto :goto_a

    :cond_6
    invoke-interface/range {v20 .. v20}, LX/0daz;->DVb()LX/0dav;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0dav;->Dqz()Ljava/lang/String;

    move-result-object v11

    :cond_7
    new-instance v3, LX/0acs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0acs;->A01:LX/0act;

    iput-object v1, v3, LX/0acs;->A05:Ljava/lang/Integer;

    iput-object v11, v3, LX/0acs;->A09:Ljava/lang/String;

    iput-object v9, v3, LX/0acs;->A04:Ljava/lang/Integer;

    iput-object v8, v3, LX/0acs;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/0acs;->A03:Ljava/lang/Integer;

    iput-object v6, v3, LX/0acs;->A08:Ljava/lang/String;

    iput-object v12, v3, LX/0acs;->A06:Ljava/lang/Long;

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_9
    move-object v14, v12

    goto/16 :goto_7

    :cond_a
    move-object v14, v12

    goto/16 :goto_7

    :cond_b
    move-object/from16 v19, v12

    goto/16 :goto_6

    :cond_c
    move-object v6, v12

    goto/16 :goto_5

    :cond_d
    move-object v7, v12

    goto/16 :goto_4

    :cond_e
    move-object v8, v12

    goto/16 :goto_3

    :cond_f
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_11
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_14
    return-object v12
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0acs;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0uOP;->A01:LX/0uON;

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v0, LX/0acs;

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
