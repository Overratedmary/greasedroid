.class public final LX/0T6n;
.super LX/0kRT;
.source ""


# instance fields
.field public final synthetic A00:LX/0bkH;


# direct methods
.method public constructor <init>(LX/0bkH;Ljava/util/Map;ZZ)V
    .locals 8

    const-wide/16 v2, 0x3e8

    move-object v0, p0

    iput-object p1, p0, LX/0T6n;->A00:LX/0bkH;

    const/4 v5, 0x0

    move-object v1, p2

    move v4, p3

    move v7, p4

    move v6, v5

    invoke-direct/range {v0 .. v7}, LX/0kRT;-><init>(Ljava/util/Map;JZZZZ)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T6n;->A00:LX/0bkH;

    iget-object v0, v1, LX/0bkH;->A0K:LX/0aT8;

    iget-object v0, v0, LX/0aT8;->A02:LX/0QLl;

    invoke-interface {v0, p1}, LX/0QLl;->AiS(Ljava/lang/String;)V

    iget-object v0, v1, LX/0bkH;->A0P:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bkH;->A0A:Z

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T6n;->A00:LX/0bkH;

    iget-object v0, v2, LX/0bkH;->A0K:LX/0aT8;

    iget-object v0, v0, LX/0aT8;->A02:LX/0QLl;

    invoke-interface {v0, p1}, LX/0QLl;->AmW(Ljava/lang/String;)V

    iget-object v1, v2, LX/0bkH;->A0P:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bkH;->A0A:Z

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    move-object v5, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0T6n;->A00:LX/0bkH;

    iget-object v0, v3, LX/0bkH;->A08:LX/0jQ7;

    iget-object v4, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_2

    iget-object v2, v3, LX/0bkH;->A0R:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0bkH;->A0H:LX/0PxH;

    invoke-static {v0, v4, p1}, LX/0Dce;->A0F(LX/0PxH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v4, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v6

    iget-object v0, v3, LX/0bkH;->A0U:Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x1

    new-instance v2, LX/0nFU;

    invoke-direct/range {v2 .. v7}, LX/0nFU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iget-object v0, v3, LX/0bkH;->A0Q:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T6n;->A00:LX/0bkH;

    iget-object v0, v5, LX/0bkH;->A0Q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0bkH;->A0O:Ljava/util/List;

    iget-object v2, v5, LX/0bkH;->A0U:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x1

    new-instance v0, LX/0D9H;

    invoke-direct {v0, v4, v5, v1}, LX/0D9H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
