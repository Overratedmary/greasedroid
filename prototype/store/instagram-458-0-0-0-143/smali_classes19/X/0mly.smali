.class public final synthetic LX/0mly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

.field public final synthetic A01:LX/0hAw;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;LX/0hAw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mly;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    iput-object p2, p0, LX/0mly;->A01:LX/0hAw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mly;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    iget-object v0, p0, LX/0mly;->A01:LX/0hAw;

    invoke-interface {v1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;->onStreamReady(Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;)V

    return-void
.end method
