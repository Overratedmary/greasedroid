.class public final LX/0XkT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Nd0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v1, 0xa

    .line 268435463
    .line 268435464
    new-instance v0, LX/0UYR;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v1, p3, p2, p1}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-direct {p0, p4, v0}, LX/0XkT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XkT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0XkT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0XkT;->A03:Landroid/os/Handler;

    new-instance v0, LX/0aIh;

    invoke-direct {v0, p0}, LX/0aIh;-><init>(LX/0XkT;)V

    iput-object v0, p0, LX/0XkT;->A04:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0XkT;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0XkT;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XkT;->A00:Z

    iget-object v0, p0, LX/0XkT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XkT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XkT;->A01:Z

    iget-boolean v0, p0, LX/0XkT;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XkT;->A02:Z

    iget-object v1, p0, LX/0XkT;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0XkT;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0XkT;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XkT;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0XkT;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XkT;->A02:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XkT;->A01:Z

    invoke-static {p0, p1}, LX/0XkT;->A00(LX/0XkT;Z)V

    return-void
.end method
