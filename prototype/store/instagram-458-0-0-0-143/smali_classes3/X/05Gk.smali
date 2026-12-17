.class public final LX/05Gk;
.super LX/0112;
.source ""


# instance fields
.field public A00:LX/05Gj;

.field public final A01:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/05Gk;->A01:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/05Gk;->A01:Ljava/util/Queue;

    new-instance v0, LX/04FI;

    invoke-direct {v0, p0}, LX/04FI;-><init>(LX/05Gk;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/05Gk;->A01:Ljava/util/Queue;

    new-instance v1, LX/04Es;

    move-wide v4, p1

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/04Es;-><init>(LX/05Gk;Ljava/lang/String;JZ)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FPf(LX/05p2;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/05Gk;->A01:Ljava/util/Queue;

    new-instance v1, LX/04FC;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/04FC;-><init>(LX/05p2;LX/05Gk;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FTj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/05Gk;->A01:Ljava/util/Queue;

    new-instance v1, LX/0Laj;

    invoke-direct/range {v1 .. v7}, LX/0Laj;-><init>(LX/05Gk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FyT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/05Gk;->A01:Ljava/util/Queue;

    new-instance v0, LX/04En;

    invoke-direct {v0, p0, p1, p2}, LX/04En;-><init>(LX/05Gk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G2Q(LX/03Ri;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/05Gk;->A01:Ljava/util/Queue;

    new-instance v0, LX/04FN;

    invoke-direct {v0, p1, p0, p2}, LX/04FN;-><init>(LX/03Ri;LX/05Gk;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gct(IIF)V
    .locals 2

    iget-object v1, p0, LX/05Gk;->A01:Ljava/util/Queue;

    new-instance v0, LX/04FD;

    invoke-direct {v0, p0, p3, p1, p2}, LX/04FD;-><init>(LX/05Gk;FII)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gf3(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0Eb5;->A05:LX/0Eb5;

    invoke-static {v0, p1}, LX/0Ja4;->A00(LX/0Eb5;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GfA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/05Gk;->A01:Ljava/util/Queue;

    new-instance v0, LX/050l;

    invoke-direct {v0, p0, p1, p2, p3}, LX/050l;-><init>(LX/05Gk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
