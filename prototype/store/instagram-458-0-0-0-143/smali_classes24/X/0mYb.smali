.class public final LX/0mYb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAL;


# instance fields
.field public final synthetic A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;


# direct methods
.method public constructor <init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V
    .locals 0

    iput-object p1, p0, LX/0mYb;->A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyF()V
    .locals 2

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v1, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lU1;->A02(Ljava/lang/Integer;)V

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/07hd;

    sget-object v0, LX/0pCH;->A00:LX/0pCH;

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final EyG(I)V
    .locals 0

    return-void
.end method

.method public final EyI()V
    .locals 3

    iget-object v0, p0, LX/0mYb;->A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    invoke-virtual {v0}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03Nl;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v1, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lU1;->A02(Ljava/lang/Integer;)V

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/07hd;

    sget-object v0, LX/0pCg;->A00:LX/0pCg;

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
