.class public final LX/0jMe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# static fields
.field public static final A0I:LX/01nL;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0Nbn;

.field public A05:LX/0qDd;

.field public A06:LX/0i4m;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/02uF;

.field public A09:LX/01uh;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:LX/0FfL;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0jMe;->A0I:LX/01nL;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FfL;III)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jMe;->A0B:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0jMe;->A0E:I

    iput-object p2, p0, LX/0jMe;->A0H:LX/0FfL;

    iput p4, p0, LX/0jMe;->A0G:I

    iput p5, p0, LX/0jMe;->A0F:I

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0jMe;->A0A:Landroid/os/Handler;

    sget-object v0, LX/0mrM;->A00:LX/0mrM;

    iput-object v0, p0, LX/0jMe;->A05:LX/0qDd;

    const/16 v1, 0xc4

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0jMe;->A0D:LX/0VUU;

    const/16 v1, 0xc3

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0jMe;->A0C:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0jMe;Z)V
    .locals 2

    iput-object p0, p1, LX/0jMe;->A01:Landroid/view/View;

    iget-object p0, p1, LX/0jMe;->A08:LX/02uF;

    if-nez p0, :cond_0

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object p0

    sget-object v0, LX/0jMe;->A0I:LX/01nL;

    invoke-virtual {p0, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/02uF;->A07:Z

    new-instance v0, LX/0bWv;

    invoke-direct {v0, p1, v1}, LX/0bWv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object p0, p1, LX/0jMe;->A08:LX/02uF;

    :cond_0
    if-eqz p2, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/02uF;->A07(D)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Nbn;LX/0mrL;LX/0jMe;)V
    .locals 2

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    iget v1, p1, LX/0mrL;->A00:I

    iget-object v0, p2, LX/0jMe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const v0, 0x7f0b0e79

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/0jMe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p2, LX/0jMe;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x2e467359

    invoke-static {p0, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x2e48f5cd

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p2, v0}, LX/0jMe;->A05(LX/0jMe;I)V

    return-void

    :cond_2
    const v0, 0x6a6a9d71

    invoke-static {p0, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x3da11bae

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, LX/0jMe;->A00(Landroid/view/View;LX/0jMe;Z)V

    return-void

    :cond_3
    new-instance v0, LX/0no4;

    invoke-direct {v0, p0, p2}, LX/0no4;-><init>(Landroid/view/View;LX/0jMe;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0no3;

    invoke-direct {v0, p0, p2}, LX/0no3;-><init>(Landroid/view/View;LX/0jMe;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/0Nbn;LX/0mrL;LX/0jMe;)V
    .locals 2

    iput-object p1, p2, LX/0jMe;->A05:LX/0qDd;

    iget-object v0, p2, LX/0jMe;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    iget v1, p1, LX/0mrL;->A00:I

    iget-object v0, p2, LX/0jMe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const v0, 0x7f0b0e79

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/0jMe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Nbn;LX/0jMe;)V
    .locals 2

    sget-object v0, LX/0mrM;->A00:LX/0mrM;

    iput-object v0, p1, LX/0jMe;->A05:LX/0qDd;

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    iget-object v0, p1, LX/0jMe;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const v0, 0x69e0e0a4

    :goto_0
    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {p1, v1}, LX/0jMe;->A05(LX/0jMe;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v1}, LX/0jMe;->A00(Landroid/view/View;LX/0jMe;Z)V

    return-void

    :cond_2
    const v0, 0x22124353

    goto :goto_0
.end method

.method public static final A04(LX/0jMe;)V
    .locals 2

    iget-object v1, p0, LX/0jMe;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jMe;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0jMe;->A07:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0jMe;->A08:LX/02uF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_1
    iput-object v1, p0, LX/0jMe;->A08:LX/02uF;

    iput-object v1, p0, LX/0jMe;->A04:LX/0Nbn;

    iput-object v1, p0, LX/0jMe;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0jMe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/0jMe;->A02:Landroid/view/View;

    return-void
.end method

.method public static final A05(LX/0jMe;I)V
    .locals 2

    iget-object v1, p0, LX/0jMe;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x55c41b09

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    if-lez p1, :cond_1

    iget v0, p0, LX/0jMe;->A00:I

    add-int/2addr p1, v0

    :goto_0
    invoke-static {v1, p1}, LX/0ArC;->A0w(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/0jMe;->A0E:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0jMe;->A04:LX/0Nbn;

    iget v1, p0, LX/0jMe;->A0G:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0jMe;->A02:Landroid/view/View;

    :cond_0
    iget v1, p0, LX/0jMe;->A0F:I

    if-lez v1, :cond_1

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0jMe;->A00:I

    :cond_1
    return-void
.end method

.method public final A07(LX/00lb;)V
    .locals 3

    iget-object v2, p0, LX/0jMe;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0pkU;

    invoke-direct {v1, v2, v0}, LX/0pkU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0i4m;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i4m;

    iput-object v0, p0, LX/0jMe;->A06:LX/0i4m;

    invoke-virtual {p1, p0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jMe;->A06:LX/0i4m;

    invoke-static {p0}, LX/0jMe;->A04(LX/0jMe;)V

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jMe;->A06:LX/0i4m;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0jMe;->A0H:LX/0FfL;

    iget-object v1, v3, LX/0i4m;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_8

    iget-boolean v0, v3, LX/0i4m;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0i4m;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v3, LX/0i4m;->A06:LX/059i;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0i4m;->A03:LX/0U9p;

    iget-object v0, v3, LX/0i4m;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/059i;->A00(LX/0FAL;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v0

    iput-object v0, v3, LX/0i4m;->A05:LX/00b7;

    iget-object v0, v2, LX/059i;->A02:LX/0eIc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v0, LX/00bE;->A07:LX/00bE;

    :goto_0
    iput-object v0, v3, LX/0i4m;->A02:LX/00bE;

    :cond_0
    iget-object v1, v3, LX/0i4m;->A00:Landroid/net/ConnectivityManager;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    iput-object v4, v3, LX/0i4m;->A07:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    sget-object v0, LX/00bE;->A05:LX/00bE;

    goto :goto_0

    :cond_4
    sget-object v0, LX/00bE;->A06:LX/00bE;

    goto :goto_0

    :cond_5
    sget-object v0, LX/00bE;->A04:LX/00bE;

    goto :goto_0

    :cond_6
    sget-object v2, LX/00b4;->A00:LX/00b4;

    iget-object v1, v3, LX/0i4m;->A03:LX/0U9p;

    iget-object v0, v3, LX/0i4m;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v4, v0}, LX/00b4;->A02(LX/0FAL;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v0

    iput-object v0, v3, LX/0i4m;->A05:LX/00b7;

    invoke-static {v4}, LX/00b4;->A00(Ljava/lang/String;)LX/00bE;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/0i4m;->A00:Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0i4m;->A04:LX/0U7j;

    iget-object v0, v3, LX/0i4m;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-static {v3}, LX/0i4m;->A00(LX/0i4m;)V

    :cond_8
    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0STw;

    invoke-direct {v0, p0, v2, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0jMe;->A09:LX/01uh;

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 4

    iget-object v0, p0, LX/0jMe;->A09:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0jMe;->A09:LX/01uh;

    iget-object v1, p0, LX/0jMe;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jMe;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, p0, LX/0jMe;->A07:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0jMe;->A06:LX/0i4m;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0jMe;->A0H:LX/0FfL;

    iget-object v1, v2, LX/0i4m;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0i4m;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0i4m;->A05:LX/00b7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00b7;->A00()V

    :cond_2
    iput-object v3, v2, LX/0i4m;->A05:LX/00b7;

    :cond_3
    :try_start_0
    iget-object v1, v2, LX/0i4m;->A00:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0i4m;->A04:LX/0U7j;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
