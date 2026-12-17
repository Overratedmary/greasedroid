.class public final LX/0hlL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/0bZv;

.field public final synthetic A01:Lcom/instagram/mediapublisher/graph/PublishSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bZv;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hlL;->A00:LX/0bZv;

    iput-object p3, p0, LX/0hlL;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0hlL;->A01:Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0hlL;->A00:LX/0bZv;

    iget-object v1, p0, LX/0hlL;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0hlL;->A01:Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v2, v0, v1}, LX/0bZv;->A00(LX/0bZv;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    return-object v0
.end method
