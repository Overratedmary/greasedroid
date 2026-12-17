.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesTrayApiDataSource$fetchNextTrayPage$2$1"
    f = "NotesTrayApiDataSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/02iO;

.field public final synthetic A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

.field public final synthetic A02:LX/02Ir;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/02iO;Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/02Ir;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->A00:LX/02iO;

    iput-object p5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->A02:LX/02Ir;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->A00:LX/02iO;

    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->A02:LX/02Ir;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;-><init>(LX/02iO;Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/02Ir;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-object v8, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05:LX/02hP;

    iget-object v7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->A00:LX/02iO;

    invoke-interface {v7}, LX/02iO;->DnG()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-virtual {v8, v0}, LX/02hP;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v8, LX/02hP;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v8, LX/02hP;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v11, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02Is;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x74984ed7

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v4, v8, LX/02hP;->A00:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_1
    monitor-exit v6

    :cond_4
    invoke-interface {v7}, LX/02iO;->DnH()LX/02It;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->A02:LX/02Ir;

    iget-object v0, v0, LX/02Ir;->A00:LX/02iO;

    invoke-interface {v0}, LX/02iO;->Cni()LX/0HlP;

    move-result-object v10

    const/4 v13, 0x0

    sget-object v12, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v8 .. v13}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A00(LX/02It;Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/0HlP;Ljava/util/List;Ljava/util/Map;Z)LX/02Js;

    move-result-object v0

    return-object v0
.end method
