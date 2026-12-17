.class public final synthetic LX/0luF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hAw;


# direct methods
.method public synthetic constructor <init>(LX/0hAw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0luF;->A00:LX/0hAw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0luF;->A00:LX/0hAw;

    iget-object v1, v0, LX/0hAw;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    sget-object v0, LX/0bvY;->A03:LX/0bvY;

    invoke-interface {v1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;->onServerHasFinishedSending(LX/0bvY;)V

    return-void
.end method
