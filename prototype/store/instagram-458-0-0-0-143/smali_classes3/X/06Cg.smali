.class public final LX/06Cg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:Ljava/util/Comparator;


# instance fields
.field public final A00:LX/0Lsu;

.field public final A01:LX/0Lsu;

.field public final A02:LX/0Lsu;

.field public final A03:LX/0Lsu;

.field public final A04:LX/0Lsu;

.field public final A05:LX/0Lsu;

.field public final A06:LX/0Lsu;

.field public final A07:LX/0Lsu;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/05rF;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:LX/0Lsu;

.field public final A0D:LX/0Lsu;

.field public final A0E:LX/0Lsu;

.field public final A0F:LX/0Lsu;

.field public volatile A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/06Ge;->A00:LX/06Ge;

    sput-object v0, LX/06Cg;->A0H:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06Cg;->A09:LX/05rF;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LX/06Cg;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06Cg;->A0B:Ljava/util/List;

    const/4 v2, 0x0

    new-instance v0, LX/07t1;

    invoke-direct {v0, p0, v2}, LX/07t1;-><init>(LX/06Cg;I)V

    iput-object v0, p0, LX/06Cg;->A0C:LX/0Lsu;

    sget-object v0, LX/06Ha;->A00:LX/06Ha;

    iput-object v0, p0, LX/06Cg;->A05:LX/0Lsu;

    const/4 v1, 0x2

    new-instance v0, LX/07t1;

    invoke-direct {v0, p0, v1}, LX/07t1;-><init>(LX/06Cg;I)V

    iput-object v0, p0, LX/06Cg;->A0E:LX/0Lsu;

    new-instance v0, LX/07t1;

    invoke-direct {v0, p0, v4}, LX/07t1;-><init>(LX/06Cg;I)V

    iput-object v0, p0, LX/06Cg;->A02:LX/0Lsu;

    const/4 v1, 0x3

    new-instance v0, LX/07t1;

    invoke-direct {v0, p0, v1}, LX/07t1;-><init>(LX/06Cg;I)V

    iput-object v0, p0, LX/06Cg;->A03:LX/0Lsu;

    sget-object v0, LX/06Hl;->A00:LX/06Hl;

    iput-object v0, p0, LX/06Cg;->A01:LX/0Lsu;

    const/4 v1, 0x4

    new-instance v0, LX/07t1;

    invoke-direct {v0, p0, v1}, LX/07t1;-><init>(LX/06Cg;I)V

    iput-object v0, p0, LX/06Cg;->A04:LX/0Lsu;

    const/4 v1, 0x6

    new-instance v0, LX/07t1;

    invoke-direct {v0, p0, v1}, LX/07t1;-><init>(LX/06Cg;I)V

    iput-object v0, p0, LX/06Cg;->A06:LX/0Lsu;

    sget-object v0, LX/05w6;->A00:LX/05w6;

    iput-object v0, p0, LX/06Cg;->A07:LX/0Lsu;

    const/4 v1, 0x5

    new-instance v0, LX/07t1;

    invoke-direct {v0, p0, v1}, LX/07t1;-><init>(LX/06Cg;I)V

    iput-object v0, p0, LX/06Cg;->A0F:LX/0Lsu;

    sget-object v0, LX/06Ei;->A00:LX/06Ei;

    iput-object v0, p0, LX/06Cg;->A0D:LX/0Lsu;

    sget-object v0, LX/06Bh;->A00:LX/06Bh;

    iput-object v0, p0, LX/06Cg;->A00:LX/0Lsu;

    if-eqz p3, :cond_0

    invoke-virtual {v3, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/06Hm;->A04:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    invoke-static {p0}, LX/06Cg;->A09(LX/06Cg;)V

    invoke-virtual {p0}, LX/06Cg;->A0Y()V

    invoke-virtual {p0}, LX/06Cg;->A0W()V

    invoke-virtual {p0}, LX/06Cg;->A0Z()V

    iget-object v0, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbe000d58d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v2}, LX/05rF;->Dh7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05rF;->A0B(Ljava/lang/Long;)V

    :cond_1
    return-void
.end method

