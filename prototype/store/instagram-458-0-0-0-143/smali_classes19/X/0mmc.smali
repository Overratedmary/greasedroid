.class public final synthetic LX/0mmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bvU;

.field public final synthetic A01:LX/0hB1;


# direct methods
.method public synthetic constructor <init>(LX/0bvU;LX/0hB1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mmc;->A01:LX/0hB1;

    iput-object p1, p0, LX/0mmc;->A00:LX/0bvU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mmc;->A01:LX/0hB1;

    iget-object v1, p0, LX/0mmc;->A00:LX/0bvU;

    iget-object v0, v0, LX/0hB1;->A02:Lcom/facebook/distribgw/experimental/kotlin/client/StreamGroupCallbacks;

    invoke-interface {v0, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamGroupCallbacks;->onStreamGroupMustDrain(LX/0bvU;)V

    return-void
.end method
