.class public final LX/0Knc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Knc;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Knc;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Knc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ArW(Ljava/lang/Object;Ljava/lang/Object;)LX/03Bj;
    .locals 1

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/03BK;->A00(LX/06oj;)LX/03BL;

    move-result-object v0

    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ArX(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/03By;
    .locals 27

    move-object/from16 v1, p2

    check-cast v1, LX/04Ic;

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    invoke-static {v1, v0, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v7, v0, LX/05eX;->A07:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0Knc;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v10, v3, LX/0Knc;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_0
    iget-object v1, v3, LX/0Knc;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00Y3;

    invoke-direct {v0, v2}, LX/00Y3;-><init>(LX/08lS;)V

    invoke-static {v1, v0}, LX/03BN;->A00(Lcom/instagram/common/session/UserSession;LX/00Y3;)I

    move-result v21

    const/4 v5, 0x0

    const/4 v14, -0x1

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03By;

    move/from16 v12, p4

    move-wide/from16 v22, p5

    move-wide/from16 v24, p7

    move/from16 v26, p9

    move-object v6, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v3 .. v26}, LX/03By;-><init>(LX/00eO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v3

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method