.method private final A00(LX/05pR;)I
    .locals 4

    iget-object v3, p1, LX/07Gj;->A02:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/06Cg;->A0A:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/06Hm;->A00:LX/06Ix;

    iget-object v1, v0, LX/06Ix;->A00:LX/0Lst;

    iget-object v0, v0, LX/06Ix;->A01:LX/07Bd;

    iget-object v0, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-static {v1, v3, v0, v2}, LX/06Cx;->A00(LX/0Lst;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    not-int v0, v0

    return v0
.end method

.method public static final A01(LX/06B0;LX/06B0;)LX/06B0;
    .locals 3

    invoke-virtual {p0}, LX/06B0;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/06B0;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06B0;->A00:LX/07Bd;

    iget-object v2, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    iget-object v1, p0, LX/06B0;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/06B0;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p1, LX/06B0;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/06B0;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, LX/06B0;->A00(LX/06B0;)LX/06B0;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/0BVp;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/006U;
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0BVp;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0BVp;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/06Cg;->A05(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, LX/0BVp;->A03:Ljava/util/List;

    sget-object v1, LX/07JG;->A0J:LX/07JG;

    :goto_0
    new-instance v0, LX/006U;

    move-object v2, p1

    move p0, p2

    invoke-direct/range {v0 .. v6}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    move-object v3, v5

    move-object v4, v5

    sget-object v1, LX/07JG;->A0E:LX/07JG;

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05pE;

    invoke-direct {v1}, LX/05pE;-><init>()V

    invoke-virtual {v1, p0}, LX/05pE;->A1O(Ljava/lang/String;)V

    sget-object v0, LX/06Hm;->A04:Ljava/util/Comparator;

    invoke-static {p1, v1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final declared-synchronized A04(Lcom/instagram/common/session/UserSession;LX/05rF;LX/06Cg;I)Ljava/util/ArrayList;
    .locals 11

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/06Cg;->A0A:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/05rF;->A02()LX/06B0;

    move-result-object v4

    sget-object v9, LX/06BJ;->A01:LX/06BJ;

    iget-object v1, v9, LX/07Bd;->A00:Ljava/lang/Object;

    sget-object v7, LX/06Hm;->A00:LX/06Ix;

    invoke-static {v4, v7, v3}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    iget-object v8, v7, LX/06Ix;->A00:LX/0Lst;

    iget-object v0, v7, LX/06Ix;->A01:LX/07Bd;

    iget-object v5, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-static {v8, v1, v5, v10}, LX/06Cx;->A00(LX/0Lst;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v1

    if-gez v1, :cond_0

    not-int v1, v1

    :cond_0
    sub-int v2, v1, p3

    if-gez v2, :cond_2

    neg-int v0, v2

    add-int/2addr v1, v0

    :cond_1
    :goto_0
    if-gtz v2, :cond_3

    goto :goto_1

    :cond_2
    if-le v1, v6, :cond_1

    sub-int v0, v1, v6

    sub-int/2addr v2, v0

    goto :goto_0

    :goto_1
    iget-object v2, v4, LX/06B0;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v2, -0x1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    if-lt v1, v6, :cond_4

    iget-object v1, v4, LX/06B0;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v4, LX/06B0;->A00:LX/07Bd;

    new-instance v4, LX/06B0;

    invoke-direct {v4, v0, v2, v1}, LX/06B0;-><init>(LX/07Bd;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7, v3}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/05rF;->A03()LX/06B0;

    move-result-object v2

    invoke-virtual {p2, v2}, LX/06Cg;->A0S(LX/06B0;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v9, LX/07Bd;->A01:Ljava/lang/Object;

    invoke-static {v2, v7, v6}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v8, v0, v5, v9}, LX/06Cx;->A00(LX/0Lst;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v5

    if-gez v5, :cond_5

    not-int v5, v5

    :cond_5
    add-int v10, v5, p3

    if-gez v5, :cond_7

    neg-int v0, v5

    add-int/2addr v10, v0

    :cond_6
    :goto_4
    if-gtz v5, :cond_8

    goto :goto_5

    :cond_7
    if-le v10, v1, :cond_6

    sub-int v0, v10, v1

    sub-int/2addr v5, v0

    goto :goto_4

    :goto_5
    iget-object v5, v2, LX/06B0;->A02:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    add-int/lit8 v0, v5, -0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_6
    if-lt v10, v1, :cond_9

    iget-object v1, v2, LX/06B0;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v2, LX/06B0;->A00:LX/07Bd;

    new-instance v2, LX/06B0;

    invoke-direct {v2, v0, v5, v1}, LX/06B0;-><init>(LX/07Bd;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v6}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/06Hm;->A04:Ljava/util/Comparator;

    invoke-static {v0, v3, v1}, LX/068A;->A01(Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, p0, p1, v0, v3}, LX/06Cg;->A07(LX/06B0;Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, p1, v1}, LX/06Cg;->A08(LX/06B0;LX/05rF;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A05(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 8

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return-object v7

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    iget-object v4, v1, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    iget-object v2, v1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/092U;

    invoke-direct {v0, v2, v3, v1, v4}, LX/092U;-><init>(LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v3, v7

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method public static final A06(LX/06Cg;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/06Cg;->A0A:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->A02()LX/06B0;

    move-result-object v1

    sget-object v0, LX/06Hm;->A00:LX/06Ix;

    invoke-static {v1, v0, v2}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/06B0;Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    monitor-enter p2

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/06Hm;->A00:LX/06Ix;

    const/4 v1, 0x0

    iget-object v6, p0, LX/06B0;->A00:LX/07Bd;

    iget-object v3, v6, LX/07Bd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06B0;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/07Bd;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    iget-object v4, v0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v1, v6, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-interface {v1, v5, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06B0;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_4

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/06Ix;->A00:LX/0Lst;

    iget-object v0, v4, LX/06Ix;->A01:LX/07Bd;

    iget-object v0, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-static {v1, v5, v0, p4}, LX/06Cx;->A00(LX/0Lst;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v0

    not-int v1, v0

    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    new-instance v5, LX/092T;

    invoke-direct {v5, v4, v0}, LX/092T;-><init>(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    new-instance v5, LX/092T;

    invoke-direct {v5, v0, v2}, LX/092T;-><init>(Ljava/lang/String;Z)V

    :goto_2
    iget-object v4, v5, LX/092T;->A00:Ljava/lang/String;

    iget-object v3, p2, LX/05rF;->A02:LX/05pC;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v3, LX/05pC;->A1q:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbe000d58d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, p4}, LX/06Cg;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/05rF;->A0B(Ljava/lang/Long;)V

    :cond_6
    if-eqz p3, :cond_7

    sget-object v0, LX/06BJ;->A01:LX/06BJ;

    iget-object v0, v0, LX/07Bd;->A01:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object p3, v3, LX/05pC;->A1u:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    :cond_8
    iget-boolean v0, v5, LX/092T;->A01:Z

    if-nez v0, :cond_a

    invoke-virtual {p2}, LX/05rF;->BF2()LX/05qV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {p1, v0}, LX/02bL;->A0A(Lcom/instagram/common/session/UserSession;LX/05qV;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_9

    sget-object v0, LX/06BJ;->A01:LX/06BJ;

    iget-object v0, v0, LX/07Bd;->A01:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-virtual {p2, v0}, LX/05rF;->A0I(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p2

    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method public static final A08(LX/06B0;LX/05rF;Ljava/util/List;)V
    .locals 7

    monitor-enter p1

    const/4 v2, 0x0

    :try_start_0
    sget-object v6, LX/06Hm;->A00:LX/06Ix;

    iget-object v5, p0, LX/06B0;->A00:LX/07Bd;

    iget-object v0, v5, LX/07Bd;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06B0;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v5, LX/07Bd;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/06Ix;->A00:LX/0Lst;

    iget-object v0, v6, LX/06Ix;->A01:LX/07Bd;

    iget-object v0, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-static {v1, v3, v0, p2}, LX/06Cx;->A00(LX/0Lst;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_1

    not-int v0, v0

    :cond_1
    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    iget-object v2, v0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v5, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-interface {v1, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06B0;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ltz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/092T;

    invoke-direct {v4, v2, v0}, LX/092T;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    new-instance v4, LX/092T;

    invoke-direct {v4, v0, v2}, LX/092T;-><init>(Ljava/lang/String;Z)V

    :goto_1
    iget-object v0, v4, LX/092T;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, v1, LX/05pC;->A1z:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-boolean v0, v4, LX/092T;->A01:Z

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v0, v1, LX/05pC;->A2Q:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    iget-object v0, p0, LX/06B0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v0, v1, LX/05pC;->A21:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    check-cast v3, Ljava/lang/String;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-object v3, v1, LX/05pC;->A20:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit p1

    return-void

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A09(LX/06Cg;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v6, v5, LX/06Cg;->A0A:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v5, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v4}, LX/05rF;->A02()LX/06B0;

    move-result-object v0

    sget-object v9, LX/06Hm;->A00:LX/06Ix;

    invoke-static {v0, v9, v1}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05pE;

    iget-object v14, v5, LX/06Cg;->A0B:Ljava/util/List;

    invoke-static {v14}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05pE;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, LX/05rF;->A02()LX/06B0;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/05pE;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06Cg;->A06:LX/0Lsu;

    invoke-interface {v0, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v5, v1}, LX/06Cg;->A0E(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v12, LX/05pE;

    sget-object v2, LX/05zF;->A00:LX/05zF;

    const/4 v7, 0x1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v14, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/05zF;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, LX/05rF;->A02()LX/06B0;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v5, LX/06Cg;->A0F:LX/0Lsu;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v3, LX/05pE;

    if-eqz v11, :cond_9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05pE;

    iget-object v0, v14, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, v14, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_5

    const-wide/16 v15, 0x0

    :goto_4
    iget-object v0, v11, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v0, v11, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_4

    const-wide/16 v1, 0x0

    :goto_5
    cmp-long v0, v15, v1

    if-lez v0, :cond_3

    move-object v11, v14

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4, v13}, LX/05rF;->A06(LX/05pE;)V

    invoke-virtual {v4, v12}, LX/05rF;->A07(LX/05pE;)V

    goto :goto_7

    :cond_a
    sget-object v1, LX/06Hm;->A05:Ljava/util/Comparator;

    if-eqz v13, :cond_b

    invoke-interface {v1, v13, v11}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_c

    :cond_b
    move-object v13, v11

    :cond_c
    invoke-virtual {v4, v13}, LX/05rF;->A06(LX/05pE;)V

    if-eqz v12, :cond_12

    if-eqz v10, :cond_d

    invoke-interface {v1, v12, v10}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_12

    :cond_d
    :goto_6
    check-cast v12, LX/05pE;

    invoke-virtual {v4, v12}, LX/05rF;->A07(LX/05pE;)V

    if-eqz v3, :cond_e

    invoke-interface {v1, v3, v11}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_f

    :cond_e
    move-object v3, v11

    :cond_f
    :goto_7
    invoke-virtual {v4, v3}, LX/05rF;->A08(LX/05pE;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, LX/05rF;->A02()LX/06B0;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v5, LX/06Cg;->A02:LX/0Lsu;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    check-cast v1, LX/05pE;

    iget-object v4, v4, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    move-object v12, v10

    goto :goto_6

    :goto_9
    :try_start_0
    iput-object v1, v4, LX/05pC;->A0X:LX/05pE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v3, v5, LX/06Cg;->A01:LX/0Lsu;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_a
    check-cast v1, LX/05pE;

    monitor-enter v4

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    :try_start_1
    iput-object v1, v4, LX/05pC;->A0V:LX/05pE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-virtual {v5}, LX/06Cg;->A0V()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0A(LX/06Cg;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/06Cg;->A09(LX/06Cg;)V

    invoke-virtual {p0}, LX/06Cg;->A0Y()V

    invoke-virtual {p0}, LX/06Cg;->A0W()V

    return-void
.end method

.method public static final A0B(LX/06Cg;Ljava/util/List;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v0, p0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/06Cg;->A05(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v3, LX/07JG;->A0K:LX/07JG;

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-instance v2, LX/006U;

    move-object p0, v5

    invoke-direct/range {v2 .. v8}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public static final A0C(LX/06Cg;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    iget-object v5, p0, LX/06Cg;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    sget-object v0, LX/06Hm;->A02:Ljava/util/Comparator;

    invoke-static {v5, v4, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    if-eqz v3, :cond_0

    invoke-interface {v6}, Ljava/util/ListIterator;->remove()V

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/07Gm;->A0i:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/07Gm;->A0i:Ljava/lang/Long;

    :cond_1
    iget-object v2, p0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v2}, LX/05rF;->EUP()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/07Gm;->A0i:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v0}, LX/05pE;->A17(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03ZE;)V

    :cond_2
    :goto_1
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05pE;->A1O(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final declared-synchronized A0D(LX/06Cg;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 19

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v6, p1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v4, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p1

    const/16 p0, 0x1

    const/4 v0, 0x3

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    if-ge v11, v0, :cond_a

    if-ge v8, v9, :cond_a

    invoke-virtual {v5, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05pE;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05pE;

    iget-object v0, v14, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v14}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v15

    :goto_1
    const-string v13, "Required value was null."

    if-eqz v15, :cond_8

    iget-object v0, v12, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v12}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_0
    iget-object v15, v14, LX/07Gm;->A0u:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v2, v12, LX/07Gm;->A0u:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_9

    sget-object v0, LX/06BJ;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v15, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const-string v13, "TTLC message "

    const-string/jumbo v2, "messageIsDirectlyCreatedFromEBResponse"

    if-nez v0, :cond_4

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v12, LX/07Gm;->A07:LX/043U;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/043U;->A00:Ljava/lang/Boolean;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/05pE;->A0H()J

    move-result-wide v17

    invoke-virtual {v12}, LX/05pE;->A0H()J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-lez v0, :cond_2

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x2081035900880d86L    # 4.060458360453657E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is skipped since cache is newer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v12}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " will replace cached message"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    invoke-virtual {v14, v3, v12, v0}, LX/05pE;->A17(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03ZE;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-gez v0, :cond_5

    invoke-virtual {v5, v11}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, LX/05pE;->A19(Lcom/instagram/common/session/UserSession;LX/03ZE;)V

    invoke-virtual {v5, v11, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v0, v12, LX/07Gm;->A07:LX/043U;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/043U;->A00:Ljava/lang/Boolean;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not in cache, may need to double check if this message is deleted locally or not"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_b

    invoke-virtual {v5, v11, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_b
    if-ge v8, v9, :cond_c

    invoke-interface {v10, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    invoke-static/range {p1 .. p1}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/05pE;->A19(Lcom/instagram/common/session/UserSession;LX/03ZE;)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0E(LX/05pE;)Z
    .locals 5

    sget-object v4, LX/0Kb5;->A00:LX/0Kb5;

    iget-object v3, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/03e4;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v1

    invoke-virtual {v0}, LX/05rF;->ESH()Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Kb5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A0F(LX/05pR;I)I
    .locals 9

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/06Cg;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/06Cg;->A0A:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p1, LX/07Gj;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/06Hm;->A00:LX/06Ix;

    iget-object v1, v0, LX/06Ix;->A00:LX/0Lst;

    iget-object v0, v0, LX/06Ix;->A01:LX/07Bd;

    iget-object v0, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-static {v1, v3, v0, v2}, LX/06Cx;->A00(LX/0Lst;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v0

    not-int v5, v0

    if-ltz v0, :cond_2

    add-int/lit8 v5, v0, 0x1

    :cond_2
    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v5, v4, :cond_9

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    if-nez v2, :cond_3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "getUnseenMessageCount directMessage is null"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "index"

    invoke-interface {v1, v0, v5}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v0, "messageListSize"

    invoke-interface {v1, v0, v4}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    goto :goto_2

    :cond_3
    iget-object v8, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v0}, LX/05pE;->A25(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_5

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A22(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    invoke-virtual {v2}, LX/05pE;->A1v()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/05pE;->A1x()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, v3, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/07Gm;->A19:Ljava/lang/String;

    iget-object v0, v2, LX/07Gm;->A19:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    add-int/lit8 v7, v7, 0x1

    if-ge v7, p2, :cond_9

    move-object v3, v2

    :cond_8
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0G(LX/05pR;)J
    .locals 7

    monitor-enter p0

    :try_start_0
    const/16 v3, 0x13e

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033e00060cbfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82033e00070866L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-direct {p0, p1}, LX/06Cg;->A00(LX/05pR;)I

    move-result v5

    iget-object v4, p0, LX/06Cg;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :goto_1
    if-gt v5, v3, :cond_3

    :goto_2
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0}, LX/05pE;->A25(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v0

    goto :goto_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-wide v0

    :cond_3
    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0H(LX/05pE;Z)LX/05pE;
    .locals 3

    move-object v2, p0

    monitor-enter v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1, p2, v0}, LX/06Cg;->A0I(LX/05pE;ZZZ)LX/05pE;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0I(LX/05pE;ZZZ)LX/05pE;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, LX/05pE;->A1a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06Cg;->A0A:Ljava/util/List;

    sget-object v0, LX/06Hm;->A02:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    :goto_0
    iget-object v1, p0, LX/06Cg;->A0B:Ljava/util/List;

    sget-object v0, LX/06Hm;->A02:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    :goto_1
    iget-object v3, p0, LX/06Cg;->A0A:Ljava/util/List;

    sget-object v6, LX/06Hm;->A04:Ljava/util/Comparator;

    invoke-static {v3, p1, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    if-nez v4, :cond_4

    move-object v4, p1

    goto :goto_3

    :cond_3
    move-object v4, v1

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_4
    :goto_3
    if-eq v4, p1, :cond_5

    iget-object v0, p0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    iget-object v0, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, p1, v1}, LX/05pE;->A17(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03ZE;)V

    :cond_5
    iget-object v5, p0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v5}, LX/05rF;->Dh7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_8

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v1, "Tried comparing to a null value"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    invoke-virtual {v5, v1}, LX/05rF;->A0E(Ljava/lang/String;)V

    iget-object v1, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbe000d58d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05rF;->A0B(Ljava/lang/Long;)V

    :cond_8
    invoke-static {v3, v4, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gez v0, :cond_9

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_9
    invoke-interface {v3, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-nez p4, :cond_b

    iget-object v2, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/037J;->A00(Lcom/instagram/common/session/UserSession;)LX/037J;

    invoke-static {p1}, LX/037J;->A01(LX/05pE;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/02bL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/02bM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02bM;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    new-instance v0, LX/0Dhk;

    invoke-direct {v0, v5, v1, v2}, LX/0Dhk;-><init>(LX/02bM;J)V

    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_a
    if-eqz p2, :cond_b

    iget-object v0, p0, LX/06Cg;->A07:LX/0Lsu;

    invoke-interface {v0, p1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/06Cg;->A0A(LX/06Cg;)V

    sget-object v1, LX/03Yl;->A0o:LX/03Yl;

    iget-object v0, p1, LX/07Gm;->A0W:LX/03Yl;

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, LX/06Cg;->A0X()V

    invoke-virtual {p0}, LX/06Cg;->A0Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0J(LX/03Yl;Ljava/lang/String;)LX/05pE;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/06Cg;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    iget-object v0, v1, LX/07Gm;->A0W:LX/03Yl;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/06Cg;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    iget-object v0, v1, LX/07Gm;->A0W:LX/03Yl;

    if-ne p1, v0, :cond_2

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v1

    :cond_3
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0K(Ljava/lang/String;)LX/05pE;
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/05pE;

    invoke-direct {v2}, LX/05pE;-><init>()V

    invoke-virtual {v2, p1}, LX/05pE;->A1O(Ljava/lang/String;)V

    iget-object v1, p0, LX/06Cg;->A0A:Ljava/util/List;

    sget-object v0, LX/06Hm;->A04:Ljava/util/Comparator;

    invoke-static {v1, v2, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final declared-synchronized A0L(Ljava/lang/String;)LX/05pE;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/06Cg;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/06Cg;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :cond_2
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0M()LX/05qM;
    .locals 33

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/06Cg;->A09:LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v2, v0, LX/05pC;->A0a:LX/05qM;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/16 v21, -0x1

    new-instance v2, LX/05qM;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    invoke-direct/range {v2 .. v32}, LX/05qM;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QSJ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0N(LX/05qM;)LX/006U;
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, v1, LX/05pC;->A0a:LX/05qM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    sget-object v1, LX/07JG;->A0M:LX/07JG;

    const/4 v3, 0x0

    new-instance v0, LX/006U;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized A0O(LX/0Lyn;Z)LX/0BVp;
    .locals 16

    move-object/from16 v10, p0

    monitor-enter v10

    const/4 v3, 0x0

    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, LX/0Lyn;->Bgr()LX/0gHX;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0gHX;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, LX/06Hm;->A04:Ljava/util/Comparator;

    invoke-static {v1, v2}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface/range {p1 .. p1}, LX/0Lyn;->CZ3()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7, v2}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v2, v1, v7}, LX/068A;->A01(Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, LX/0Lyn;->CM5()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v12, v0}, LX/068A;->A01(Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0Lyn;->Cj9()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0Lyn;->EAv()Z

    move-result v0

    sget-object v8, LX/06BJ;->A01:LX/06BJ;

    invoke-static {v1, v0}, LX/06BJ;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0Lyn;->CfY()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, LX/0Lyn;->EAn()Z

    move-result v0

    invoke-static {v4, v0}, LX/06BJ;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/06B0;

    invoke-direct {v6, v8, v1, v0}, LX/06B0;-><init>(LX/07Bd;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_3

    iget-object v1, v9, LX/0gHX;->A03:Ljava/lang/String;

    iget-object v4, v9, LX/0gHX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v1, v0}, LX/06BJ;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v9, LX/0gHX;->A06:Z

    invoke-static {v4, v0}, LX/06BJ;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/06B0;

    invoke-direct {v4, v8, v1, v0}, LX/06B0;-><init>(LX/07Bd;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v8, LX/07Bd;->A01:Ljava/lang/Object;

    iget-object v0, v8, LX/07Bd;->A00:Ljava/lang/Object;

    new-instance v4, LX/06B0;

    invoke-direct {v4, v8, v1, v0}, LX/06B0;-><init>(LX/07Bd;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-nez p2, :cond_4

    iget-object v1, v10, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v1}, LX/05rF;->A02()LX/06B0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06B0;->A00(LX/06B0;)LX/06B0;

    move-result-object v6

    invoke-virtual {v1}, LX/05rF;->A03()LX/06B0;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06B0;->A00(LX/06B0;)LX/06B0;

    move-result-object v4

    iget-object v0, v10, LX/06Cg;->A0A:Ljava/util/List;

    invoke-static {v2, v12, v0}, LX/068A;->A01(Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v0, LX/06Hm;->A00:LX/06Ix;

    invoke-static {v6, v0, v12}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_4
    iget-object v11, v10, LX/06Cg;->A0A:Ljava/util/List;

    invoke-static/range {v10 .. v15}, LX/06Cg;->A0D(LX/06Cg;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v10, LX/06Cg;->A09:LX/05rF;

    invoke-interface/range {p1 .. p1}, LX/0Lyn;->Cvv()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0, v2, v1, v7}, LX/06Cg;->A07(LX/06B0;Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v6}, LX/06Cg;->A01(LX/06B0;LX/06B0;)LX/06B0;

    move-result-object v0

    invoke-static {v0, v2, v12}, LX/06Cg;->A08(LX/06B0;LX/05rF;Ljava/util/List;)V

    invoke-static {v10, v13, v5}, LX/06Cg;->A0C(LX/06Cg;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/06Cg;->A0A(LX/06Cg;)V

    invoke-virtual {v10}, LX/06Cg;->A0Z()V

    iget-object v1, v2, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v3, v1, LX/05pC;->A0G:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0BVp;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BVp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v10

    return-object v0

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
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0P(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0BVp;
    .locals 21

    move-object/from16 v15, p0

    monitor-enter v15

    :try_start_0
    iget-object v8, v15, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v8}, LX/05rF;->Dh7()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v0, p4

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v9, LX/06Hm;->A04:Ljava/util/Comparator;

    invoke-static {v5, v9}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, p2

    invoke-static {v10, v5}, LX/06Hm;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    move-object v4, v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_0

    if-eqz v1, :cond_1

    sget-object v0, LX/06Hm;->A03:Ljava/util/Comparator;

    invoke-interface {v0, v10, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :cond_1
    :goto_0
    if-eqz v2, :cond_6

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v15, LX/06Cg;->A0A:Ljava/util/List;

    if-eqz v11, :cond_2

    invoke-static {v3, v11}, LX/06Hm;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_3

    not-int v2, v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-static {v3, v0}, LX/06Hm;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v1

    not-int v0, v1

    if-ltz v1, :cond_4

    add-int/lit8 v0, v1, 0x1

    :cond_4
    if-le v2, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_4

    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_4
    iget-object v12, v15, LX/06Cg;->A0A:Ljava/util/List;

    if-eqz v11, :cond_7

    invoke-static {v12, v11}, LX/06Hm;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_8

    not-int v2, v2

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    invoke-static {v12, v4}, LX/06Hm;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v1

    not-int v0, v1

    if-ltz v1, :cond_a

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    add-int/lit8 v0, v1, 0x1

    :cond_a
    :goto_7
    if-le v2, v0, :cond_b

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :cond_b
    invoke-interface {v12, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    :goto_8
    if-eqz v11, :cond_c

    invoke-static {v5, v11}, LX/06Hm;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_d

    not-int v1, v1

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :cond_d
    :goto_9
    if-eqz v4, :cond_e

    invoke-static {v5, v4}, LX/06Hm;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    not-int v0, v2

    if-ltz v2, :cond_f

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    add-int/lit8 v0, v2, 0x1

    :cond_f
    :goto_b
    if-le v1, v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v17

    goto :goto_d

    :goto_c
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    move-object/from16 v18, v13

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/06Cg;->A0D(LX/06Cg;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v9, v13, v3}, LX/068A;->A01(Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15, v7, v6}, LX/06Cg;->A0C(LX/06Cg;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v10, v5}, LX/06Hm;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/05rF;->Dh7()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_11

    if-eqz v1, :cond_12

    goto :goto_e

    :cond_11
    move-object v3, v1

    goto :goto_f

    :goto_e
    sget-object v0, LX/06Hm;->A03:Ljava/util/Comparator;

    invoke-interface {v0, v3, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_11

    :cond_12
    :goto_f
    invoke-virtual {v8, v3}, LX/05rF;->A0E(Ljava/lang/String;)V

    iget-object v1, v15, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbe000d58d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v5}, LX/06Cg;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v15, v3}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_13
    invoke-virtual {v8, v1}, LX/05rF;->A0B(Ljava/lang/Long;)V

    :cond_14
    move-object/from16 v2, p3

    if-eqz p3, :cond_15

    sget-object v0, LX/06BJ;->A01:LX/06BJ;

    iget-object v0, v0, LX/07Bd;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iget-object v1, v8, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v2, v1, LX/05pC;->A1u:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_16
    :goto_10
    if-eqz p1, :cond_17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v0}, LX/05rF;->A0I(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8, v0}, LX/05rF;->A0I(Z)V

    :cond_17
    invoke-virtual {v15}, LX/06Cg;->A0X()V

    invoke-virtual {v15}, LX/06Cg;->A0W()V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0BVp;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BVp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v15

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A0Q(Z)Ljava/util/ArrayList;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/06Cg;->A0A:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->A02()LX/06B0;

    move-result-object v1

    sget-object v0, LX/06Hm;->A00:LX/06Ix;

    invoke-static {v1, v0, v2}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LX/06Cg;->A0B:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_0

    sget-object v0, LX/06Cg;->A0H:Ljava/util/Comparator;

    invoke-static {v2, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0R(LX/0Lsu;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    monitor-enter p0

    iget-object v0, p0, LX/06Cg;->A09:LX/05rF;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, LX/05rF;->A02()LX/06B0;

    move-result-object v2

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, LX/05rF;->A02()LX/06B0;

    move-result-object v0

    iget-object v1, v0, LX/06B0;->A00:LX/07Bd;

    iget-object v0, v0, LX/06B0;->A01:Ljava/lang/Object;

    new-instance v2, LX/06B0;

    invoke-direct {v2, v1, p2, v0}, LX/06B0;-><init>(LX/07Bd;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/06Cg;->A0A:Ljava/util/List;

    sget-object v0, LX/06Hm;->A00:LX/06Ix;

    invoke-static {v2, v0, v1}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/068A;->A02(LX/0Lsu;Ljava/util/List;)Ljava/util/List;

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

.method public final declared-synchronized A0S(LX/06B0;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/06Cg;->A0A:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/06Hm;->A00:LX/06Ix;

    invoke-static {p1, v0, v1}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/06Cg;->A0C:LX/0Lsu;

    invoke-static {v0, v1}, LX/068A;->A02(LX/0Lsu;Ljava/util/List;)Ljava/util/List;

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

.method public final declared-synchronized A0T(LX/05pR;)Ljava/util/List;
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/06Cg;->A0A:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p1}, LX/06Cg;->A00(LX/05pR;)I

    move-result v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    invoke-virtual {v2, v6}, LX/05pE;->A25(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v6}, LX/05pE;->A28(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, LX/05pE;->A1v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/05pE;->A1x()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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

.method public final declared-synchronized A0U(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    monitor-enter p0

    iget-object v0, p0, LX/06Cg;->A09:LX/05rF;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, LX/05rF;->A03()LX/06B0;

    move-result-object v2

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, LX/05rF;->A03()LX/06B0;

    move-result-object v0

    iget-object v1, v0, LX/06B0;->A00:LX/07Bd;

    iget-object v0, v0, LX/06B0;->A01:Ljava/lang/Object;

    new-instance v2, LX/06B0;

    invoke-direct {v2, v1, p1, v0}, LX/06B0;-><init>(LX/07Bd;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/06Cg;->A0A:Ljava/util/List;

    sget-object v0, LX/06Hm;->A00:LX/06Ix;

    invoke-static {v2, v0, v1}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/06Cg;->A0C:LX/0Lsu;

    invoke-static {v0, v1}, LX/068A;->A02(LX/0Lsu;Ljava/util/List;)Ljava/util/List;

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

.method public final A0V()V
    .locals 7

    iget-object v4, p0, LX/06Cg;->A09:LX/05rF;

    iget-object v6, v4, LX/05rF;->A02:LX/05pC;

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/05pC;->A0U:LX/05pE;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07Gm;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    invoke-virtual {v4}, LX/05rF;->EQK()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/05rF;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05pR;->A01:LX/05rO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05rO;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_2
    monitor-enter v6

    :try_start_1
    iget-wide v0, v6, LX/05pC;->A0I:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    monitor-enter v6

    :try_start_2
    iget-wide v0, v6, LX/05pC;->A0J:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    cmp-long v5, v3, v0

    if-gtz v5, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145500047241L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-wide v3, v6, LX/05pC;->A0J:J

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0W()V
    .locals 16

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x1

    move-object/from16 v1, p0

    invoke-virtual {v1, v9}, LX/06Cg;->A0Q(Z)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v1, LX/06Cg;->A09:LX/05rF;

    iget-object v6, v2, LX/05rF;->A02:LX/05pC;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/05pC;->A2B:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v1, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-enter v6

    :try_start_1
    iget-object v0, v6, LX/05pC;->A22:Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, LX/05rF;->EQK()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811125000161e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    sub-int/2addr v11, v9

    :goto_0
    if-ltz v11, :cond_d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05pE;

    if-eqz v14, :cond_4

    iget-object v1, v10, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-ne v1, v0, :cond_4

    iget-object v0, v10, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/03e4;->A0B:Z

    if-ne v0, v9, :cond_4

    :cond_3
    add-int/lit8 v11, v11, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gj;

    iget-object v12, v10, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v12, :cond_6

    invoke-virtual {v10}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v12

    :cond_6
    if-eqz v0, :cond_b

    iget-object v1, v0, LX/07Gj;->A02:Ljava/lang/String;

    :goto_2
    if-eqz v12, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v10, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v15, :cond_a

    if-nez v0, :cond_8

    :goto_3
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/06BJ;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v1, v12}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    :cond_7
    if-nez v15, :cond_8

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gm;

    iget-object v0, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-eq v1, v0, :cond_8

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    if-nez v0, :cond_5

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v0, v1, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_e

    iget-object v0, v1, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_e

    const-wide/16 v2, 0x0

    :goto_6
    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04Bn;

    invoke-direct {v0, v1, v4, v2, v3}, LX/04Bn;-><init>(Ljava/lang/String;Ljava/util/Set;J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_6

    :cond_f
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/05pC;->A2N:Ljava/util/Set;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final declared-synchronized A0X()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v2}, LX/05rF;->A02()LX/06B0;

    move-result-object v1

    invoke-virtual {v2}, LX/05rF;->A03()LX/06B0;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Cg;->A01(LX/06B0;LX/06B0;)LX/06B0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Cg;->A0A:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/06Cg;->A08(LX/06B0;LX/05rF;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized A0Y()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v9, p0, LX/06Cg;->A09:LX/05rF;

    iget-object v8, p0, LX/06Cg;->A0A:Ljava/util/List;

    iget-object v3, p0, LX/06Cg;->A0E:LX/0Lsu;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/05pE;

    invoke-virtual {v9, v1}, LX/05rF;->A09(LX/05pE;)V

    iget-object v3, p0, LX/06Cg;->A04:LX/0Lsu;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/05pE;

    iget-object v7, v9, LX/05rF;->A02:LX/05pC;

    monitor-enter v7

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iput-object v1, v7, LX/05pC;->A0Y:LX/05pE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/05rF;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/07Gj;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_4

    :goto_3
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v1, v0}, LX/05rF;->EZc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    :cond_4
    monitor-enter v7

    monitor-exit v7

    goto :goto_5

    :cond_5
    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1j:LX/03Yl;

    if-ne v1, v0, :cond_4

    iget-object v1, v5, LX/07Gj;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_4

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v7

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

.method public final declared-synchronized A0Z()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v4}, LX/05rF;->A03()LX/06B0;

    move-result-object v3

    iget-object v1, p0, LX/06Cg;->A0A:Ljava/util/List;

    sget-object v0, LX/06Hm;->A00:LX/06Ix;

    invoke-static {v3, v0, v1}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/06Cg;->A0C:LX/0Lsu;

    invoke-static {v0, v1}, LX/068A;->A02(LX/0Lsu;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    :goto_0
    iget-object v1, v4, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iput-object v0, v1, LX/05pC;->A0Z:LX/05pE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    monitor-enter v1

    monitor-exit v1

    invoke-virtual {p0, v3}, LX/06Cg;->A0S(LX/06B0;)Ljava/util/List;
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

.method public final declared-synchronized A0a(LX/05qV;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, v1, LX/05pC;->A0R:LX/05qV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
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

.method public final A0b()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06Cg;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05rF;->COG()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized A0c()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/06Cg;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    iget-boolean v0, v1, LX/07Gm;->A1g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/06Cg;->A0A(LX/06Cg;)V

    invoke-virtual {p0}, LX/06Cg;->A0Z()V

    invoke-static {p0, v2}, LX/06Cg;->A0B(LX/06Cg;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0d(LX/05pE;)Z
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/06Cg;->A0B:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    sget-object v0, LX/06Hm;->A02:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gez v0, :cond_1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_1
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {p0}, LX/06Cg;->A09(LX/06Cg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v2, 0x1

    return v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0e(Z)Z
    .locals 18

    move-object/from16 v3, p0

    monitor-enter v3

    if-eqz p1, :cond_0

    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :goto_0
    iget-object v5, v3, LX/06Cg;->A0A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05pE;

    invoke-virtual {v7}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/07Gm;->A0e:Ljava/lang/Long;

    if-nez v6, :cond_2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Unexpected null timestamp for disappearing message, removed message"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string/jumbo v1, "message_id"

    invoke-virtual {v7}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_2
    if-nez p1, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05pE;->A24(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :cond_5
    :try_start_1
    iget-object v11, v3, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02bL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0GpP;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-static {v0}, LX/037J;->A02(LX/05pE;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/06Cg;->A0A(LX/06Cg;)V

    invoke-virtual {v3}, LX/06Cg;->A0Z()V

    invoke-static {v3, v4}, LX/06Cg;->A0B(LX/06Cg;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    iget-object v0, v3, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v17

    iget-object v12, v1, LX/07Gm;->A0e:Ljava/lang/Long;

    invoke-virtual {v1}, LX/05pE;->A0i()Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v1, LX/07Gm;->A0d:Ljava/lang/Long;

    invoke-virtual {v1}, LX/05pE;->A0h()Ljava/lang/Long;

    move-result-object v15

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v11 .. v17}, LX/0JvP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
