.class public final Lcom/meta/connectivity/datax/LazyDataXService;
.super Lcom/meta/connectivity/datax/Service;
.source ""


# instance fields
.field public final delegate$delegate:LX/0VUU;

.field public final delegateClass:LX/0Nhb;


# direct methods
.method public constructor <init>(ILX/0Nhb;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/meta/connectivity/datax/Service;-><init>(I)V

    iput-object p2, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegateClass:LX/0Nhb;

    invoke-static {p3}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegate$delegate:LX/0VUU;

    return-void
.end method

.method private final getDelegate()LX/0q0z;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegate$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getServiceDelegate()LX/0q0z;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegate$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isDelegateInstanceOf(LX/0Nhb;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegateClass:LX/0Nhb;

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public onConnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/datax/LazyDataXService;->getDelegate()LX/0q0z;

    const-string v0, "onConnected"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onDisconnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/datax/LazyDataXService;->getDelegate()LX/0q0z;

    const-string v0, "onDisconnected"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onReceived(Lcom/meta/connectivity/datax/RemoteChannel;LX/0jC4;)V
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/datax/LazyDataXService;->getDelegate()LX/0q0z;

    const-string v0, "onReceived"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onUnregister()V
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/datax/LazyDataXService;->getDelegate()LX/0q0z;

    const-string v0, "onUnregister"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
