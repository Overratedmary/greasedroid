.class public final LX/0LrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03OY;


# direct methods
.method public constructor <init>(LX/03OY;)V
    .locals 0

    iput-object p1, p0, LX/0LrO;->A00:LX/03OY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LrO;->A00:LX/03OY;

    iget-object v0, v1, LX/03OY;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03Nl;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03OY;->A03:LX/0Nbs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbs;->onNetworkUnavailable()V

    :cond_0
    return-void
.end method
