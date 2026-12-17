.class public final LX/0GoS;
.super LX/011J;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0Q2z;

.field public A02:LX/03Nx;

.field public A03:I

.field public A04:I

.field public final A05:LX/07An;

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GoS;->A05:LX/07An;

    iput-object p2, p0, LX/0GoS;->A06:Lcom/instagram/common/session/UserSession;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0GoS;->A00:F

    return-void
.end method

.method private final A00()Z
    .locals 2

    iget-object v0, p0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/06rS;->A03:LX/06rS;

    :cond_0
    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/06rS;->A03:LX/06rS;

    :cond_2
    sget-object v0, LX/06rS;->A06:LX/06rS;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const-string v2, "autoplay"

    const/4 v1, 0x0

    iget-object v0, p0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, LX/03Nx;->A0V(IZ)V

    :cond_0
    invoke-direct {p0}, LX/0GoS;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final A02(I)V
    .locals 2

    invoke-direct {p0}, LX/0GoS;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, LX/0GoS;->A04:I

    :cond_0
    iget-object v1, p0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/03Nx;->A0V(IZ)V

    :cond_1
    return-void
.end method

.method public final A03(Landroid/content/Context;LX/0Og7;LX/0qVc;)V
    .locals 41

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v9, p2

    iget v0, v9, LX/0Og7;->A01:I

    move-object/from16 v7, p0

    iput v0, v7, LX/0GoS;->A03:I

    iget-object v6, v7, LX/0GoS;->A02:LX/03Nx;

    if-nez v6, :cond_0

    iget-object v2, v7, LX/0GoS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0GoS;->A05:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v7, v1}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/03Nx;->A0k(Z)V

    iput-object v7, v6, LX/03Nx;->A0J:LX/0Lzq;

    iput-object v6, v7, LX/0GoS;->A02:LX/03Nx;

    :cond_0
    const-string/jumbo v0, "unknown"

    invoke-virtual {v6, v0, v8}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    iget v5, v7, LX/0GoS;->A04:I

    iget-object v1, v9, LX/0Og7;->A02:Lcom/instagram/common/gallery/Medium;

    new-instance v4, LX/011G;

    invoke-direct {v4, v1, v5}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget v3, v9, LX/0Og7;->A00:F

    iget-boolean v2, v9, LX/0Og7;->A03:Z

    iget-object v0, v7, LX/0GoS;->A05:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v33

    const/4 v11, 0x0

    invoke-static/range {v33 .. v33}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v10, LX/03Ne;->A00:LX/0MAA;

    const/4 v13, -0x1

    new-instance v9, LX/03Nh;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v8

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    invoke-direct/range {v9 .. v32}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, LX/05Di;

    move-object/from16 v28, p3

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move/from16 v34, v3

    move/from16 v35, v13

    move/from16 v36, v5

    move/from16 v37, v2

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v27, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    invoke-direct/range {v27 .. v40}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v6, v0}, LX/03Nx;->A0a(LX/05Di;)V

    iput v14, v7, LX/0GoS;->A04:I

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03Nx;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/03Nx;->A0b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0GoS;->A01:LX/0Q2z;

    iget-object v0, p0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Nx;->A0b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :cond_1
    iput-object v1, p0, LX/0GoS;->A02:LX/03Nx;

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/0GoS;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FQi()V
    .locals 1

    iget-object v0, p0, LX/0GoS;->A01:LX/0Q2z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Q2z;->FYq()V

    :cond_0
    return-void
.end method

.method public final G44(IIZ)V
    .locals 2

    iget v0, p0, LX/0GoS;->A03:I

    if-eqz v0, :cond_0

    if-le p1, v0, :cond_0

    iget-object v1, p0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/03Nx;->A0V(IZ)V

    :cond_0
    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GoS;->A01:LX/0Q2z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Q2z;->Fzm()V

    :cond_0
    return-void
.end method
