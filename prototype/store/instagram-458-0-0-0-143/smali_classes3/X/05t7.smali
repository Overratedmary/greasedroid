.class public final LX/05t7;
.super LX/06Lb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0kcY;

.field public A03:LX/013y;

.field public A04:LX/0Lzp;

.field public A05:LX/05t8;

.field public A06:LX/0Mdk;

.field public A07:Z

.field public final A08:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0}, LX/06Lb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/05t7;->A08:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final synthetic A00(LX/05t7;)LX/04r5;
    .locals 0

    invoke-direct {p0}, LX/05t7;->getUiState()LX/04r5;

    move-result-object p0

    return-object p0
.end method

.method private final getUiState()LX/04r5;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05t7;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r5;

    return-object v0
.end method

.method private final setUiState(LX/04r5;)V
    .locals 1

    iget-object v0, p0, LX/05t7;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0I(LX/0Lzp;LX/04r5;)V
    .locals 17

    const/4 v9, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iput-object v0, v1, LX/05t7;->A04:LX/0Lzp;

    move-object/from16 v0, p2

    iget-boolean v2, v0, LX/04r5;->A0c:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, LX/04r5;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v7, 0x2710

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v3, v0, LX/04r5;->A0b:Z

    if-eqz v3, :cond_2

    iget v3, v0, LX/04r5;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v7, 0x2710

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-boolean v3, v0, LX/04r5;->A0d:Z

    if-eqz v3, :cond_1

    iget v3, v0, LX/04r5;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v13, 0x2710

    move-object v12, v6

    move v15, v9

    move/from16 v16, v14

    invoke-static/range {v10 .. v16}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-boolean v3, v0, LX/04r5;->A0e:Z

    if-eqz v3, :cond_0

    iget v3, v0, LX/04r5;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v13, 0x2710

    move-object v12, v6

    move v15, v9

    move/from16 v16, v14

    invoke-static/range {v10 .. v16}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v6

    :cond_0
    new-instance v3, LX/05t8;

    invoke-direct {v3, v2, v4, v5, v6}, LX/05t8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, LX/05t7;->A05:LX/05t8;

    invoke-direct {v1, v0}, LX/05t7;->setUiState(LX/04r5;)V

    return-void

    :cond_1
    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object v4, v6

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method public final getDelegate()LX/0Mdk;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05t7;->A06:LX/0Mdk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getLifecycleLogger()LX/013y;
    .locals 1

    iget-object v0, p0, LX/05t7;->A03:LX/013y;

    return-object v0
.end method

.method public final getModule()LX/0Mar;
    .locals 1

    iget-object v0, p0, LX/05t7;->A01:LX/0Mar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "module"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getResourceResolver()LX/0kcY;
    .locals 1

    iget-object v0, p0, LX/05t7;->A02:LX/0kcY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "resourceResolver"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/05t7;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final setDelegate(LX/0Mdk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/05t7;->A06:LX/0Mdk;

    return-void
.end method

.method public final setForceDarkModeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05t7;->A07:Z

    return-void
.end method

.method public final setLifecycleLogger(LX/013y;)V
    .locals 0

    iput-object p1, p0, LX/05t7;->A03:LX/013y;

    return-void
.end method

.method public final setModule(LX/0Mar;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/05t7;->A01:LX/0Mar;

    return-void
.end method

.method public final setResourceResolver(LX/0kcY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/05t7;->A02:LX/0kcY;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/05t7;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
