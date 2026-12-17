.class public final synthetic LX/0luI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hB1;


# direct methods
.method public synthetic constructor <init>(LX/0hB1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0luI;->A00:LX/0hB1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0luI;->A00:LX/0hB1;

    iget-object v0, v0, LX/0hB1;->A02:Lcom/facebook/distribgw/experimental/kotlin/client/StreamGroupCallbacks;

    invoke-interface {v0}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamGroupCallbacks;->onRequestSentOverWire()V

    return-void
.end method
