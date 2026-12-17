.class public final LX/0aNq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

.field public final synthetic A01:[B


# direct methods
.method public constructor <init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;[B)V
    .locals 0

    iput-object p1, p0, LX/0aNq;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    iput-object p2, p0, LX/0aNq;->A01:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0aNq;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    iget-object v0, v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->callbacks:LX/0UUk;

    check-cast v0, LX/0H4b;

    iget-object v0, v0, LX/0H4b;->A00:LX/0czm;

    invoke-interface {v0}, LX/0czm;->F84()V

    return-void
.end method
