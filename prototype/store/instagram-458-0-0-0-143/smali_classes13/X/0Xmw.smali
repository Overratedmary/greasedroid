.class public final LX/0Xmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a7x;

.field public A02:LX/0aJw;

.field public A03:LX/0a9r;

.field public A04:LX/0ETG;

.field public A05:LX/0ETH;

.field public A06:LX/06zL;

.field public A07:Ljava/lang/String;


# direct methods
.method private final A00(LX/0E3r;LX/0EQS;Ljava/lang/String;)V
    .locals 12

    invoke-static {p1}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v0

    iget-object v1, p2, LX/0EQS;->A0D:Ljava/lang/String;

    iput-object v1, v0, LX/0FRX;->A0A:Ljava/lang/String;

    if-nez p3, :cond_0

    iget-object p3, p2, LX/0EQS;->A08:Ljava/lang/String;

    :cond_0
    iput-object p3, v0, LX/0FRX;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0FRX;->A03()LX/0F6A;

    move-result-object v3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0Xmw;->A03:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Xmw;->A02:LX/0aJw;

    iget v11, p2, LX/0EQS;->A01:I

    sget-object v2, LX/0EXE;->A0D:LX/0EXE;

    iget-object v6, p2, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, LX/0E3r;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/0E3r;->A01(LX/0E3r;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v11}, LX/0aCL;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic F16(LX/0SnD;)V
    .locals 0

    return-void
.end method

.method public final synthetic F3K(LX/036i;)V
    .locals 0

    return-void
.end method

.method public final synthetic F3L(LX/036i;)V
    .locals 0

    return-void
.end method

.method public final FE4(LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;Z)V
    .locals 39

    const/4 v8, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    invoke-static {v5, v7, v6, v11}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v37, p5

    if-eqz p5, :cond_1

    const-string v0, "live_ring"

    :goto_0
    move-object/from16 v10, p0

    invoke-direct {v10, v9, v11, v0}, LX/0Xmw;->A00(LX/0E3r;LX/0EQS;Ljava/lang/String;)V

    iget-object v4, v10, LX/0Xmw;->A04:LX/0ETG;

    new-instance v3, LX/0Wfr;

    invoke-direct {v3, v11, v10, v8}, LX/0Wfr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0XhI;

    invoke-direct {v2, v10, v5}, LX/0XhI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0Xmw;->A06:LX/06zL;

    sget-object v31, LX/07qZ;->A1a:LX/07qZ;

    iget-object v0, v9, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :goto_1
    const/16 v36, 0x0

    move-object/from16 v34, v9

    move/from16 v38, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v35, v1

    invoke-virtual/range {v28 .. v38}, LX/0ETG;->A0B(LX/0Mrk;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;Lcom/instagram/search/common/analytics/SearchContext;LX/06zL;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    iget-object v13, v10, LX/0Xmw;->A07:Ljava/lang/String;

    iget-object v14, v11, LX/0EQS;->A0B:Ljava/lang/String;

    iget-object v0, v10, LX/0Xmw;->A03:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    new-instance v9, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-direct/range {v9 .. v30}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_1

    :cond_1
    const-string v0, "story_ring"

    goto :goto_0
.end method

.method public final FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0E3r;->A05()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Xmw;->A05:LX/0ETH;

    check-cast p2, LX/0BSh;

    invoke-virtual {p2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p3, v0, v1}, LX/0ETH;->A02(LX/0C6e;LX/0EQS;LX/0DVg;LX/0E2v;)V

    :cond_0
    return-void
.end method

.method public final FVG(LX/0EQS;LX/0BSh;)V
    .locals 0

    return-void
.end method

.method public final synthetic FmD(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G3g(LX/0EQS;)V
    .locals 0

    return-void
.end method

.method public final synthetic GFP()V
    .locals 0

    return-void
.end method

.method public final GZd(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 12

    invoke-static {p3, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    invoke-direct {p0, p3, p2, v5}, LX/0Xmw;->A00(LX/0E3r;LX/0EQS;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Xmw;->A04:LX/0ETG;

    invoke-virtual {p3}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v6

    iget-object v0, p0, LX/0Xmw;->A03:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p2, LX/0EQS;->A0B:Ljava/lang/String;

    iget v10, p2, LX/0EQS;->A01:I

    iget-object v9, p2, LX/0EQS;->A09:Ljava/lang/String;

    iget-boolean v11, p2, LX/0EQS;->A0M:Z

    invoke-virtual/range {v4 .. v11}, LX/0ETG;->A0G(Lcom/instagram/search/common/analytics/SearchContext;LX/0E2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    if-nez v11, :cond_0

    iget-object v2, p0, LX/0Xmw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p3}, LX/0E3r;->A04(Lcom/instagram/common/session/UserSession;LX/0BSh;)V

    sget-object v1, LX/0FS5;->A00:LX/0FS5;

    invoke-virtual {p3}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5, v3}, LX/0FS5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final GZm(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 0

    return-void
.end method

.method public final Ga3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gh4(LX/0C6e;LX/02gl;)V
    .locals 0

    return-void
.end method
