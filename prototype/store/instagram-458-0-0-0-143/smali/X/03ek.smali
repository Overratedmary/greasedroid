.class public final LX/03ek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/tigonmns/TigonMNSConfig;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03ek;->A00:Lcom/facebook/tigon/tigonmns/TigonMNSConfig;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->Companion:LX/03ev;

    .line 1
    .line 2
    iget-object v0, p0, LX/03ek;->A00:Lcom/facebook/tigon/tigonmns/TigonMNSConfig;

    .line 3
    .line 4
    iget-boolean v0, v0, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationEnabled:Z

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/03ev;->A00(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
