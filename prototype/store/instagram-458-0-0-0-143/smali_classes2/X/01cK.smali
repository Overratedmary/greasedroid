.class public final LX/01cK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/app/Activity;

.field public final A05:LX/07Ag;

.field public final A06:LX/07Ag;

.field public final A07:LX/07Ag;

.field public final A08:Ljava/lang/Thread;

.field public final A09:Ljava/util/List;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07Ag;LX/07Ag;LX/07Ag;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01cK;->A04:Landroid/app/Activity;

    iput-object p2, p0, LX/01cK;->A06:LX/07Ag;

    iput-object p3, p0, LX/01cK;->A07:LX/07Ag;

    iput-object p4, p0, LX/01cK;->A05:LX/07Ag;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01cK;->A08:Ljava/lang/Thread;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01cK;->A09:Ljava/util/List;

    const/16 v0, 0x21

    new-instance v2, LX/07w0;

    invoke-direct {v2, v0}, LX/07w0;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01cK;->A0A:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/01cK;->A03:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/01cK;->A03:Z

    sget-boolean v0, LX/07Uj;->A05:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/07Uj;->A0A:Landroid/os/ConditionVariable;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v1, 0x8

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v2, p0, v1}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07Uj;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/01cK;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p2}, LX/01cK;->A01(LX/01cK;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01cK;->A07:LX/07Ag;

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-boolean v3, p0, LX/01cK;->A00:Z

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/01cK;->A08:Ljava/lang/Thread;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    iget-object v2, p0, LX/01cK;->A09:Ljava/util/List;

    const/4 v0, 0x7

    new-instance v1, LX/0BYG;

    invoke-direct {v1, p5, p0, v0}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0AWm;

    invoke-direct {v0, p2, p3, v1}, LX/0AWm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "deferUntilAsyncColdStartReady must be called on the main thread"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/01cK;Ljava/lang/Integer;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/01cK;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v4, v3, :cond_0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01cK;->A01:Z

    :goto_0
    if-nez v0, :cond_1

    return v2

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01cK;->A02:Z

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A02()LX/01cE;
    .locals 1

    iget-object v0, p0, LX/01cK;->A06:LX/07Ag;

    iget-object v0, v0, LX/07Ag;->A00:LX/01cE;

    return-object v0
.end method
