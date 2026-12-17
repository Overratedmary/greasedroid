.class public final LX/0b9M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/0bOc;

.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:LX/0bQM;

.field public A01:LX/0C87;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/LinkedHashMap;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/01BK;

.field public A0B:LX/1aA8;

.field public A0C:LX/08am;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0bOc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b9M;->A0E:LX/0bOc;

    const-string v3, "output"

    const-string v2, "resume"

    const-string v1, "params"

    const-string v0, "paramsOverride"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0b9M;->A0F:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;LX/0b9M;)V
    .locals 4

    iget-object v3, p2, LX/0b9M;->A05:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0WrT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WrT;->A00:Lcom/instagram/mediapublisher/graph/PublishSession;

    iput-object v0, v1, LX/0WrT;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0WrT;

    iput-object p1, v1, LX/0WrT;->A00:Lcom/instagram/mediapublisher/graph/PublishSession;

    if-eqz p0, :cond_1

    iget-object v0, v1, LX/0WrT;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p2, LX/0b9M;->A0D:Z

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_2
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0b9M;->A0D:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v3, p2, LX/0b9M;->A0B:LX/1aA8;

    iget-object v2, p2, LX/0b9M;->A0A:LX/01BK;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p2, v1, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
