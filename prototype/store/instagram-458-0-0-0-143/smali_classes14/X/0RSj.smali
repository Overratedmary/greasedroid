.class public final LX/0RSj;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0BuG;

.field public A03:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

.field public A04:LX/0rzq;

.field public A05:LX/04Mq;

.field public A06:LX/0Mzr;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0RSj;->A03:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v5, v6, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:LX/02gl;

    const-string v4, "ig4a-instagram-schema"

    const v0, 0x1595fcc7

    invoke-static {v5, v4, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    sget-object v40, LX/01Ue;->A09:LX/01Ue;

    sget-object v41, LX/01Uf;->A04:LX/01Uf;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0x()LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    const/high16 v0, 0x43120000    # 146.0f

    invoke-static {v4, v0}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v3, LX/0RSj;->A02:LX/0BuG;

    iget-object v11, v3, LX/0RSj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0RSj;->A01:LX/0Mar;

    iget-object v9, v3, LX/0RSj;->A07:Ljava/lang/String;

    sget-object v26, LX/0Zeh;->A00:LX/0Zeh;

    sget-object v25, LX/0ZeW;->A00:LX/0ZeW;

    new-instance v4, LX/04Nu;

    invoke-direct {v4, v15}, LX/04Nu;-><init>(Ljava/lang/String;)V

    iget-object v8, v3, LX/0RSj;->A05:LX/04Mq;

    iget-object v7, v3, LX/0RSj;->A06:LX/0Mzr;

    iget-object v3, v3, LX/0RSj;->A04:LX/0rzq;

    const-wide/16 v30, 0x0

    new-instance v14, LX/067k;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v23, v15

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v35}, LX/067k;-><init>(LX/00iC;LX/0ceo;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BuG;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mpd;LX/0BuK;LX/0rzq;LX/0Mve;LX/0Mvf;LX/04Mq;LX/0Mzr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v13}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v1}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v6

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/07bM;->A0L(F)J

    move-result-wide v7

    move-object v3, v1

    invoke-static/range {v3 .. v8}, LX/01Zw;->A1W(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/01Fk;

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v42, v0

    move/from16 v43, v2

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v35
.end method
