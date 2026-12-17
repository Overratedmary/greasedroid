.class public final LX/0ntg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rlg;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:LX/021X;

.field public final A02:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/0ntg;->A02:LX/0qph;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0ntg;->A01:LX/021X;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0ntg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ntg;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p0, LX/0oAE;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0oAE;

    iget v0, v5, LX/0oAE;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oAE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oAE;->A00:I

    :goto_0
    iget-object v4, v5, LX/0oAE;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0oAE;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oAE;

    invoke-direct {v5, p0, p2, v3}, LX/0oAE;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0ntg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v5, LX/0oAE;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0oAE;->A00:I

    invoke-static {v5, p2}, LX/0ntg;->A01(LX/0NAF;LX/0ntg;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0oAE;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0NAF;LX/0ntg;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x25

    instance-of v0, p0, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p0

    check-cast v8, LX/0oaH;

    iget v2, v8, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oaH;->A00:I

    :goto_0
    iget-object v7, v8, LX/0oaH;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0oaH;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0oaH;

    invoke-direct {v8, p1, p0, v3}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v8, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v2, v8, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v8, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast p1, LX/0ntg;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0ntg;->A02:LX/0qph;

    invoke-static {p1, v2, v8, v4}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-interface {v2, v3, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_1
    iget-object v1, p1, LX/0ntg;->A01:LX/021X;

    new-instance v0, LX/0oee;

    invoke-direct {v0, v4, v3}, LX/0oee;-><init>(ILX/0NAF;)V

    invoke-static {v3, v2, v8, v5}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-static {v8, v0, v1}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_2
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final I1a(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0}, LX/0ntg;->A01(LX/0NAF;LX/0ntg;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final I1c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/03uj;->A01:LX/03uj;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0Tu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
