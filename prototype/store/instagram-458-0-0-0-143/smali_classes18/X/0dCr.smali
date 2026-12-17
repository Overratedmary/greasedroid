.class public final LX/0dCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A03:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/1aA8;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/01uh;


# direct methods
.method public static final A00(LX/0dCr;)V
    .locals 3

    iget-object v0, p0, LX/0dCr;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mI8;->A02:LX/0mI8;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0dCr;->A0D:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    iget-object v1, p0, LX/0dCr;->A07:LX/1aA8;

    const/16 v0, 0x3e

    invoke-static {p0, v2, v1, v0}, LX/0diZ;->A01(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0dCr;->A0D:LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0dCr;)V
    .locals 3

    iget-object v2, p0, LX/0dCr;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mI8;->A02:LX/0mI8;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dCr;->A0C:Z

    const/4 v0, 0x2

    iput v0, p0, LX/0dCr;->A01:I

    sget-object v0, LX/0mI8;->A04:LX/0mI8;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0dCr;->A00(LX/0dCr;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0dCr;->A07:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method
