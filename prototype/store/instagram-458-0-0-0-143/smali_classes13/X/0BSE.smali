.class public final LX/0BSE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0Mau;


# static fields
.field public static final A03:LX/0aFh;

.field public static final A04:LX/0aDh;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0BSI;

.field public final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x162

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BSF;

    invoke-direct {v0, v1, v2}, LX/0BSF;-><init>(ILkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0BSE;->A03:LX/0aFh;

    const/16 v1, 0x8

    new-instance v0, LX/0CXW;

    invoke-direct {v0, v1}, LX/0CXW;-><init>(I)V

    sput-object v0, LX/0BSE;->A04:LX/0aDh;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BSE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb4

    new-instance v0, LX/0S89;

    invoke-direct {v0, p0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0BSE;->A02:LX/0VUU;

    const/16 v0, 0x19

    new-instance v1, LX/0CU7;

    invoke-direct {v1, p0, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0BSF;

    invoke-direct {v3, v0, v1}, LX/0BSF;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0BSE;->A04:LX/0aDh;

    const/16 v1, 0x64

    new-instance v0, LX/0BSI;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0BSI;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFh;LX/0aDh;I)V

    iput-object v0, p0, LX/0BSE;->A01:LX/0BSI;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/08aS;

    invoke-virtual {v1, p0, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/0CU7;

    invoke-direct {v1, p0, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BSE;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BSE;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BSE;->A01:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/02gl;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSE;->A01:LX/0BSI;

    invoke-virtual {v0, p1}, LX/0BSI;->A04(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSE;->A01:LX/0BSI;

    invoke-virtual {v3}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BSh;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0BSh;

    if-eqz v1, :cond_3

    monitor-enter v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v0, v3, LX/0BSI;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0BSI;->A00(LX/0BSI;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 8

    check-cast p1, LX/08aS;

    move-object v7, p0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    monitor-enter v7

    :try_start_0
    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-object v0, p0, LX/0BSE;->A01:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v7

    return v6

    :cond_3
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BSh;

    sget-object v1, LX/0BSE;->A03:LX/0aFh;

    iget-object v0, p0, LX/0BSE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/0aFh;->CB9(Lcom/instagram/common/session/UserSession;LX/0E3r;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x2670ff3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/08aS;

    move-object v7, p0

    monitor-enter v7

    const v0, -0x5ada4c61

    :try_start_0
    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    iget-object v0, p0, LX/0BSE;->A01:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BSh;

    iget-object v0, v1, LX/0BSh;->A00:LX/0E2v;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "asFragmentData"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const v0, -0x31e0b994

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    const v0, 0x677f07a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0BSE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/08aS;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
