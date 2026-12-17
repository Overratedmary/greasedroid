.class public final Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/0Gql;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;LX/0Gql;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p3, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A03:LX/0Gql;

    iput-object p2, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p2, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0N6r;

    iget v0, v6, LX/0N6r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0N6r;->A00:I

    :goto_0
    iget-object v5, v6, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0N6r;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0N6r;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0N6r;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A03:LX/0Gql;

    iput-object p3, v6, LX/0N6r;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0N6r;->A00:I

    invoke-virtual {v1, p1, v6, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A04(Ljava/lang/String;LX/0NAF;LX/0Gql;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p3, v6, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    return-object v2
.end method

.method public final A01(LX/0ncW;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    move-result-object v4

    iget-object v2, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A03:LX/0Gql;

    const/16 v0, 0x18

    new-instance v3, LX/0T0t;

    invoke-direct {v3, v0, p1, p2, p0}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/0NOD;

    invoke-direct/range {v1 .. v6}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, p3, v1, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/1aXn;Z)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    move-result-object v2

    iget-object v5, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A03:LX/0Gql;

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/16 v6, 0xd

    new-instance v1, LX/0NOX;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v2, p1, v1, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/1aXn;Z)V

    return-void
.end method
