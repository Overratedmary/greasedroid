.class public final LX/0Ce8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLc;


# instance fields
.field public A00:LX/0Ce6;

.field public A01:LX/0CeK;

.field public A02:Ljava/util/Map;

.field public final A03:LX/0V4v;


# direct methods
.method public constructor <init>(LX/0V4v;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ce8;->A03:LX/0V4v;

    return-void
.end method

.method public static final A00(LX/0Ce8;)V
    .locals 6

    iget-object v2, p0, LX/0Ce8;->A03:LX/0V4v;

    const-string/jumbo v0, "recording_enable_encoding_audio"

    const/16 v1, 0x13

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    const-string/jumbo v0, "recording_enable_encoding_video"

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    const-string/jumbo v0, "recording_enable_encoding"

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0Ce8;->A00:LX/0Ce6;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Ce6;->A00:LX/0Ce2;

    iget-object v4, v5, LX/0Ce2;->A0C:LX/0qNL;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0qNL;->now()J

    move-result-wide v2

    iget-object v1, v5, LX/0Ce2;->A07:Landroid/os/Handler;

    new-instance v0, LX/0npT;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0npT;-><init>(LX/0qNL;LX/0Ce2;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0Ce8;->A02:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qON;

    new-instance v0, LX/0kPh;

    invoke-direct {v0, p0}, LX/0kPh;-><init>(LX/0Ce8;)V

    invoke-interface {v1, v0}, LX/0qON;->Hm9(LX/0Po4;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final Asm(Ljava/util/Map;)V
    .locals 2

    const-string v1, "NaiveAVSynchronizer"

    const-string v0, "av_synchronizer_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gls(LX/0Ce6;LX/0CeK;Ljava/util/Map;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qON;

    invoke-interface {v0}, LX/0qON;->EKj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/0Ce8;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/0Ce8;->A00:LX/0Ce6;

    iput-object p2, p0, LX/0Ce8;->A01:LX/0CeK;

    return-void
.end method

.method public final HnA(Landroid/os/Handler;LX/0hzU;LX/0pTh;)V
    .locals 11

    new-instance v10, LX/03mG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/03mG;->A00:J

    new-instance v7, LX/03mG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/03mG;->A00:J

    new-instance v8, LX/03mG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/03mG;->A00:J

    new-instance v9, LX/03mG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/03mG;->A00:J

    move-object v5, p0

    iget-object v3, p0, LX/0Ce8;->A03:LX/0V4v;

    const-string v2, "av_synchronizer_type"

    const-string v1, "NaiveAVSynchronizer"

    const/16 v0, 0x13

    invoke-interface {v3, v0, v2, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ce8;->A02:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v0, p0, LX/0Ce8;->A02:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qON;

    invoke-interface {v1}, LX/0qON;->EKj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0hzU;->A00()LX/0kOX;

    move-result-object v0

    new-instance v3, LX/0kQQ;

    move-object v4, p3

    invoke-direct/range {v3 .. v10}, LX/0kQQ;-><init>(LX/0pTh;LX/0Ce8;Ljava/util/concurrent/atomic/AtomicInteger;LX/03mG;LX/03mG;LX/03mG;LX/03mG;)V

    invoke-interface {v1, v0, v3}, LX/0qON;->HlL(LX/0taq;LX/0QFb;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Hnh(Landroid/os/Handler;)V
    .locals 0

    return-void
.end method
