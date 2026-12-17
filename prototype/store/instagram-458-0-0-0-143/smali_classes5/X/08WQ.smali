.class public final LX/08WQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evn;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0rbt;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08WQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08WQ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/08WQ;->A01:LX/0rbt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ArW(Ljava/lang/Object;Ljava/lang/Object;)LX/03Bj;
    .locals 1

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03BL;->A00:LX/03BM;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BL;

    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ArX(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/03By;
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    check-cast v1, LX/04Ic;

    check-cast v2, LX/09QR;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03Bm;->A00:LX/03Bx;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bm;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/08WQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/08WQ;->A01:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, "n/a"

    :cond_0
    iget-object v11, v4, LX/08WQ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_0
    sget-object v0, LX/00U0;->A00:LX/0JvB;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00U0;

    invoke-static {v0}, LX/03BN;->A01(LX/00U0;)I

    move-result v21

    iget-object v1, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_1

    new-instance v0, LX/00Y3;

    invoke-direct {v0, v1}, LX/00Y3;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v3, v0}, LX/03BN;->A00(Lcom/instagram/common/session/UserSession;LX/00Y3;)I

    move-result v22

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v17

    const/4 v6, 0x0

    const/4 v15, -0x1

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03By;

    move/from16 v13, p4

    move-wide/from16 v23, p5

    move-wide/from16 v25, p7

    move/from16 v27, p9

    move-object v7, v6

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v4 .. v27}, LX/03By;-><init>(LX/00eO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
