.class public final LX/0ygR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ALP;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:LX/1ALP;

.field public final synthetic A02:LX/1ALP;


# direct methods
.method public constructor <init>(LX/1ALP;)V
    .locals 1

    iput-object p1, p0, LX/0ygR;->A01:LX/1ALP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ygR;->A02:LX/1ALP;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0ygR;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final Ab8()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0ygR;->A02:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->Ab8()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Acl()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0ygR;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ygR;->A01:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->C9a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Axs()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0ygR;->A02:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->Axs()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Axv()I
    .locals 1

    iget-object v0, p0, LX/0ygR;->A02:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->Axv()I

    move-result v0

    return v0
.end method

.method public final BT7()I
    .locals 1

    iget-object v0, p0, LX/0ygR;->A02:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->BT7()I

    move-result v0

    return v0
.end method

.method public final Bec()Z
    .locals 1

    iget-object v0, p0, LX/0ygR;->A02:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->Bec()Z

    move-result v0

    return v0
.end method

.method public final BnE()Z
    .locals 1

    iget-object v0, p0, LX/0ygR;->A02:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->BnE()Z

    move-result v0

    return v0
.end method

.method public final Bsb()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0ygR;->A02:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->Bsb()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final C9a()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0ygR;->A02:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->C9a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final D4W()I
    .locals 1

    iget-object v0, p0, LX/0ygR;->A02:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->D4W()I

    move-result v0

    return v0
.end method

.method public final Dta()Z
    .locals 1

    iget-object v0, p0, LX/0ygR;->A02:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->Dta()Z

    move-result v0

    return v0
.end method
