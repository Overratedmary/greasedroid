.class public final LX/07Hh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Hi;


# direct methods
.method public constructor <init>(LX/07Hi;)V
    .locals 0

    iput-object p1, p0, LX/07Hh;->A00:LX/07Hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/07Hh;->A00:LX/07Hi;

    iget-boolean v0, v2, LX/07Hi;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/07Hi;->A01:LX/0SaG;

    iget-object v0, v2, LX/07Hi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0SaG;->notifyNetworkStateChange(Z)V

    :cond_0
    return-void
.end method
