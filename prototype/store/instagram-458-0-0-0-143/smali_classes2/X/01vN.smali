.class public final LX/01vN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Sd;


# direct methods
.method public constructor <init>(LX/07Sd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01vN;->A00:LX/07Sd;

    return-void
.end method


# virtual methods
.method public final A00(LX/021X;)V
    .locals 32

    const/16 v26, 0x0

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01vO;

    iget-boolean v0, v1, LX/01vO;->A04:Z

    if-nez v0, :cond_3

    iget-object v2, v1, LX/01vO;->A00:LX/05zT;

    iget-object v7, v1, LX/01vO;->A02:LX/01tF;

    iget-object v6, v1, LX/01vO;->A03:LX/01tF;

    iget-object v5, v1, LX/01vO;->A01:LX/01tF;

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    if-eqz v7, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/05zT;->A02:LX/0Lxf;

    if-nez v0, :cond_0

    const-string v4, "invalid"

    sget-object v3, LX/01sY;->A08:LX/01sY;

    new-instance v0, LX/0Bul;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Bul;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0Bul;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0Bul;->A00:LX/01sY;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-object v22, LX/01sX;->A0i:LX/01sX;

    iget-object v3, v6, LX/01tF;->A07:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v5, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    const/4 v14, 0x0

    new-instance v6, LX/01tF;

    move-object/from16 v21, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    invoke-direct/range {v21 .. v31}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v8, v6, LX/01tF;->A07:Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/01vN;->A00:LX/07Sd;

    iget v5, v7, LX/01tF;->A01:I

    iget v4, v6, LX/01tF;->A00:I

    invoke-static {v7}, LX/05zW;->A03(LX/01tF;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, LX/05zT;->A01:LX/01vF;

    invoke-static {v3}, LX/05zW;->A02(LX/01vF;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v2, LX/05zT;->A00:LX/01uT;

    invoke-static {v3}, LX/05zW;->A01(LX/01uT;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v2, LX/05zT;->A04:Ljava/lang/String;

    iget-boolean v2, v1, LX/01vO;->A05:Z

    const/16 v9, 0x10

    new-instance v1, LX/0R97;

    invoke-direct {v1, v7, v0, v9}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v7, 0x43

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v6, v7}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x44

    new-instance v6, LX/0S4W;

    invoke-direct {v6, v8, v7}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v12, LX/05P6;->A03:LX/05P6;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v20, v3

    invoke-virtual/range {v11 .. v26}, LX/07Sd;->A04(LX/05P6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :cond_2
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01vO;

    const/4 v7, 0x1

    iget-object v4, v0, LX/01vO;->A02:LX/01tF;

    iget-object v3, v0, LX/01vO;->A00:LX/05zT;

    iget-object v5, v0, LX/01vO;->A01:LX/01tF;

    iget-object v6, v0, LX/01vO;->A03:LX/01tF;

    iget-boolean v8, v0, LX/01vO;->A05:Z

    new-instance v2, LX/01vO;

    invoke-direct/range {v2 .. v8}, LX/01vO;-><init>(LX/05zT;LX/01tF;LX/01tF;LX/01tF;ZZ)V

    invoke-interface {v10, v1, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method
