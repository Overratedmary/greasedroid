.class public final synthetic LX/0mma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bvY;

.field public final synthetic A01:LX/0hAw;


# direct methods
.method public synthetic constructor <init>(LX/0bvY;LX/0hAw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mma;->A01:LX/0hAw;

    iput-object p1, p0, LX/0mma;->A00:LX/0bvY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mma;->A01:LX/0hAw;

    iget-object v1, p0, LX/0mma;->A00:LX/0bvY;

    iget-object v0, v0, LX/0hAw;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    invoke-interface {v0, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;->onServerHasFinishedSending(LX/0bvY;)V

    return-void
.end method
