.class public final synthetic LX/0mmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hB1;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0hB1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mmb;->A00:LX/0hB1;

    iput-object p2, p0, LX/0mmb;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0mmb;->A00:LX/0hB1;

    iget-object v2, p0, LX/0mmb;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0hB1;->A02:Lcom/facebook/distribgw/experimental/kotlin/client/StreamGroupCallbacks;

    sget-object v0, LX/0bxY;->A08:LX/0bxY;

    invoke-interface {v1, v0, v2}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamGroupCallbacks;->onStreamGroupError(LX/0bxY;Ljava/lang/String;)V

    return-void
.end method
