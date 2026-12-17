.class public final LX/0kiF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qQd;


# instance fields
.field public final synthetic A00:LX/007O;

.field public final synthetic A01:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

.field public final synthetic A02:Ljava/util/Comparator;

.field public final synthetic A03:LX/017L;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/02qy;

.field public final synthetic A06:LX/1aA8;


# direct methods
.method public constructor <init>(LX/007O;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/util/Comparator;LX/017L;LX/1aXn;LX/02qy;LX/1aA8;)V
    .locals 0

    iput-object p6, p0, LX/0kiF;->A05:LX/02qy;

    iput-object p2, p0, LX/0kiF;->A01:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object p7, p0, LX/0kiF;->A06:LX/1aA8;

    iput-object p1, p0, LX/0kiF;->A00:LX/007O;

    iput-object p4, p0, LX/0kiF;->A03:LX/017L;

    iput-object p5, p0, LX/0kiF;->A04:LX/1aXn;

    iput-object p3, p0, LX/0kiF;->A02:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSy(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V
    .locals 14

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kiF;->A05:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kiF;->A01:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v12

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "PENDING"

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, p0, LX/0kiF;->A06:LX/1aA8;

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e400902b35L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x17329ce9

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0NaO;

    iget-object v2, p0, LX/0kiF;->A00:LX/007O;

    iget-object v8, p0, LX/0kiF;->A03:LX/017L;

    iget-object v10, p0, LX/0kiF;->A04:LX/1aXn;

    iget-object v6, p0, LX/0kiF;->A02:Ljava/util/Comparator;

    const/4 v9, 0x0

    new-instance v1, LX/0olw;

    move-object v4, p1

    invoke-direct/range {v1 .. v13}, LX/0olw;-><init>(LX/007O;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;LX/017L;LX/0NAF;LX/1aXn;LX/1aA8;J)V

    invoke-static {v0, v1, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    goto :goto_0
.end method
