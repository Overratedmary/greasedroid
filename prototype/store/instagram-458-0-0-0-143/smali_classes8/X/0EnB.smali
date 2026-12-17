.class public final LX/0EnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDy;


# instance fields
.field public final A00:LX/0tym;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:LX/0TaF;

.field public final A03:LX/08QY;

.field public final A04:LX/076f;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/08QY;LX/076f;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EnB;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p2, p0, LX/0EnB;->A02:LX/0TaF;

    iput-object p4, p0, LX/0EnB;->A03:LX/08QY;

    iput-object p5, p0, LX/0EnB;->A04:LX/076f;

    invoke-static {p3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0EnB;->A00:LX/0tym;

    return-void
.end method

.method private final A00()Z
    .locals 5

    iget-object v1, p0, LX/0EnB;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, p0, LX/0EnB;->A00:LX/0tym;

    const-wide v0, 0x8105810011199cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v3, v0, v4}, LX/06SU;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final FFh(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final FFi(LX/0EuK;LX/04Ic;Ljava/util/List;ZZ)V
    .locals 15

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p5, :cond_4

    const/4 v0, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_5

    const v2, -0x237c345f

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :goto_0
    move/from16 v10, p4

    if-eqz p4, :cond_2

    iget-object v5, p0, LX/0EnB;->A02:LX/0TaF;

    invoke-interface {v5}, LX/0TaF;->BaM()I

    move-result v4

    iget-object v7, p0, LX/0EnB;->A03:LX/08QY;

    if-eqz v6, :cond_0

    const v1, 0x3d175a5f

    invoke-interface {v3, v1}, LX/08lS;->DA1(I)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v13, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const/4 v11, 0x1

    move-object/from16 v8, p2

    move v14, v11

    invoke-virtual/range {v7 .. v14}, LX/08QY;->A0R(LX/04Ic;Ljava/util/List;ZZZZZ)V

    invoke-interface {v5, v0, v4, v12}, LX/0TaF;->HEO(Ljava/lang/Runnable;IZ)V

    :cond_2
    invoke-direct {p0}, LX/0EnB;->A00()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/0EnB;->A04:LX/076f;

    if-eqz v6, :cond_3

    const v0, -0x4eff3731

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EnF;

    invoke-direct {v0, v1}, LX/0EnF;-><init>(LX/08lS;)V

    :cond_3
    invoke-virtual {v2, v0}, LX/0BWE;->A0E(LX/0EnF;)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final FFn(LX/0FRk;Ljava/util/List;ZZ)V
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const v2, -0x241fc864

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :goto_0
    iget-object v6, p0, LX/0EnB;->A02:LX/0TaF;

    invoke-interface {v6}, LX/0TaF;->BaM()I

    move-result v5

    iget-object v4, p0, LX/0EnB;->A03:LX/08QY;

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    const v1, 0x3d175a5f

    invoke-interface {v7, v1}, LX/08lS;->DA1(I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v4, p2, v3}, LX/08QY;->A0Y(Ljava/util/List;Z)V

    invoke-interface {v6, v0, v5, v9}, LX/0TaF;->HEO(Ljava/lang/Runnable;IZ)V

    invoke-direct {p0}, LX/0EnB;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0EnB;->A04:LX/076f;

    if-eqz v8, :cond_1

    const v0, -0x4eff3731

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EnF;

    invoke-direct {v0, v1}, LX/0EnF;-><init>(LX/08lS;)V

    :cond_1
    invoke-virtual {v2, v0}, LX/0BWE;->A0E(LX/0EnF;)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final FxS(LX/0EuK;Z)V
    .locals 3

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0EnB;->A04:LX/076f;

    invoke-virtual {v2}, LX/0BWE;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0BWE;->A02:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0EnB;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x237c345f

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x4eff3731

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EnF;

    invoke-direct {v0, v1}, LX/0EnF;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0BWE;->A0E(LX/0EnF;)V

    :cond_0
    return-void
.end method
