.class public final LX/0DBK;
.super LX/0190;
.source ""


# instance fields
.field public final synthetic A00:LX/0PZJ;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:LX/03Yl;

.field public final synthetic A03:LX/05in;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;LX/05in;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0DBK;->A03:LX/05in;

    iput-object p3, p0, LX/0DBK;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p4, p0, LX/0DBK;->A02:LX/03Yl;

    iput-object p6, p0, LX/0DBK;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0DBK;->A00:LX/0PZJ;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const v0, -0x306fd8e7

    invoke-static {p2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DBK;->A00:LX/0PZJ;

    invoke-interface {v2}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    sget-object v0, LX/0jDn;->A00:LX/0jDn;

    invoke-virtual {v0, p1, p2}, LX/0jDn;->A01(LX/05Pp;Lcom/instagram/common/session/UserSession;)LX/0NNo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, 0x1cff75d9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v9, p2

    const v0, -0x1ea688a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v9, LX/0T2d;

    const v0, 0x3f9576ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0DBK;->A03:LX/05in;

    iget-object v5, v0, LX/05in;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0DBK;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v7, LX/0DBK;->A02:LX/03Yl;

    iget-object v2, v7, LX/0DBK;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-virtual {v9}, LX/0T2d;->CJE()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, LX/0T2d;->A0A()J

    move-result-wide v10

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    :try_start_0
    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v2}, LX/06Cg;->A0J(LX/03Yl;Ljava/lang/String;)LX/05pE;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v2, "DirectThreadStore"

    const-string v0, "Could not find local message using client context."

    invoke-static {v2, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v17, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v12}, LX/05pE;->A1O(Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, LX/05pE;->A1K(Ljava/lang/Long;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05pE;->A1L(Ljava/lang/Long;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    invoke-virtual {v2, v8, v6}, LX/06Cg;->A0H(LX/05pE;Z)LX/05pE;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v12, LX/07JG;->A0B:LX/07JG;

    new-instance v11, LX/006U;

    move-object v15, v14

    invoke-direct/range {v11 .. v17}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v11}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v11}, LX/07Cl;->accept(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    iget-object v8, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v2, v8, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    new-instance v0, LX/0HjH;

    invoke-direct {v0, v8, v13}, LX/0HjH;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v1

    invoke-virtual {v9}, LX/0T2d;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/05PZ;->A0A:LX/05PZ;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v2, v6}, LX/0Jwi;->A00(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, v7, LX/0DBK;->A00:LX/0PZJ;

    invoke-interface {v2}, LX/0PZJ;->DJI()LX/02tg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, 0x50eee374

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1aeecda3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
