.class public final Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0gw1;

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A01:Landroidx/compose/runtime/MutableState;

    const-wide/16 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A00:LX/0gw1;

    return-void
.end method


# virtual methods
.method public final A00(LX/1a2o;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x1

    instance-of v0, p2, LX/0dQN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0dQN;

    iget v1, v0, LX/0dQN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0dQN;

    iget v2, v7, LX/0dQN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dQN;->A00:I

    :goto_0
    iget-object v2, v7, LX/0dQN;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dQN;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0dQN;

    invoke-direct {v7, p0, p2}, LX/0dQN;-><init>(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-wide v3, v7, LX/0dQN;->A01:J

    iget-object v0, v7, LX/0dQN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    iget-object p3, v7, LX/0dQN;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_4
    iget-object p3, v7, LX/0dQN;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0x6a

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object p3, v7, LX/0dQN;->A03:Ljava/lang/Object;

    iput v3, v7, LX/0dQN;->A00:I

    invoke-static {v0, v7}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    :goto_2
    iget-object v9, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A00:LX/0gw1;

    invoke-interface {v9}, LX/0gw1;->CS3()J

    move-result-wide v10

    sget-wide v1, LX/0umt;->A00:J

    cmp-long v0, v10, v1

    if-gez v0, :cond_8

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x69

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object p3, v7, LX/0dQN;->A03:Ljava/lang/Object;

    iput-object p0, v7, LX/0dQN;->A04:Ljava/lang/Object;

    iput-wide v3, v7, LX/0dQN;->A01:J

    iput v6, v7, LX/0dQN;->A00:I

    invoke-static {v0, v7}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_7

    move-object v0, p0

    goto :goto_4

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    iget-object v0, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A00:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    goto :goto_2

    :cond_7
    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v9, v0, v1}, LX/0gw1;->HNc(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A00:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    throw v3
.end method
