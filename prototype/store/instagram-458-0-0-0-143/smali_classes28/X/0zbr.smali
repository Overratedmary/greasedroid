.class public final LX/0zbr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/0Mxk;

.field public final A03:LX/01uh;

.field public final synthetic A04:LX/0uyz;


# direct methods
.method public constructor <init>(LX/0uyz;LX/01uh;I)V
    .locals 4

    iput-object p1, p0, LX/0zbr;->A04:LX/0uyz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0zbr;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0zbr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p1, LX/0uyz;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0W7X;

    invoke-direct {v0, p0, v2, v1}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0zbr;->A03:LX/01uh;

    if-eqz p2, :cond_0

    const/16 v1, 0x24

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, p0, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0zbr;->A02:LX/0Mxk;

    return-void
.end method

.method public static final A00(LX/0zbr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)V
    .locals 5

    invoke-static {p0}, LX/0zbr;->A01(LX/0zbr;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zbr;->A04:LX/0uyz;

    iget-object v4, v0, LX/0uyz;->A00:LX/0zek;

    const-string v0, "outcome"

    iget v3, p0, LX/0zbr;->A00:I

    const v2, 0x2bcd3a08

    invoke-virtual {v4, v2, v0, p4, v3}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "failure_reason"

    invoke-virtual {v4, v2, v0, p2, v3}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, p3, v3}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "requires_attestation"

    invoke-virtual {v4, v2, v0, v1, v3}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    :cond_1
    invoke-virtual {v4, v2, p5, v3}, LX/0zek;->A08(ISI)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0zbr;)Z
    .locals 3

    iget-object v0, p0, LX/0zbr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, LX/0zbr;->A03:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0zbr;->A02:LX/0Mxk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mxk;->dispose()V

    :cond_1
    return v2
.end method
