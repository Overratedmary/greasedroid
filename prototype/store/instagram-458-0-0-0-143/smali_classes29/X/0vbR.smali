.class public final LX/0vbR;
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
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0wQz;->AIl()LX/0wNk;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-interface {v15}, LX/0wNk;->BiQ()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, LX/0wNk;->B4w()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v15}, LX/0wNk;->DRw()LX/0sSG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v15}, LX/0wNk;->DQN()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15}, LX/0wNk;->DSj()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15}, LX/0wNk;->DKq()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15}, LX/0wNk;->DVY()LX/0sSH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15}, LX/0wNk;->BI0()Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2

    invoke-interface {v15}, LX/0wNk;->DKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-interface {v15}, LX/0wNk;->DRw()LX/0sSG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOCAL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/0wNk;->DQN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-interface {v15}, LX/0wNk;->DRw()LX/0sSG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, LX/0wNk;->DSj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-interface {v15}, LX/0wNk;->E12()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, LX/0wNk;->CAM()LX/0wBB;

    move-result-object v0

    move-object/from16 v19, v11

    if-nez v0, :cond_3

    move-object/from16 v19, v1

    :cond_3
    invoke-interface {v15}, LX/0wNk;->CAM()LX/0wBB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wBB;->Bgk()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/0wBB;->CVu()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0wBB;->Bvy()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/0wBB;->Bvo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0wBB;->Cad()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0wBB;->Bvv()J

    move-result-wide v0

    invoke-static {v14, v13, v12, v3, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0t0f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0t0f;->A01:Ljava/lang/String;

    iput-object v13, v4, LX/0t0f;->A04:Ljava/lang/String;

    iput-object v12, v4, LX/0t0f;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0t0f;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0t0f;->A05:Ljava/lang/String;

    iput-wide v0, v4, LX/0t0f;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v15}, LX/0wNk;->Dhq()LX/0wBB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wBB;->Bgk()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/0wBB;->CVu()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/0wBB;->Bvy()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0wBB;->Bvo()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/0wBB;->Cad()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0wBB;->Bvv()J

    move-result-wide v0

    invoke-static {v15, v14, v13, v12, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0t0f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0t0f;->A01:Ljava/lang/String;

    iput-object v14, v3, LX/0t0f;->A04:Ljava/lang/String;

    iput-object v13, v3, LX/0t0f;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0t0f;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0t0f;->A05:Ljava/lang/String;

    iput-wide v0, v3, LX/0t0f;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const-string v12, ""

    const-string v2, "html"

    new-instance v1, LX/0vft;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0vft;->A0F:Ljava/lang/String;

    iput-object v12, v1, LX/0vft;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0vft;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0vft;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/0vft;->A03:Ljava/lang/Integer;

    iput-object v11, v1, LX/0vft;->A07:Ljava/lang/String;

    iput-boolean v10, v1, LX/0vft;->A0H:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0vft;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0vft;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/0vft;->A0B:Ljava/lang/String;

    iput-object v8, v1, LX/0vft;->A0D:Ljava/lang/String;

    iput-object v7, v1, LX/0vft;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0vft;->A0E:Ljava/lang/String;

    iput-boolean v5, v1, LX/0vft;->A0I:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0vft;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0vft;->A00:LX/0t0f;

    iput-object v3, v1, LX/0vft;->A01:LX/0t0f;

    const-string v0, "genai_file"

    iput-object v0, v1, LX/0vft;->A04:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0vft;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v3, v11

    goto :goto_2

    :cond_5
    move-object v4, v11

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_7
    return-object v11
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vft;

    if-eqz v0, :cond_0

    check-cast p1, LX/0vft;

    iget-object v0, p1, LX/0vft;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 3

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v2

    instance-of v0, v2, LX/0vft;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0vft;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0vft;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v1

    :cond_0
    return-object v1
.end method
