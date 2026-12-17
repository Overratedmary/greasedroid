.class public final LX/0peX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0peX;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0peX;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0peX;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0peX;->A07:Z

    iput p5, p0, LX/0peX;->A00:I

    iput p6, p0, LX/0peX;->A01:I

    iput-object p1, p0, LX/0peX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0peX;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    sget-object v4, LX/0lZU;->A04:LX/0lZU;

    const/4 v11, 0x0

    iget-boolean v0, p0, LX/0peX;->A07:Z

    iget-object v1, v4, LX/0lZU;->A01:Landroid/util/LruCache;

    iget-object v2, p0, LX/0peX;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v4, LX/0lZU;->A02:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_0

    :cond_1
    const v0, -0x4bc1e55a

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, p0}, LX/0lZU;->A01(LX/0lZU;LX/0peX;)V

    return-void

    :goto_0
    :try_start_0
    iget-object v1, v4, LX/0lZU;->A03:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0peX;

    if-nez v0, :cond_2

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "documentID"

    invoke-virtual {v6, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "maxElements"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p0, LX/0peX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "final_image_height"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p0, LX/0peX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "final_image_width"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, LX/0peX;->A05:Ljava/lang/String;

    const-string v0, "trackingToken"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/0dRU;

    sget-object v10, LX/0sui;->A00:LX/0sui;

    const-string v9, "ig4a-facebook-schema"

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/03oJ;

    invoke-direct/range {v5 .. v11}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0peX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v2

    new-instance v0, LX/0CX5;

    invoke-direct {v0, p0, v4, v11}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0fPG;

    invoke-direct {v0, v2}, LX/0fPG;-><init>(LX/02IZ;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/0peX;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0peX;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
