.class public final LX/0giw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0giw;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iput-object p2, p0, LX/0giw;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    const-string v0, "removeTrack"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0giw;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iget-object v2, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v1, p0, LX/0giw;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RY0;->A01:Z

    iget-object v3, v2, LX/0RY0;->A05:LX/0RXC;

    invoke-static {v3, v1}, LX/0RXC;->A02(LX/0RXC;Ljava/lang/Object;)LX/0YPT;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v2, 0x0

    iput-object v2, v4, LX/0YPT;->A05:LX/0Ccc;

    iget-object v1, v3, LX/0RXC;->A0G:Ljava/util/HashMap;

    iget-object v0, v4, LX/0YPT;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v4, LX/0YPT;->A01:I

    invoke-virtual {v1, v2, v0}, LX/0Ccc;->A06(LX/0Ccc;I)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0RXC;->A0E:LX/0GcR;

    iget-object v2, v4, LX/0YPT;->A03:LX/0RuY;

    invoke-virtual {v0, v2}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0RXC;->A0D:LX/0GcR;

    iget-object v1, v4, LX/0YPT;->A02:LX/0RuI;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0RuY;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1}, LX/0RuI;->G7v()V

    iget-object v0, v1, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0RXC;->A0C:LX/0RY1;

    invoke-virtual {v0}, LX/0RY1;->A00()V

    goto :goto_1

    :cond_1
    iget v0, v4, LX/0YPT;->A00:I

    invoke-static {v3, v0}, LX/0RXC;->A03(LX/0RXC;I)LX/0CcG;

    move-result-object v1

    iget v0, v4, LX/0YPT;->A01:I

    invoke-virtual {v1, v2, v0}, LX/0CcG;->A02(LX/0Ccc;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method
