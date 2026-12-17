.class public final LX/0oLJ;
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
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0wQz;->AIP()LX/0tbm;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-interface {v15}, LX/0tbm;->getTitle()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v15}, LX/0tbm;->BCd()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v15}, LX/0tbm;->CxU()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v15}, LX/0tbm;->DGY()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v15}, LX/0tbm;->D1D()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v15}, LX/0tbm;->D1B()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v15}, LX/0tbm;->DVW()LX/0i1R;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v15}, LX/0tbm;->BTB()LX/0i1D;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v15}, LX/0tbm;->BYn()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v15}, LX/0tbm;->B2Z()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v15}, LX/0tbm;->BfP()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v15}, LX/0tbm;->B2b()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v15}, LX/0tbm;->B2Y()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15}, LX/0tbm;->DZY()Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0kEn;->A00:LX/0kEn;

    invoke-interface {v15}, LX/0tbm;->CZP()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15}, LX/0tbm;->CZQ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%{meta_ai_terms_link}"

    new-instance v9, LX/0jUt;

    invoke-direct {v9, v0, v4, v1}, LX/0jUt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0tbm;->BR0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15}, LX/0tbm;->BR1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%{commercial_terms_link}"

    new-instance v6, LX/0jUt;

    invoke-direct {v6, v0, v4, v1}, LX/0jUt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0tbm;->B1T()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15}, LX/0tbm;->B1U()Ljava/lang/String;

    move-result-object v4

    const-string v1, "%{ai_at_meta_link}"

    new-instance v0, LX/0jUt;

    invoke-direct {v0, v1, v5, v4}, LX/0jUt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v9, v6, v0}, [LX/0jUt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/0kEn;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v15}, LX/0tbm;->D7F()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v15}, LX/0tbm;->Cxy()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15}, LX/0tbm;->Cxz()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%{privacy_policy_link}"

    new-instance v9, LX/0jUt;

    invoke-direct {v9, v0, v4, v1}, LX/0jUt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0tbm;->DCS()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15}, LX/0tbm;->DCT()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%{rights_link}"

    new-instance v6, LX/0jUt;

    invoke-direct {v6, v0, v4, v1}, LX/0jUt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0tbm;->Cij()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15}, LX/0tbm;->Cim()Ljava/lang/String;

    move-result-object v4

    const-string v1, "%{object_link}"

    new-instance v0, LX/0jUt;

    invoke-direct {v0, v1, v5, v4}, LX/0jUt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v9, v6, v0}, [LX/0jUt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/0kEn;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-interface {v15}, LX/0tbm;->B5V()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15}, LX/0tbm;->B5T()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15}, LX/0tbm;->CNn()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v15}, LX/0tbm;->CNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v7, v3

    :cond_1
    invoke-interface {v15}, LX/0tbm;->CNo()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v15}, LX/0tbm;->CNn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v6, v3

    :cond_3
    invoke-interface {v15}, LX/0tbm;->B2a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15}, LX/0tbm;->Cm4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object v4, v3

    :cond_5
    invoke-interface {v15}, LX/0tbm;->Cq4()LX/0rgH;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0rgH;->DkB()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/0rgH;->DkD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0j81;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0j81;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0j81;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    new-instance v2, LX/0oO9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0oO9;->A0G:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0oO9;->A0F:Ljava/lang/String;

    iput-object v14, v2, LX/0oO9;->A02:Ljava/lang/Integer;

    iput-object v13, v2, LX/0oO9;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0oO9;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0oO9;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0oO9;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0oO9;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/0oO9;->A03:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0oO9;->A0J:Ljava/lang/String;

    iput-object v11, v2, LX/0oO9;->A0I:Ljava/lang/String;

    iput-object v10, v2, LX/0oO9;->A0K:Ljava/util/List;

    iput-object v1, v2, LX/0oO9;->A0M:Ljava/util/List;

    iput-object v9, v2, LX/0oO9;->A08:Ljava/lang/String;

    iput-object v8, v2, LX/0oO9;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/0oO9;->A0B:Ljava/lang/String;

    iput-object v6, v2, LX/0oO9;->A0C:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0oO9;->A0E:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0oO9;->A0H:Ljava/lang/String;

    iput-object v5, v2, LX/0oO9;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0oO9;->A0D:Ljava/lang/String;

    iput-object v3, v2, LX/0oO9;->A00:LX/0j81;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0oO9;->A0L:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0uON;

    invoke-direct {v0, v2}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_7
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_8
    move-object v13, v3

    goto/16 :goto_1

    :cond_9
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    return-object v3
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0oO9;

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

    instance-of v0, v0, LX/0oO9;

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
