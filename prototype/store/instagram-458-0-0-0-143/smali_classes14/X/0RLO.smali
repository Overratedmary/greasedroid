.class public final LX/0RLO;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public A03:LX/0Nch;

.field public A04:LX/04Mq;

.field public A05:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0RLO;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v6, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    const-string v4, "ig4a-instagram-schema"

    const v1, 0x22d81bb9

    invoke-static {v6, v4, v1, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    sget-object v43, LX/01Uf;->A04:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0x()LX/00iP;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v4, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const/high16 v1, 0x43120000    # 146.0f

    invoke-static {v7, v1}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v11, v3, LX/0RLO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0RLO;->A01:LX/0Mar;

    sget-object v26, LX/0ZeZ;->A00:LX/0ZeZ;

    sget-object v25, LX/0ZeV;->A00:LX/0ZeV;

    invoke-static {}, LX/04Nr;->A00()LX/04Nr;

    move-result-object v22

    iget-object v9, v3, LX/0RLO;->A04:LX/04Mq;

    iget-object v8, v3, LX/0RLO;->A03:LX/0Nch;

    iget-object v7, v3, LX/0RLO;->A05:Ljava/lang/ref/WeakReference;

    new-instance v3, LX/04Nu;

    invoke-direct {v3, v15}, LX/04Nu;-><init>(Ljava/lang/String;)V

    const/16 v12, 0x3b2

    invoke-static {v12}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v29

    const-wide/16 v30, 0x0

    const/16 v37, 0x1

    new-instance v14, LX/04Od;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v23, v15

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move-object/from16 v24, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v37}, LX/04Od;-><init>(LX/00iC;LX/0ceo;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Mpd;LX/04Nr;LX/0BuK;LX/0Nch;LX/0Mve;LX/0Mvf;LX/04Mq;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;JZZZZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v8

    invoke-static {v13}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v10

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/07bM;->A0L(F)J

    move-result-wide v11

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/01Zw;->A1W(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/01Fk;

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v6

    move-object/from16 v44, v1

    move/from16 v45, v2

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v37
.end method
