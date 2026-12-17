.class public final LX/0n7B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0n7B;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0n7B;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0n7B;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0n7B;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0n7B;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 7

    iget v1, p0, LX/0n7B;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0n7B;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    instance-of v0, p1, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, p1, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v0}, LX/0UHC;->A01(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    const-string v4, "Failed to start incoming call retriever: "

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0n7B;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HCd;

    iget-object v2, p0, LX/0n7B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, p0, LX/0n7B;->A00:Ljava/lang/Object;

    check-cast v1, LX/055J;

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0HCd;->A00(LX/0HDn;LX/055J;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0n7B;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/os/CancellationSignal;

    iget-object v4, p0, LX/0n7B;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0n7B;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/google/android/gms/common/api/ApiException;

    const-string v2, "Get digital credential failed, failure: "

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Y8q;

    invoke-direct {v2, v0, v1}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v1, 0x4

    new-instance v0, LX/0pP2;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0pP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Z1t;->A00(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v0, LX/0kKQ;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Y8r;

    invoke-direct {v2, v0, v1}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-static {v2, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y99;->A00(Ljava/lang/CharSequence;)LX/0Y99;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v2, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y99;->A00(Ljava/lang/CharSequence;)LX/0Y99;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0n7B;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    iget-object v2, p0, LX/0n7B;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/CancellationSignal;

    iget-object v1, p0, LX/0n7B;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0n7B;->A03:Ljava/lang/Object;

    check-cast v0, LX/0tnd;

    invoke-static {v3, v2, v1, v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$2(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;Ljava/lang/Exception;)V

    return-void
.end method
