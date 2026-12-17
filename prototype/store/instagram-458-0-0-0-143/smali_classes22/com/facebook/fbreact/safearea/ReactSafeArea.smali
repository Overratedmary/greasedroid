.class public final Lcom/facebook/fbreact/safearea/ReactSafeArea;
.super Lcom/facebook/fbreact/specs/NativeSafeAreaSpec;
.source ""

# interfaces
.implements LX/1A9N;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "SafeArea"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "SafeArea"


# instance fields
.field public final enableSafeArea:Z

.field public final insetsType:I

.field public final returnWindowInsets:Z


# direct methods
.method public constructor <init>(LX/0kGI;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, v0, v0}, Lcom/facebook/fbreact/safearea/ReactSafeArea;-><init>(LX/0kGI;ZZ)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0kGI;ZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    iput-boolean p2, p0, Lcom/facebook/fbreact/safearea/ReactSafeArea;->enableSafeArea:Z

    iput-boolean p3, p0, Lcom/facebook/fbreact/safearea/ReactSafeArea;->returnWindowInsets:Z

    const/16 v0, 0x287

    iput v0, p0, Lcom/facebook/fbreact/safearea/ReactSafeArea;->insetsType:I

    return-void
.end method

.method public synthetic constructor <init>(LX/0kGI;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p3, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/fbreact/safearea/ReactSafeArea;-><init>(LX/0kGI;ZZ)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static final synthetic access$getInsetsType$p(Lcom/facebook/fbreact/safearea/ReactSafeArea;)I
    .locals 0

    iget p0, p0, Lcom/facebook/fbreact/safearea/ReactSafeArea;->insetsType:I

    return p0
.end method

.method public static final synthetic access$getReactApplicationContext(Lcom/facebook/fbreact/safearea/ReactSafeArea;)LX/0kGI;
    .locals 0

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getReturnWindowInsets$p(Lcom/facebook/fbreact/safearea/ReactSafeArea;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/fbreact/safearea/ReactSafeArea;->returnWindowInsets:Z

    return p0
.end method

.method public static final synthetic access$toSafeAreaMap(Lcom/facebook/fbreact/safearea/ReactSafeArea;LX/00Pf;)Lcom/facebook/react/bridge/WritableNativeMap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/fbreact/safearea/ReactSafeArea;->toSafeAreaMap(LX/00Pf;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p0

    return-object p0
.end method

.method private final createSafeAreaMap(DDDD)Lcom/facebook/react/bridge/WritableNativeMap;
    .locals 2

    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v0, "top"

    invoke-virtual {v1, v0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "left"

    invoke-virtual {v1, v0, p3, p4}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "bottom"

    invoke-virtual {v1, v0, p5, p6}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "right"

    invoke-virtual {v1, v0, p7, p8}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    return-object v1
.end method

.method public static synthetic createSafeAreaMap$default(Lcom/facebook/fbreact/safearea/ReactSafeArea;DDDDILjava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p5, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p7, 0x0

    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/facebook/fbreact/safearea/ReactSafeArea;->createSafeAreaMap(DDDD)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0
.end method

.method private final hasForcedEdgeToEdge(Landroid/content/Context;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final pxToDp(I)D
    .locals 2

    int-to-float v0, p1

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v0

    float-to-double v0, v0

    return-wide v0
.end method

.method private final setWindowInsetsListener(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0qqn;

    invoke-direct {v2, p0, v0}, LX/0qqn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0ju3;

    invoke-direct {v0, v2, v1}, LX/0ju3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    return-void
.end method

.method private final toSafeAreaMap(LX/00Pf;)Lcom/facebook/react/bridge/WritableNativeMap;
    .locals 9

    iget v0, p1, LX/00Pf;->A03:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v0

    float-to-double v1, v0

    iget v0, p1, LX/00Pf;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v0

    float-to-double v3, v0

    iget v0, p1, LX/00Pf;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v0

    float-to-double v5, v0

    iget v0, p1, LX/00Pf;->A02:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v0

    float-to-double v7, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/facebook/fbreact/safearea/ReactSafeArea;->createSafeAreaMap(DDDD)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onHostDestroy()V
    .locals 1

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0e9h;->A0D(LX/1A9N;)V

    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 3

    iget-object v0, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    const-string v2, "Tried to get ReactApplicationContext even though NativeModule wasn\'t instantiated with one"

    invoke-static {v0, v2}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/facebook/fbreact/safearea/ReactSafeArea;->setWindowInsetsListener(Landroid/view/View;)V

    iget-object v0, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0, v2}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LX/0e9h;->A0D(LX/1A9N;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method

.method public safeAreaInsets()Lcom/facebook/react/bridge/WritableMap;
    .locals 12

    move-object v3, p0

    iget-boolean v0, p0, Lcom/facebook/fbreact/safearea/ReactSafeArea;->enableSafeArea:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/fbreact/safearea/ReactSafeArea;->hasForcedEdgeToEdge(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    const-string v2, "Tried to get ReactApplicationContext even though NativeModule wasn\'t instantiated with one"

    invoke-static {v0, v2}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/facebook/fbreact/safearea/ReactSafeArea;->setWindowInsetsListener(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00Wp;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Wp;

    move-result-object v1

    iget v0, p0, Lcom/facebook/fbreact/safearea/ReactSafeArea;->insetsType:I

    invoke-static {v1, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/facebook/fbreact/safearea/ReactSafeArea;->toSafeAreaMap(LX/00Pf;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0, v2}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LX/0e9h;->A0C(LX/1A9N;)V

    :cond_2
    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    invoke-direct/range {v3 .. v11}, Lcom/facebook/fbreact/safearea/ReactSafeArea;->createSafeAreaMap(DDDD)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0
.end method

.method public setSupportsOrientationChange(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
