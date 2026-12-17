.class public final LX/0pP3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pP3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pP3;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pP3;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0pP3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pP3;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0pP3;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0pP3;->A03:Ljava/lang/Object;

    sget-object v0, LX/0gQW;->A05:LX/0gQW;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pP3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0pP3;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pP3;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0pP3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wwv;

    iget-object v3, p0, LX/0pP3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0pP3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pP3;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/0Wwv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Wwv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Wwv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0pP3;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Exception;

    iget-object v3, p0, LX/0pP3;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0pP3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0tnd;

    instance-of v0, v5, Lcom/google/android/gms/common/api/ApiException;

    const-string v4, "Conditional create failed, failure: "

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const/16 v0, 0x10

    if-eq v1, v0, :cond_5

    const/16 v0, 0x11

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0kKQ;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Y8R;

    invoke-direct {v4, v0, v1}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v0, LX/0oWY;

    invoke-direct {v0, v2, v4}, LX/0oWY;-><init>(LX/0tnd;LX/0ht3;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance v4, LX/0Y8T;

    invoke-direct {v4, v0, v1}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const-string v0, "API is not supported: "

    invoke-static {v0, v5}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0WRq;

    invoke-direct {v4, v0, v1}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Y8H;

    invoke-direct {v4, v0, v1}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Y8S;

    invoke-direct {v4, v0, v1}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    instance-of v0, v5, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    if-eqz v0, :cond_8

    const-string v1, "API is unsupported"

    const/16 v0, 0x66

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0WRq;

    invoke-direct {v4, v0, v1}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    invoke-static {v4, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance v4, LX/0Y8T;

    invoke-direct {v4, v0, v1}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
