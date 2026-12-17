.class public final synthetic LX/0luG;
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

    iput-object p1, p0, LX/0luG;->A00:LX/0hAw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0luG;->A00:LX/0hAw;

    iget-object v0, v0, LX/0hAw;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    invoke-interface {v0}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;->onStreamConnected()V

    return-void
.end method
