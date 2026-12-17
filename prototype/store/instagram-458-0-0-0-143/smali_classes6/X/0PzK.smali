.class public final LX/0PzK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/net/ConnectivityManager$OnNetworkActiveListener;


# instance fields
.field public final synthetic A00:Landroid/net/ConnectivityManager;

.field public final synthetic A01:LX/096Y;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;LX/096Y;)V
    .locals 0

    iput-object p2, p0, LX/0PzK;->A01:LX/096Y;

    iput-object p1, p0, LX/0PzK;->A00:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkActive()V
    .locals 4

    iget-object v3, p0, LX/0PzK;->A01:LX/096Y;

    iget-object v2, v3, LX/096Y;->A05:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0PzK;->A00:Landroid/net/ConnectivityManager;

    new-instance v0, LX/0Won;

    invoke-direct {v0, v1, p0, v3}, LX/0Won;-><init>(Landroid/net/ConnectivityManager;LX/0PzK;LX/096Y;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
