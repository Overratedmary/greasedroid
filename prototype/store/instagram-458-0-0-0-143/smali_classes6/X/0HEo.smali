.class public final LX/0HEo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DHz;

.field public A01:Ljava/lang/Runnable;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0HEP;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0HEP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HEo;->A04:LX/0HEP;

    iput-object p2, p0, LX/0HEo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0HEo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0HEo;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0HEo;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0HEo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DHz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HEo;->A00:LX/0DHz;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/0HEo;->A00:LX/0DHz;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0KCI;

    invoke-direct {v3, v1, v0}, LX/0KCI;-><init>(LX/0DHz;Ljava/lang/ref/WeakReference;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0PzQ;

    invoke-direct {v0, v3, p0, v1}, LX/0PzQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HEo;->A04:LX/0HEP;

    iget-boolean v0, v0, LX/0HEP;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HEo;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HEo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HEo;->A02:Z

    iget-object v0, p0, LX/0HEo;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HEo;->A01:Ljava/lang/Runnable;

    invoke-virtual {p0}, LX/0HEo;->A00()V

    :cond_0
    return-void
.end method
