.class public final synthetic LX/0msc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bxY;

.field public final synthetic A01:LX/0hB1;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0bxY;LX/0hB1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0msc;->A01:LX/0hB1;

    iput-object p1, p0, LX/0msc;->A00:LX/0bxY;

    iput-object p3, p0, LX/0msc;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0msc;->A01:LX/0hB1;

    iget-object v2, p0, LX/0msc;->A00:LX/0bxY;

    iget-object v1, p0, LX/0msc;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0hB1;->A02:Lcom/facebook/distribgw/experimental/kotlin/client/StreamGroupCallbacks;

    invoke-interface {v0, v2, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamGroupCallbacks;->onStreamGroupError(LX/0bxY;Ljava/lang/String;)V

    return-void
.end method
