.class public final LX/0Q9d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wm3;

.field public A01:LX/0DRC;

.field public A02:LX/0M6T;

.field public final A03:I

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroidx/fragment/app/FragmentActivity;

.field public final A06:LX/0VUU;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0cjl;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0Q9d;->A07:Z

    iput-object p1, p0, LX/0Q9d;->A05:Landroidx/fragment/app/FragmentActivity;

    iput p4, p0, LX/0Q9d;->A03:I

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Q9d;->A04:Landroid/os/Handler;

    const/16 v1, 0x55

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Q9d;->A06:LX/0VUU;

    if-eqz p5, :cond_0

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0M6T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M6T;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0M6T;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Q9d;->A02:LX/0M6T;

    :cond_0
    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Wm3;

    invoke-direct {v0, v1, p2}, LX/0Wm3;-><init>(Landroid/content/Context;LX/0cjl;)V

    iput-object v0, p0, LX/0Q9d;->A00:LX/0Wm3;

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Qwu;

    invoke-direct {v2, p0, p3}, LX/0Qwu;-><init>(LX/0Q9d;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Uft;

    invoke-direct {v1, v3}, LX/0Uft;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0DRC;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0DRC;-><init>(Landroid/content/Context;LX/0cel;LX/0cjl;LX/0sAK;)V

    iput-object v0, p0, LX/0Q9d;->A01:LX/0DRC;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0Q9d;->A00:LX/0Wm3;

    invoke-virtual {v0}, LX/0Wm3;->A00()V

    invoke-virtual {p0, v4}, LX/0Q9d;->A02(Z)V

    iget-boolean v0, p0, LX/0Q9d;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Q9d;->A02:LX/0M6T;

    if-nez v3, :cond_0

    const-string v0, "nativeBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Q9d;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0M6T;->A01:Landroid/os/Handler;

    new-instance v0, LX/0pfp;

    invoke-direct {v0, v2, v3}, LX/0pfp;-><init>(Landroid/widget/FrameLayout;LX/0M6T;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, p0, LX/0Q9d;->A01:LX/0DRC;

    iget-object v0, p0, LX/0Q9d;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, LX/0DRC;->A00(Landroid/widget/FrameLayout;ZZ)V

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0Q9d;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Q9d;->A02:LX/0M6T;

    if-nez v3, :cond_0

    const-string v0, "nativeBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Q9d;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0M6T;->A01:Landroid/os/Handler;

    new-instance v0, LX/0pfp;

    invoke-direct {v0, v2, v3}, LX/0pfp;-><init>(Landroid/widget/FrameLayout;LX/0M6T;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, p0, LX/0Q9d;->A00:LX/0Wm3;

    iget-object v0, p0, LX/0Q9d;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Wm3;->A01(Landroid/widget/FrameLayout;Z)V

    return-void
.end method

.method public final A02(Z)V
    .locals 5

    iget-object v4, p0, LX/0Q9d;->A02:LX/0M6T;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_1

    iget-object v3, v4, LX/0M6T;->A01:Landroid/os/Handler;

    new-instance v2, LX/0Uli;

    invoke-direct {v2, v4}, LX/0Uli;-><init>(LX/0M6T;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0M6T;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Ulh;

    invoke-direct {v0, v4}, LX/0Ulh;-><init>(LX/0M6T;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A03(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0Q9d;->A04:Landroid/os/Handler;

    new-instance v2, LX/0Utm;

    invoke-direct {v2, p0}, LX/0Utm;-><init>(LX/0Q9d;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Q9d;->A00:LX/0Wm3;

    invoke-virtual {v0}, LX/0Wm3;->A00()V

    return-void
.end method
