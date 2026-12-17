.class public final LX/01Ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbg;


# instance fields
.field public A00:LX/09Jr;

.field public final A01:LX/0tym;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

.field public final A04:LX/0Ncc;

.field public final A05:LX/0Mur;

.field public final A06:LX/01Nv;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0Ncc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Ns;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01Ns;->A04:LX/0Ncc;

    iput-object p2, p0, LX/01Ns;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/01Ns;->A01:LX/0tym;

    const/16 v0, 0x12

    new-instance v2, LX/09Ms;

    invoke-direct {v2, p0, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ns;->A0A:LX/0VUU;

    sget-object v1, LX/01Nu;->A00:LX/01Nu;

    const-class v0, LX/01Nv;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nv;

    iput-object v0, p0, LX/01Ns;->A06:LX/01Nv;

    new-instance v0, LX/01Nw;

    invoke-direct {v0, p0}, LX/01Nw;-><init>(LX/01Ns;)V

    iput-object v0, p0, LX/01Ns;->A05:LX/0Mur;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x11

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01Ns;->A09:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01Ns;->A08:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/01Ns;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ncc;)LX/01Ns;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v1

    new-instance v0, LX/01Ns;

    invoke-direct {v0, p0, v1, p1}, LX/01Ns;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0Ncc;)V

    return-object v0
.end method

.method private final A01(LX/07Gi;)Z
    .locals 4

    sget-object v3, LX/01SM;->A00:LX/01SM;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Ns;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method public final APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/01Ns;->A01(LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Ns;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V
    .locals 18

    const/4 v0, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    move-object/from16 v10, p2

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4, v9}, LX/01Ns;->A01(LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LoadInbox.fetchFirstPage: fetchReason="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " filter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectThreadListLoader"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/01Ns;->Est()Z

    iget-object v2, v4, LX/01Ns;->A06:LX/01Nv;

    iget-object v0, v2, LX/01Nv;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iget-object v8, v2, LX/01Nv;->A01:LX/021X;

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/util/Map;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/02QL;

    invoke-direct {v3, v0, v1, v2}, LX/02QL;-><init>(JLjava/lang/Integer;)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v9, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v8, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/01Ns;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v12, v4, LX/01Ns;->A05:LX/0Mur;

    iget-object v2, v4, LX/01Ns;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qoU;

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02:LX/05fa;

    const/4 v15, 0x1

    const/16 v17, 0x0

    move/from16 v16, v15

    invoke-virtual/range {v8 .. v17}, LX/05fa;->A0W(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;

    move-result-object v3

    iget-object v2, v4, LX/01Ns;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v4, LX/01Ns;->A00:LX/09Jr;

    :cond_1
    return-void
.end method

.method public final EB6(LX/07Gi;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01Ns;->A00:LX/09Jr;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/09bR;->A03:Z

    if-nez v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/01Ns;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v1, LX/00wU;->A00:LX/00wU;

    iget-object v0, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A06:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final EOl(LX/07Gi;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01Ns;->A06:LX/01Nv;

    iget-object v0, v0, LX/01Nv;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QL;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02QL;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/01Ns;->A00:LX/09Jr;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09Jr;->A01:LX/07Gi;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/09bR;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/09bR;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ETL(LX/07Gi;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01Ns;->A00:LX/09Jr;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/09bR;->A03:Z

    if-nez v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/01Ns;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v1, LX/00wU;->A00:LX/00wU;

    iget-object v0, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A06:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/01Ns;->A06:LX/01Nv;

    iget-object v0, v0, LX/01Nv;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QL;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/02QL;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final Egh(LX/0TuV;LX/07Gi;LX/00CB;LX/0Nbo;)V
    .locals 18

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0Nbo;->DYa()Ljava/lang/String;

    move-result-object v2

    const-string v0, "LoadInbox.loadMore: mode="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " filter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectThreadListLoader"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/01Ns;->A06:LX/01Nv;

    iget-object v0, v0, LX/01Nv;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02QL;

    const/16 v17, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/02QL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-wide v0, v2, LX/02QL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-object v11, v3, LX/01Ns;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    new-instance v15, LX/0AGJ;

    invoke-direct {v15, v4, v3, v0}, LX/0AGJ;-><init>(LX/07Gi;LX/01Ns;Ljava/lang/Long;)V

    const-string v9, "page_scroll"

    sget-object v0, LX/00wU;->A00:LX/00wU;

    iget-object v1, v11, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v4, v5, v6}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    new-instance v10, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v17}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadNextPageFromInbox$1;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/00CB;LX/0Nbo;LX/0AGJ;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v10, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v4, v5, v6}, LX/006O;->A0d(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v3, v11, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02:LX/05fa;

    iget-object v7, v15, LX/0AGJ;->A01:LX/0Mur;

    iget-object v8, v15, LX/0AGJ;->A02:LX/0qoU;

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-virtual/range {v3 .. v12}, LX/05fa;->A0W(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;

    move-result-object v1

    iget-object v0, v15, LX/0AGJ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object/from16 v0, v17

    goto :goto_0
.end method

.method public final Egi(LX/0TuV;LX/07Gi;LX/00CB;LX/0Nbo;Z)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/01Ns;->A01(LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v5, "page_scroll"

    const/4 v0, 0x0

    iget-object v4, p0, LX/01Ns;->A00:LX/09Jr;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/09Jr;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/09Jr;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/09Jr;->A01:LX/07Gi;

    :goto_2
    invoke-static {v1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/01Ns;->A00:LX/09Jr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09Jr;->A02:LX/0Nbo;

    :cond_0
    invoke-static {v0, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_3
    if-eqz p5, :cond_3

    iget-object v0, p0, LX/01Ns;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, p3, p4}, LX/01Ns;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-virtual {p0, p2}, LX/01Ns;->EB6(LX/07Gi;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    invoke-virtual {p0, p1, p2, p3, p4}, LX/01Ns;->Egh(LX/0TuV;LX/07Gi;LX/00CB;LX/0Nbo;)V

    return v2

    :cond_3
    invoke-virtual {p0, p2, p3, p4}, LX/01Ns;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p2}, LX/01Ns;->EB6(LX/07Gi;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/01Ns;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p4, v0, p2, p3}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/01Ns;->Est()Z

    goto :goto_3

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_0

    :cond_8
    return v3
.end method

.method public final Est()Z
    .locals 7

    iget-object v6, p0, LX/01Ns;->A07:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/01Ns;->A00:LX/09Jr;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Jr;

    iget-boolean v0, v1, LX/09bR;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/09bR;->A03:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09bR;->A02:Z

    iget-object v0, v1, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0, v1}, LX/0Nbb;->AQm(LX/09bR;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/09bR;->A01:LX/0Mur;

    :cond_3
    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/01Ns;->A06:LX/01Nv;

    iget-object v1, v1, LX/09Jr;->A01:LX/07Gi;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3, v4}, LX/01Nv;->A00(LX/07Gi;LX/01Nv;Ljava/lang/Integer;J)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/01Ns;->A00:LX/09Jr;

    const/4 v0, 0x1

    return v0
.end method

.method public final HfJ()Z
    .locals 3

    iget-object v0, p0, LX/01Ns;->A00:LX/09Jr;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/09Jr;->A06:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method
