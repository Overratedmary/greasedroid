.class public final LX/0RUB;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/00iC;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

.field public A07:LX/0rzq;

.field public A08:LX/0Mzr;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v30, LX/01Ue;->A06:LX/01Ue;

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0RUB;->A02:LX/00iC;

    iget-wide v4, v3, LX/0RUB;->A01:J

    invoke-static {v0, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    iget-wide v4, v3, LX/0RUB;->A00:J

    invoke-static {v0, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v3, LX/0RUB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v7, v3, LX/0RUB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0RUB;->A05:LX/0Mar;

    iget-object v6, v3, LX/0RUB;->A03:LX/0C6e;

    sget-object v15, LX/0Zeq;->A00:LX/0Zeq;

    sget-object v14, LX/0ZeY;->A00:LX/0ZeY;

    const/4 v4, 0x0

    new-instance v11, LX/04Nu;

    invoke-direct {v11, v4}, LX/04Nu;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0Vm6;->A00()LX/04Mq;

    move-result-object v16

    iget-object v2, v3, LX/0RUB;->A08:LX/0Mzr;

    iget-object v13, v3, LX/0RUB;->A07:LX/0rzq;

    const-wide/16 v19, 0x0

    new-instance v3, LX/067k;

    move-object v5, v4

    move-object v9, v4

    move-object v12, v4

    move-object/from16 v18, v4

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v24}, LX/067k;-><init>(LX/00iC;LX/0ceo;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BuG;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mpd;LX/0BuK;LX/0rzq;LX/0Mve;LX/0Mvf;LX/04Mq;LX/0Mzr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Wd;

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move/from16 v34, v1

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v24
.end method
