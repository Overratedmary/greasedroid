.class public final LX/0RBb;
.super LX/02IZ;
.source ""


# instance fields
.field public final synthetic A00:LX/02IZ;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0VXf;

.field public final synthetic A03:LX/0GRD;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0GRD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0RBb;->A00:LX/02IZ;

    iput-object p4, p0, LX/0RBb;->A03:LX/0GRD;

    iput-object p3, p0, LX/0RBb;->A02:LX/0VXf;

    iput-object p5, p0, LX/0RBb;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0RBb;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0RBb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aaj;LX/0RBb;Ljava/lang/Throwable;IZ)V
    .locals 4

    iget-object v0, p1, LX/0RBb;->A03:LX/0GRD;

    invoke-virtual {v0}, LX/0GRD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0RBb;->A02:LX/0VXf;

    iget-object v2, p1, LX/0RBb;->A04:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {}, LX/0ABl;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2, p2}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p4, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0aaj;->EPo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v3, v2}, LX/0VXf;->GAD(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/05gO;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v2}, LX/0VXf;->G9z(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p4, :cond_5

    iget-object v1, p1, LX/0RBb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p1, LX/0RBb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_4
    invoke-static {v1, v0, v2}, LX/0Ufe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    :goto_0
    sget-object v0, LX/04Pp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_6

    invoke-interface {v3, p3, v2, p4, v1}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    return-void

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v3, p3, p4, v1}, LX/0VXf;->G9k(IZZ)V

    return-void
.end method

.method public static final A04(LX/0LP1;LX/0RBb;)V
    .locals 3

    instance-of v0, p0, LX/03si;

    if-eqz v0, :cond_1

    check-cast p0, LX/03si;

    iget-object p0, p0, LX/03si;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aaj;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0aaj;->getStatusCode()I

    move-result v0

    :goto_0
    invoke-static {p0, p1, v2, v0, v1}, LX/0RBb;->A00(LX/0aaj;LX/0RBb;Ljava/lang/Throwable;IZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/04mB;

    if-eqz v0, :cond_2

    check-cast p0, LX/04mB;

    iget-object v0, p0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-static {v0}, LX/0Ufg;->A00(LX/05Pp;)I

    move-result p0

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p1, v2, p0, v0}, LX/0RBb;->A00(LX/0aaj;LX/0RBb;Ljava/lang/Throwable;IZ)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A09(LX/0NAF;IIZZ)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x30

    instance-of v0, p1, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Zez;

    iget v1, v0, LX/0Zez;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0Zez;

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Zez;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p1, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0RBb;->A00:LX/02IZ;

    iput v0, v4, LX/0Zez;->A00:I

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, LX/02IZ;->A09(LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LP1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, p0}, LX/0RBb;->A04(LX/0LP1;LX/0RBb;)V

    return-object v3

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/0RBb;->A03:LX/0GRD;

    iget-object v0, v3, LX/0GRD;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0RBb;->A02:LX/0VXf;

    iget-object v1, p0, LX/0RBb;->A04:Ljava/lang/String;

    invoke-static {}, LX/0ABl;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1, v4}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v3}, LX/0GRD;->A00()V

    throw v4
.end method

.method public final A0A(II)LX/0q8D;
    .locals 5

    iget-object v0, p0, LX/0RBb;->A00:LX/02IZ;

    invoke-virtual {v0, p1, p2}, LX/02IZ;->A0A(II)LX/0q8D;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0FTW;

    invoke-direct {v0, p0, v4, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0ZhO;

    invoke-direct {v2, p0, v4, v0}, LX/0ZhO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A0B(II)LX/0q8D;
    .locals 5

    iget-object v0, p0, LX/0RBb;->A00:LX/02IZ;

    invoke-virtual {v0, p1, p2}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0FTW;

    invoke-direct {v0, p0, v4, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0ZhO;

    invoke-direct {v2, p0, v4, v0}, LX/0ZhO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A0C()V
    .locals 1

    iget-object v0, p0, LX/0RBb;->A00:LX/02IZ;

    invoke-virtual {v0}, LX/02IZ;->A0C()V

    iget-object v0, p0, LX/0RBb;->A03:LX/0GRD;

    invoke-virtual {v0}, LX/0GRD;->A00()V

    return-void
.end method

.method public final A0D(LX/07B9;)V
    .locals 8

    iget-object v0, p0, LX/0RBb;->A00:LX/02IZ;

    iget-object v4, p0, LX/0RBb;->A02:LX/0VXf;

    iget-object v6, p0, LX/0RBb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0RBb;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0RBb;->A01:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    if-eqz p1, :cond_0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v1, LX/0HNv;

    invoke-direct/range {v1 .. v7}, LX/0HNv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0E()Z
    .locals 1

    iget-object v0, p0, LX/0RBb;->A00:LX/02IZ;

    invoke-virtual {v0}, LX/02IZ;->A0E()Z

    move-result v0

    return v0
.end method

.method public final DDP()I
    .locals 1

    iget-object v0, p0, LX/0RBb;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->DDP()I

    move-result v0

    return v0
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0RBb;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->FYG()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0RBb;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0a6x;->cancel()V

    iget-object v0, p0, LX/0RBb;->A03:LX/0GRD;

    invoke-virtual {v0}, LX/0GRD;->A00()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RBb;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0RBb;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->onCancel()V

    iget-object v0, p0, LX/0RBb;->A03:LX/0GRD;

    invoke-virtual {v0}, LX/0GRD;->A00()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0RBb;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->onStart()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0RBb;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->run()V

    return-void
.end method
