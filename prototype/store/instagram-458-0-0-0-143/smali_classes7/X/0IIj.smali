.class public final LX/0IIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0IIO;

.field public final A02:LX/0IEQ;

.field public final A03:Ljava/util/List;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0IIO;)V
    .locals 2

    const/16 v0, 0xc0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEQ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IIj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0IIj;->A01:LX/0IIO;

    iput-object v1, p0, LX/0IIj;->A02:LX/0IEQ;

    const/4 v1, 0x1

    sget-object v0, LX/0IEi;->A02:LX/0IEi;

    invoke-virtual {v0, p1, v1}, LX/0IEi;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LX/0IIj;->A03:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0IIj;->A04:LX/021X;

    iput-object v0, p0, LX/0IIj;->A05:LX/1aYm;

    invoke-virtual {v0, v1}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A00(LX/0IIj;)V
    .locals 6

    iget-object v0, p0, LX/0IIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113300016211L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IIj;->A04:LX/021X;

    iget-object v0, p0, LX/0IIj;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0EP0;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0IIj;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0EP0;->A02(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0EP0;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0IIj;->A04:LX/021X;

    goto :goto_0
.end method


# virtual methods
.method public final A01(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0IIj;->A01:LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A01:LX/0IIi;

    invoke-virtual {v0, p1}, LX/0IIi;->A00(I)LX/0ESL;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, p1}, Lcom/instagram/filterkit/intf/FilterIds;->isLutSpark(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/instagram/filterkit/intf/FilterIds;->isColorWideLut(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/0EP0;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EP0;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v2, LX/0ESL;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized A02(LX/0e4N;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IIj;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0EP0;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/0EP0;->A0F(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0EP0;->A0C:LX/0e4N;

    if-eq v0, p1, :cond_0

    sput-object p1, LX/0EP0;->A0C:LX/0e4N;

    sget-object v0, LX/0EP0;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    sget-object v3, LX/0Vqb;->A02:LX/0Vqb;

    const/16 v0, 0x46

    new-instance v6, LX/0E2D;

    invoke-direct {v6, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xec

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/0EP0;->A0I(Lcom/instagram/common/session/UserSession;LX/0Vqb;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0}, LX/0IIj;->A00(LX/0IIj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
