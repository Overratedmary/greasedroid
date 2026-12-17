.class public final LX/0YRA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0DML;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0YRA;->A03:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Bak()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0YRA;->A03:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0YRA;->A03:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_0
    return-void
.end method

.method public final A03(I)V
    .locals 2

    iget-object v1, p0, LX/0YRA;->A03:LX/0DML;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0DML;->H71(LX/0Dkb;I)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/view/Surface;)V
    .locals 27

    const/16 v18, 0x0

    const/16 v6, 0x196

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DE1;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0YRA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DE1;

    invoke-virtual {v2, v1}, LX/0DE1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    const/4 v9, 0x0

    move-object v15, v1

    move-object/from16 v16, v9

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    invoke-virtual/range {v14 .. v23}, LX/0DE1;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DGx;

    move-result-object v17

    invoke-static {v1}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v7, v0, LX/0YRA;->A02:Landroid/content/Context;

    new-instance v2, LX/0DDy;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    new-instance v4, LX/0bd5;

    invoke-direct {v4, v9}, LX/0bd5;-><init>(Ljava/lang/Integer;)V

    const/16 v23, 0x3f8

    new-instance v3, LX/0DJ1;

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    invoke-direct/range {v19 .. v26}, LX/0DJ1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v7, v4, v3, v5, v5}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/0C5H;->A0K(LX/0DGx;)LX/0DL1;

    move-result-object v15

    const/16 v4, 0x438

    iget v3, v0, LX/0YRA;->A01:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v14, LX/0DLQ;

    invoke-direct {v14, v3, v9, v5, v4}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    const-string v3, "reels_review"

    invoke-static {v3, v9, v9}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    sget-object v11, LX/0cd4;->A00:LX/0cd4;

    new-instance v10, LX/0DLx;

    invoke-direct {v10}, LX/0DLx;-><init>()V

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DE1;

    invoke-virtual {v5, v1}, LX/0DE1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    move-object/from16 v22, v3

    move/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/0DM0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0DM1;

    move-result-object v8

    const v21, 0x2df9b58

    new-instance v6, LX/0DML;

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v21}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v6, v0, LX/0YRA;->A03:LX/0DML;

    return-void
.end method

.method public final A05(LX/0aKC;I)V
    .locals 10

    iget-object v1, p1, LX/0aKC;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YRA;->A03:LX/0DML;

    if-eqz v0, :cond_0

    iget v3, p0, LX/0YRA;->A01:I

    iget v4, p0, LX/0YRA;->A00:I

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v7, p2

    move v6, v5

    invoke-virtual/range {v0 .. v9}, LX/0DML;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    :cond_0
    return-void
.end method
