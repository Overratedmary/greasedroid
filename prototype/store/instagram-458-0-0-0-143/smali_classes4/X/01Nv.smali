.class public final LX/01Nv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/01Nv;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/01Nv;->A01:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/01Nv;->A02:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/07Gi;LX/01Nv;Ljava/lang/Integer;J)V
    .locals 6

    iget-object v5, p1, LX/01Nv;->A01:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QL;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/02QL;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    new-instance v1, LX/02QL;

    invoke-direct {v1, p3, p4, p2}, LX/02QL;-><init>(JLjava/lang/Integer;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    :cond_1
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A01(LX/07Gi;J)V
    .locals 7

    iget-object v5, p0, LX/01Nv;->A01:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02QL;

    if-eqz v1, :cond_1

    iget-wide v2, v1, LX/02QL;->A00:J

    cmp-long v0, v2, p2

    if-nez v0, :cond_1

    iget-object v1, v1, LX/02QL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/02QL;

    invoke-direct {v1, v2, v3, v0}, LX/02QL;-><init>(JLjava/lang/Integer;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v4

    :cond_1
    invoke-interface {v5, v6, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
