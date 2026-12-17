.class public final LX/03ew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LsA;


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03ew;->A00:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FGK()V
    .locals 0

    .line 0
    return-void
.end method

.method public final FhC(Ljava/lang/Boolean;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, LX/03ew;->A00:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v1, v0}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->access$onAppStateChangedNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
