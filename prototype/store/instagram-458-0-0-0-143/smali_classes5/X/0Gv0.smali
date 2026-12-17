.class public final LX/0Gv0;
.super LX/0NBe;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Guo;

.field public final synthetic A03:LX/0QnA;

.field public final synthetic A04:LX/0Ltt;

.field public final synthetic A05:Ljava/lang/Iterable;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Guo;LX/0QnA;LX/0Ltt;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-wide p8, p0, LX/0Gv0;->A00:J

    iput-object p7, p0, LX/0Gv0;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Gv0;->A03:LX/0QnA;

    iput-object p5, p0, LX/0Gv0;->A05:Ljava/lang/Iterable;

    iput-object p4, p0, LX/0Gv0;->A04:LX/0Ltt;

    iput-object p1, p0, LX/0Gv0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Gv0;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Gv0;->A02:LX/0Guo;

    const v2, 0x2402e1c4

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-wide v3, p0, LX/0Gv0;->A00:J

    sget-object v0, LX/05a4;->A01:LX/05a7;

    iget-object v7, p0, LX/0Gv0;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/05a7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v4, p0, LX/0Gv0;->A03:LX/0QnA;

    iget-object v5, p0, LX/0Gv0;->A05:Ljava/lang/Iterable;

    new-instance v0, LX/0GtQ;

    invoke-direct {v0, v5}, LX/0GtQ;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {v4, v0}, LX/0QnA;->EhS(LX/0QAD;)V

    iget-object v1, p0, LX/0Gv0;->A04:LX/0Ltt;

    iget-object v2, p0, LX/0Gv0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Gv0;->A06:Ljava/lang/Object;

    invoke-interface {v1, v2, v5, v0}, LX/0Ltt;->HqZ(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v6, LX/05lb;

    invoke-direct {v6, v7, v0}, LX/05lb;-><init>(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x11

    new-instance v1, LX/08cJ;

    invoke-direct {v1, v2, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05a4;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05a4;

    iget-object v0, v0, LX/05a4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05cm;

    iget-object v3, v0, LX/05cm;->A01:LX/06Pd;

    new-instance v2, LX/0Ght;

    invoke-direct {v2, v0, v6, v7}, LX/0Ght;-><init>(LX/05cm;LX/05lb;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    new-instance v0, LX/0Frp;

    invoke-direct {v0, v5}, LX/0Frp;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {v4, v0}, LX/0QnA;->EhS(LX/0QAD;)V

    iget-object v0, p0, LX/0Gv0;->A02:LX/0Guo;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/09Nn;->A0m(Ljava/lang/Iterable;)I

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v0, LX/0Pae;

    invoke-direct {v0, v2}, LX/0Pae;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v4, v0}, LX/0QnA;->EhS(LX/0QAD;)V

    iget-object v0, p0, LX/0Gv0;->A02:LX/0Guo;

    if-eqz v0, :cond_1

    const-string v1, "Failed to write cached items to disk"

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
