.class public final LX/08OY;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/06tZ;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 3

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "clips_viewer_qp"

    new-instance v0, LX/021E;

    invoke-direct {v0, v1, p1}, LX/021E;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p2, p0, LX/08OY;->A01:LX/0Mar;

    iput-object p1, p0, LX/08OY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x383

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/06tZ;

    invoke-direct {v0, p1, v1}, LX/06tZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v0, p0, LX/08OY;->A02:LX/06tZ;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x21

    new-instance v0, LX/0Iww;

    invoke-direct {v0, p0, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08OY;->A03:LX/0VUU;

    return-void
.end method

.method private final A00(LX/04Ic;)V
    .locals 8

    const-string v0, "android_purge_26_q2_ClipsViewerQPImpressionAction_handleNewReelsNuxImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0MqL;->A00:LX/0Oya;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5dd3fb64

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/08OY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5f2f447f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x66cbb3b

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    invoke-static {v3}, LX/0JQj;->A00(Lcom/instagram/common/session/UserSession;)LX/0JQj;

    move-result-object v4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0JQj;->A03(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0LNd;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0LNf;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    check-cast v4, LX/04Ic;

    check-cast v5, LX/09QR;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerQPImpressionAction_handleImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0d:LX/08Gp;

    if-ne v1, v0, :cond_0

    iget-object v8, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_0

    iget-object v10, v5, LX/09QR;->A0J:LX/00I0;

    if-eqz v10, :cond_0

    sget-object v0, LX/0MqK;->A00:LX/0OyA;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Hl;

    move-object/from16 v2, p0

    iget-object v7, v2, LX/08OY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/05YV;

    invoke-direct {v11, v0}, LX/05YV;-><init>(LX/08lS;)V

    iget v1, v10, LX/00I0;->A0E:I

    iget v0, v10, LX/00I0;->A0B:I

    iget-object v9, v2, LX/08OY;->A01:LX/0Mar;

    iget-object v12, v2, LX/08OY;->A02:LX/06tZ;

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v3

    invoke-virtual/range {v6 .. v25}, LX/03Hl;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/05YV;LX/06tZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-direct {v2, v4}, LX/08OY;->A00(LX/04Ic;)V

    iget-object v0, v2, LX/08OY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00R7;

    if-eqz v2, :cond_0

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0, v3}, LX/00R7;->A0A(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    check-cast v4, LX/04Ic;

    check-cast v5, LX/09QR;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerQPImpressionAction_handleSubImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0d:LX/08Gp;

    if-ne v1, v0, :cond_0

    iget-object v9, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v9, :cond_0

    iget-object v6, v5, LX/09QR;->A0J:LX/00I0;

    if-eqz v6, :cond_0

    sget-object v0, LX/0MqK;->A00:LX/0OyA;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Hl;

    move-object/from16 v2, p0

    iget-object v8, v2, LX/08OY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/05YV;

    invoke-direct {v11, v0}, LX/05YV;-><init>(LX/08lS;)V

    iget v1, v6, LX/00I0;->A0E:I

    iget v0, v6, LX/00I0;->A0B:I

    iget-object v10, v2, LX/08OY;->A01:LX/0Mar;

    iget-object v12, v2, LX/08OY;->A02:LX/06tZ;

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-virtual/range {v7 .. v23}, LX/03Hl;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/05YV;LX/06tZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v2, v4}, LX/08OY;->A00(LX/04Ic;)V

    iget-object v0, v2, LX/08OY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00R7;

    if-eqz v2, :cond_0

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0, v3}, LX/00R7;->A0A(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
