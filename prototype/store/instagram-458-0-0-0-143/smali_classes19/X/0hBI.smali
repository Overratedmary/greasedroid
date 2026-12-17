.class public final synthetic LX/0hBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zlo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aay(Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/ITunnelStream;
    .locals 2

    const-string v1, "Tunnel support is not configured"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
