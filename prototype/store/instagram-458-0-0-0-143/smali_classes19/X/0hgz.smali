.class public final LX/0hgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;
.implements LX/0aAf;


# instance fields
.field public A00:LX/07Dd;

.field public A01:LX/0Fhl;

.field public A02:LX/075I;

.field public A03:LX/0xnl;

.field public A04:LX/03e9;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/util/concurrent/Future;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/1aXn;

.field public A0E:LX/1aA8;

.field public A0F:LX/01BV;

.field public A0G:LX/021X;

.field public A0H:LX/1aYm;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0hgz;)V
    .locals 2

    iget-object v1, p0, LX/0hgz;->A0G:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hgz;->A06:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0E6d;->A1S(Ljava/util/concurrent/Future;)V

    iget-object v0, p0, LX/0hgz;->A04:LX/03e9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03e9;->A00()V

    :cond_0
    iget-object v0, p0, LX/0hgz;->A00:LX/07Dd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/07Dd;->A00(LX/0LtA;)V

    :cond_1
    iget-object v0, p0, LX/0hgz;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/0hgz;->A02:LX/075I;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/075I;->A00()V

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "failed to unregister the time zone receiver"

    const-string v0, "FocusWindowStatusPublisher"

    invoke-static {v0, v1, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final F4L(LX/01za;)V
    .locals 1

    iget-object v0, p0, LX/0hgz;->A0F:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 1

    iget-object v0, p0, LX/0hgz;->A0F:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    return-void
.end method

.method public final GTq()V
    .locals 1

    iget-object v0, p0, LX/0hgz;->A0F:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    return-void
.end method
