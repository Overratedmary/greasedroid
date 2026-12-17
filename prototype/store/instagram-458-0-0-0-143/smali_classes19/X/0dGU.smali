.class public final LX/0dGU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CWp;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:LX/0NaO;


# virtual methods
.method public final A00(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)LX/0q8D;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    move-object/from16 v8, p0

    if-nez v0, :cond_0

    iget-object v1, v8, LX/0dGU;->A00:LX/0CWp;

    sget-object v0, LX/0CWp;->A04:LX/0CWp;

    const/4 v14, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const/4 v12, 0x1

    sget-object v0, LX/0WAX;->A00:LX/0WAX;

    iget-object v3, v8, LX/0dGU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0dGU;->A00:LX/0CWp;

    move-object/from16 v4, p2

    if-eqz v14, :cond_3

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v7

    move v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0WAX;->A06(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/03mo;

    move-result-object v16

    const v18, 0x1a5dcb2

    const/16 v17, 0x0

    new-instance v15, LX/0Mhd;

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0Mhd;-><init>(LX/03mo;LX/0NAF;IIZ)V

    invoke-static {v15}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v11

    :goto_0
    if-eqz p2, :cond_2

    const/4 v12, 0x0

    :cond_2
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v7, LX/0Zft;

    move v13, v5

    invoke-direct/range {v7 .. v14}, LX/0Zft;-><init>(LX/0dGU;Ljava/lang/Integer;LX/0NAF;LX/0q8D;ZZZ)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v7}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v0, v8, LX/0dGU;->A03:LX/0NaO;

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0

    :cond_3
    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0WAX;->A04(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v1

    const v0, 0x1a5dcb2

    invoke-virtual {v1, v0, v12}, LX/02IZ;->A0A(II)LX/0q8D;

    move-result-object v11

    goto :goto_0
.end method
