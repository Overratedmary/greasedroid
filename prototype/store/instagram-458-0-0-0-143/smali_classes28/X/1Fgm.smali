.class public final LX/1Fgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0czm;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/1aXn;

.field public A03:LX/02qy;

.field public A04:LX/01uh;

.field public A05:LX/01BV;

.field public volatile A06:LX/0o0X;

.field public volatile A07:LX/10Wd;

.field public volatile A08:Lkotlin/jvm/functions/Function1;

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/1Fgm;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/1Fgm;->A05:LX/01BV;

    invoke-interface {v2, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Fgm;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final F84()V
    .locals 2

    const/16 v1, 0x3e

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {p0, v0}, LX/1Fgm;->A00(LX/1Fgm;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FGB(I)V
    .locals 2

    const/16 v0, 0x3ee

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Fgm;->A09:Z

    :cond_0
    iget-object v0, p0, LX/1Fgm;->A07:LX/10Wd;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1Fgm;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "socket_closed:"

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x23

    new-instance v0, LX/0X3R;

    invoke-direct {v0, p1, v1}, LX/0X3R;-><init>(II)V

    invoke-static {p0, v0}, LX/1Fgm;->A00(LX/1Fgm;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FWP(Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Fgm;->A09:Z

    :cond_0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_1

    const/16 v0, 0x258

    if-ge v1, v0, :cond_1

    move-object v2, p1

    :cond_1
    new-instance v1, LX/0o0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0o0X;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0o0X;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/1Fgm;->A06:LX/0o0X;

    iget-object v0, p0, LX/1Fgm;->A07:LX/10Wd;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Fgm;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const-string v0, "socket_failure"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/16 v1, 0x5b

    new-instance v0, LX/0T5h;

    invoke-direct {v0, p1, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Fgm;->A00(LX/1Fgm;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fve()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const/16 v1, 0x1b

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v2, v3, p0, v1}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Fgm;->A00(LX/1Fgm;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GSR(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Fgm;->A09:Z

    const/16 v1, 0x4a

    new-instance v0, LX/0VVq;

    invoke-direct {v0, p1, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/1Fgm;->A00(LX/1Fgm;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/1Fgm;->A05:LX/01BV;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/1Fgm;->A04:LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1Fgm;->A03:LX/02qy;

    invoke-virtual {v0, v1}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
