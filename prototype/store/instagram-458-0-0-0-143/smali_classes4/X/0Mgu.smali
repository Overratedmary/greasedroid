.class public final LX/0Mgu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0Mgu;->$t:I

    iput-object p1, p0, LX/0Mgu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mgu;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Mgu;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0Mgu;->$t:I

    iget-object v2, p0, LX/0Mgu;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mgu;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0Mgu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0Mgu;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/0Mgu;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mgu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mgu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v6, p0, LX/0Mgu;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    iget-object v4, p0, LX/0Mgu;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Mgu;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Mgu;->A02:Ljava/lang/String;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f080f7c

    if-eq v6, v5, :cond_0

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    const v0, 0x7f137412    # 1.9599919E38f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const-string v0, "quick_sends_send_failed"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-boolean v5, v1, LX/04Cq;->A0Q:Z

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-virtual {v1}, LX/04Cq;->A01()V

    const v0, 0x7f137403

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0noC;

    invoke-direct {v0, v4, v3, v2, v5}, LX/0noC;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    const v0, 0x7f137410    # 1.9599915E38f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const-string v0, "quick_sends_partial_send_failed"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-boolean v5, v1, LX/04Cq;->A0Q:Z

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-virtual {v1}, LX/04Cq;->A01()V

    const v0, 0x7f137400

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Mgu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v3, p0, LX/0Mgu;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Mgu;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v4

    :try_start_0
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
