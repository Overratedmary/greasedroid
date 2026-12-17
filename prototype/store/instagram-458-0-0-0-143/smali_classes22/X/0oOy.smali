.class public final LX/0oOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07An;LX/0oOO;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0oOy;->$t:I

    iput-object p2, p0, LX/0oOy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oOy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0oOy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oOy;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;
    .locals 0

    iget-object p0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0A:LX/0oOy;

    invoke-virtual {p0}, LX/0oOy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eJ6;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0oOy;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0oOy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oOO;

    iget-object v2, v3, LX/0oOO;->A05:Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f0b41b4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/EditText;

    const v0, 0x7f0b11d6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b3c0e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v12, v3, LX/0oOO;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v14, LX/0pwJ;

    invoke-direct {v14, v3}, LX/0pwJ;-><init>(LX/0oOO;)V

    iget-object v11, v3, LX/0oOO;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0oOy;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    const/16 v16, 0x0

    new-instance v6, LX/0KOe;

    invoke-direct/range {v6 .. v16}, LX/0KOe;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JHx;LX/0QLb;Ljava/lang/String;Z)V

    return-object v6

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v6, v1, LX/0oOy;->A00:Ljava/lang/Object;

    if-nez v6, :cond_2

    iget-object v3, v1, LX/0oOy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Z:Z

    iget-object v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0I:LX/0S7D;

    new-instance v5, LX/0kPg;

    invoke-direct {v5, v3}, LX/0kPg;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    iget-boolean v4, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0O:Z

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0eJ6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0kTA;

    iput-object v3, v6, LX/0eJ6;->A00:LX/0kTA;

    const/4 v2, 0x1

    invoke-static {v3}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0qSb;->setInitialCameraFacing(I)V

    sget-object v0, LX/0LCS;->A00:LX/0KYK;

    iget-object v2, v3, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v2, v0}, LX/0qOI;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0LCS;

    iput-object v0, v6, LX/0eJ6;->A02:LX/0LCS;

    sget-object v0, LX/0qSE;->A01:LX/0KYK;

    invoke-interface {v2, v0}, LX/0qOI;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0qSE;

    iput-object v0, v6, LX/0eJ6;->A01:LX/0qSE;

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v2, v0}, LX/0qOI;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V6K;

    invoke-interface {v0, v5}, LX/0V6K;->ADV(LX/0pTf;)V

    if-eqz v4, :cond_1

    sget-object v0, LX/0V6H;->A00:LX/0KYK;

    invoke-interface {v2, v0}, LX/0qOI;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6H;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A02:LX/0COp;

    iput-object v0, v6, LX/0eJ6;->A03:LX/0COp;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0oOy;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
