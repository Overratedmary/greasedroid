.class public final synthetic LX/0lue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lue;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0lue;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    sget-object v1, LX/0bx6;->A07:LX/0bx6;

    const-string v0, "Stream group is draining or disconnecting"

    invoke-interface {v2, v1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;->onStreamError(LX/0bx6;Ljava/lang/String;)V

    return-void
.end method
