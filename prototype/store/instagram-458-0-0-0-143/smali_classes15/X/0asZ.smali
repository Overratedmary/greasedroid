.class public abstract LX/0asZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/util/SparseArray;

.field public A03:Landroid/view/Window;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public final A07:LX/01za;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/01za;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0asZ;->A07:LX/01za;

    .line 268435460
    .line 268435461
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, LX/0asZ;->A03:Landroid/view/Window;

    .line 268435466
    .line 268435467
    const-string v0, "ig_default"

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0asZ;->A05:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0asZ;->A00:Landroid/app/Activity;

    .line 268435472
    .line 268435473
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, LX/0asZ;->A01:Landroid/content/Context;

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    iput-object v0, p0, LX/0asZ;->A04:Landroidx/fragment/app/Fragment;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/01za;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0asZ;->A07:LX/01za;

    iput-object p1, p0, LX/0asZ;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0asZ;->A01:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0asZ;->A03:Landroid/view/Window;

    const-string v0, "ig_default"

    iput-object v0, p0, LX/0asZ;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0asZ;->A00:Landroid/app/Activity;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 7

    instance-of v0, p0, LX/0Vi4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0asZ;->A05()V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Vi5;

    iget-object v1, v0, LX/0Vi5;->A01:LX/0eaz;

    iget-object v4, v0, LX/0asZ;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Vi5;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "initial_async_controller_request_success"

    const-string v3, ""

    invoke-static/range {v1 .. v6}, LX/0eaz;->A00(LX/0eaz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0Vi5;->A00:LX/01zy;

    const v0, 0x1a831d00

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0Vi5;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0Vi5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Vi5;->A01:LX/0eaz;

    iget-object v2, v4, LX/0asZ;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0Vi5;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0eaz;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v4, LX/0Vi5;->A00:LX/01zy;

    const-string v0, "initial_async_controller_request_failure"

    const v1, 0x1a831d00

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x57

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public A05()V
    .locals 2

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v1

    iget-object v0, p0, LX/0asZ;->A03:Landroid/view/Window;

    invoke-virtual {v1, v0}, LX/05di;->A03(Landroid/view/Window;)V

    return-void
.end method
