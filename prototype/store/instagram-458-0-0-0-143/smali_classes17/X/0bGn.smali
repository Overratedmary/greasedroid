.class public final LX/0bGn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0bGn;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bGn;

    invoke-direct {v0}, LX/0bGn;-><init>()V

    sput-object v0, LX/0bGn;->A02:LX/0bGn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/0bGn;->A01:LX/0qph;

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0bGn;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x4

    instance-of v0, p2, LX/0hzP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hzP;

    iget v1, v0, LX/0hzP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, LX/0hzP;

    iget v2, v3, LX/0hzP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hzP;->A01:I

    :goto_0
    iget-object v6, v3, LX/0hzP;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0hzP;->A01:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget v2, v3, LX/0hzP;->A00:I

    iget-object v1, v3, LX/0hzP;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p1, v3, LX/0hzP;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p1, v3, LX/0hzP;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bGn;->A01:LX/0qph;

    iput-object p1, v3, LX/0hzP;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0hzP;->A01:I

    invoke-interface {v0, p1, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0bGn;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object p1, v3, LX/0hzP;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0hzP;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0hzP;->A00:I

    iput v4, v3, LX/0hzP;->A01:I

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    if-nez v2, :cond_2

    :goto_4
    iget-object v0, p0, LX/0bGn;->A01:LX/0qph;

    invoke-interface {v0, p1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :cond_8
    const/16 v0, 0x2a

    new-instance v3, LX/0hzP;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0hzP;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :goto_5
    return-object v5

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E8F;

    iget v1, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0E8F;

    iget v2, v6, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v6, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0E8F;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0E8F;

    invoke-direct {v6, p0, p2, v3}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v2, v6, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v6, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bGn;->A01:LX/0qph;

    invoke-static {p1, v2, v6, v0}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_1
    invoke-static {v3, v2, v6, v4}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
