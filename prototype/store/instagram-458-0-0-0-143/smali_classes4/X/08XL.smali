.class public final LX/08XL;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    sget-object v0, LX/03qE;->A03:LX/03qE;

    invoke-virtual {v0}, LX/03qE;->A02()V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    sget-object v0, LX/03qE;->A03:LX/03qE;

    invoke-virtual {v0}, LX/03qE;->A02()V

    return-void
.end method
