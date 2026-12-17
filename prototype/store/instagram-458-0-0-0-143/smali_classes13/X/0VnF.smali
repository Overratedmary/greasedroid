.class public final LX/0VnF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/00lb;

.field public final A05:LX/0FZ4;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(LX/00lb;)V
    .locals 6

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v5

    sget-object v4, LX/01rn;->A01:LX/01rn;

    const/16 v0, 0xa

    new-instance v3, LX/0ckz;

    invoke-direct {v3, v4, v0}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v2, LX/0T3E;

    invoke-direct {v2, v0}, LX/0T3E;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, LX/0D36;

    invoke-direct {v0, v4, v1}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VnF;->A04:LX/00lb;

    iput-object v5, p0, LX/0VnF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0VnF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0VnF;->A09:LX/1aXn;

    iput-object v0, p0, LX/0VnF;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0VnF;->A03:Landroid/os/Handler;

    const/4 v1, 0x5

    new-instance v0, LX/0FZ4;

    invoke-direct {v0, p0, v1}, LX/0FZ4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VnF;->A05:LX/0FZ4;

    return-void
.end method

.method public static final A00(LX/0VnF;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iput-object p1, p0, LX/0VnF;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0YwA;

    invoke-direct {v3, p0, p1}, LX/0YwA;-><init>(LX/0VnF;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/0VnF;->A00:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0VnF;->A09:LX/1aXn;

    const/16 v1, 0x57

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v3, p0, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VnF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v2, p0, LX/0VnF;->A03:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x88b8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0VnF;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VnF;->A02:Z

    iget-object v0, p0, LX/0VnF;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VnF;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0VnF;->A00:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0VnF;->A04:LX/00lb;

    iget-object v0, p0, LX/0VnF;->A05:LX/0FZ4;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, LX/0VnF;->A01()V

    iget-object v0, p0, LX/0VnF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0VnF;->A04:LX/00lb;

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0VnF;->A05:LX/0FZ4;

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-static {p0, p1}, LX/0VnF;->A00(LX/0VnF;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
