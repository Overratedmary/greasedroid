.class public final LX/0n6y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0n6y;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0n6y;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0n6y;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/0n6y;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0n6y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tcr;

    iget-object v0, p0, LX/0n6y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zMz;

    invoke-interface {v1, v0}, LX/0tcr;->Hu0(LX/0t2z;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v0, LX/0zMz;->A00:J

    sub-long/2addr v2, v0

    const-string v0, "Model install request failed after "

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x828

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0n6y;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0n6y;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/CancellationSignal;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_1

    sget-object v1, LX/0kKQ;->A02:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "CREATE_INTERRUPTED"

    :goto_0
    const-string v0, "During create public key credential, fido registration failure: "

    invoke-static {v0, p1}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lU3;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0ht3;

    move-result-object v1

    const/16 v0, 0xe

    goto/16 :goto_4

    :cond_1
    const-string v1, "CREATE_UNKNOWN"

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0n6y;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0n6y;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/CancellationSignal;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_3

    sget-object v1, LX/0kKQ;->A02:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "CREATE_INTERRUPTED"

    :goto_1
    const-string v0, "During save password, found password failure response from one tap "

    invoke-static {v0, p1}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lU3;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0ht3;

    move-result-object v1

    const/16 v0, 0x8

    goto :goto_4

    :cond_3
    const-string v1, "CREATE_UNKNOWN"

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0n6y;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0n6y;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/CancellationSignal;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_5

    sget-object v1, LX/0kKQ;->A02:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "GET_INTERRUPTED"

    :goto_2
    const-string v0, "During begin sign in, failure response from one tap: "

    invoke-static {v0, p1}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lU3;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0ei3;

    move-result-object v1

    const/4 v0, 0x7

    goto :goto_4

    :cond_5
    const-string v1, "GET_NO_CREDENTIALS"

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0n6y;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0n6y;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/CancellationSignal;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_7

    sget-object v1, LX/0kKQ;->A02:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "GET_INTERRUPTED"

    :goto_3
    const-string v0, "During get sign-in intent, failure response from one tap: "

    invoke-static {v0, p1}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lU3;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0ei3;

    move-result-object v1

    const/16 v0, 0x15

    :goto_4
    invoke-static {v2, v1, v3, v0}, LX/0pP9;->A00(Landroid/os/CancellationSignal;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_7
    const-string v1, "GET_NO_CREDENTIALS"

    goto :goto_3
.end method
