.class public final LX/0eoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcN;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:Lcom/instagram/mediapublisher/graph/Attempt;

.field public final synthetic A03:Lcom/instagram/mediapublisher/graph/Node;

.field public final synthetic A04:Lcom/instagram/mediapublisher/graph/PostEngine;


# direct methods
.method public constructor <init>(Lcom/instagram/mediapublisher/graph/Attempt;Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;)V
    .locals 1

    iput-object p3, p0, LX/0eoM;->A04:Lcom/instagram/mediapublisher/graph/PostEngine;

    iput-object p1, p0, LX/0eoM;->A02:Lcom/instagram/mediapublisher/graph/Attempt;

    iput-object p2, p0, LX/0eoM;->A03:Lcom/instagram/mediapublisher/graph/Node;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0eoM;->A01:Ljava/lang/String;

    iget v0, p1, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iput v0, p0, LX/0eoM;->A00:I

    return-void
.end method


# virtual methods
.method public final Ev4(Ljava/lang/String;)LX/0jku;
    .locals 3

    iget-object v2, p0, LX/0eoM;->A04:Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v0, p1}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jku;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/String;

    const-string v0, "post "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no media "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H5a(LX/0jkv;)V
    .locals 8

    iget-object v6, p0, LX/0eoM;->A04:Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v5, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0eoM;->A03:Lcom/instagram/mediapublisher/graph/Node;

    iget-object v2, p0, LX/0eoM;->A02:Lcom/instagram/mediapublisher/graph/Attempt;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v7, v1, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v2, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/mediapublisher/graph/Node;->A00(I)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0jkv;

    :goto_0
    iget v4, v2, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    invoke-static {v6, v7, v4}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0C(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/10KJ;->A04:[LX/0VUU;

    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/10KJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/10KJ;->A03:Ljava/lang/String;

    iput v4, v1, LX/10KJ;->A00:I

    iput-object p1, v1, LX/10KJ;->A02:LX/0jkv;

    iput-wide v2, v1, LX/10KJ;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
