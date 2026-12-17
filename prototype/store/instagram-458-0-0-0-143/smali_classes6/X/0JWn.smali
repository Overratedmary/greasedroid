.class public final LX/0JWn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0aGx;

.field public final A04:LX/02ao;

.field public final A05:LX/02bC;

.field public final A06:LX/02bC;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0JXN;

.field public final A09:LX/0JYp;

.field public final A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A0B:LX/0JQN;

.field public final A0C:LX/0JYL;

.field public final A0D:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/02bC;LX/02bC;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0JQN;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0JWn;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0JWn;->A06:LX/02bC;

    iput-object p2, p0, LX/0JWn;->A05:LX/02bC;

    iput-object p4, p0, LX/0JWn;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p5, p0, LX/0JWn;->A0B:LX/0JQN;

    sget-object v0, LX/0JWp;->A00:LX/0JXL;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/0JWn;->A04:LX/02ao;

    new-instance v0, LX/0JXN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JWn;->A08:LX/0JXN;

    const/16 v0, 0x40f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0JXo;->A00:LX/0JXo;

    new-instance v0, LX/0JYL;

    invoke-direct {v0, v1, p0}, LX/0JYL;-><init>(LX/0JXo;LX/0JWn;)V

    iput-object v0, p0, LX/0JWn;->A0C:LX/0JYL;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0JWn;->A0D:Ljava/util/Map;

    new-instance v0, LX/0JYp;

    invoke-direct {v0, p0}, LX/0JYp;-><init>(LX/0JWn;)V

    iput-object v0, p0, LX/0JWn;->A09:LX/0JYp;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Itq;IZ)V
    .locals 11

    iget-object v0, p0, LX/0JWn;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C()LX/04Q2;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    iget v0, v0, LX/04Q3;->A00:I

    iget-object v1, p0, LX/0JWn;->A0D:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IsX;

    if-nez v5, :cond_0

    new-instance v5, LX/0IsX;

    invoke-direct {v5, p0}, LX/0IsX;-><init>(LX/0JWn;)V

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v5, LX/0IsX;->A01:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0JWn;->A03:LX/0aGx;

    if-eqz v7, :cond_17

    invoke-interface {v7}, LX/0aGx;->CMa()I

    move-result v6

    const/4 v3, 0x0

    if-ltz v6, :cond_3

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v7, v3}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2663

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    move v0, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v0, v6, :cond_1

    move v3, v2

    :cond_3
    add-int/lit8 v0, v3, -0x1

    iput v0, p0, LX/0JWn;->A01:I

    :cond_4
    iget v6, p0, LX/0JWn;->A01:I

    const/4 v0, -0x1

    if-ne v6, v0, :cond_5

    iget v1, p0, LX/0JWn;->A02:I

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    div-int/2addr v1, v0

    add-int/lit8 v6, v1, -0x1

    iput v6, p0, LX/0JWn;->A01:I

    :cond_5
    const-wide/16 v2, 0x2

    int-to-long v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, p0, LX/0JWn;->A01:I

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, LX/0JWn;->A0C:LX/0JYL;

    const v0, 0x384cce6f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x25cdc670

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v7, LX/0JYL;->A02:LX/0JWn;

    const v0, -0x4c88448d

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x42fcff6a

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v9, v2, LX/0JWn;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v9, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C()LX/04Q2;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v0, -0x1

    :goto_0
    iget-object v1, v7, LX/0JYL;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IxZ;

    iget-object v9, v1, LX/0IxZ;->A01:LX/0JXN;

    iget v2, v9, LX/0JXN;->A01:I

    if-lt v0, v2, :cond_8

    iget v2, v9, LX/0JXN;->A00:I

    if-gt v0, v2, :cond_8

    const v0, 0x4cb217dc    # 9.337213E7f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x29ff0ecc

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0IxZ;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    iget-object v0, v1, LX/0IxZ;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    new-instance v1, LX/0Itu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v7, LX/0JYL;->A00:Landroid/os/Handler;

    iget-object v0, v7, LX/0JYL;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v2, p0, LX/0JWn;->A04:LX/02ao;

    if-nez p3, :cond_d

    new-instance v0, LX/0Pwz;

    invoke-direct {v0, p1, p2, v4}, LX/0Pwz;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, p0, LX/0JWn;->A0B:LX/0JQN;

    iget v7, v8, LX/0JQN;->A00:I

    if-eqz v7, :cond_b

    iget-object v2, v8, LX/0JQN;->A01:LX/01zy;

    const-string v1, "failure_reason"

    const/16 v0, 0x680

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0JQN;->A00:I

    invoke-virtual {v2, v0}, LX/06e3;->A0X(I)V

    :cond_b
    iget-object v0, p0, LX/0JWn;->A06:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    :goto_1
    iget-object v7, v5, LX/0IsX;->A00:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v1, Ljava/util/Set;

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_18

    iget v0, p0, LX/0JWn;->A00:I

    if-lt p2, v0, :cond_18

    iget v0, p0, LX/0JWn;->A01:I

    if-gt p2, v0, :cond_18

    iget v6, p0, LX/0JWn;->A02:I

    const/4 v5, 0x3

    div-int/2addr v6, v5

    if-eq p2, v6, :cond_10

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v5, :cond_10

    return-void

    :cond_d
    const/4 v1, 0x1

    new-instance v0, LX/0Pwz;

    invoke-direct {v0, p1, p2, v1}, LX/0Pwz;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_e
    iget-object v2, v0, LX/04Q2;->A00:LX/04Q3;

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-nez v0, :cond_f

    invoke-virtual {v9}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    :cond_f
    invoke-virtual {v0, v2, v1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0A(LX/04Q3;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_0

    :cond_10
    if-ne p2, v6, :cond_11

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p0, LX/0JWn;->A02:I

    rem-int/2addr v0, v5

    if-ge v1, v0, :cond_11

    return-void

    :cond_11
    iget v3, p0, LX/0JWn;->A00:I

    iget v2, p0, LX/0JWn;->A01:I

    if-gt v3, v2, :cond_14

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_18

    if-ge v3, v6, :cond_12

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v5, :cond_12

    return-void

    :cond_12
    if-ne v3, v6, :cond_13

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p0, LX/0JWn;->A02:I

    rem-int/2addr v0, v5

    if-ge v1, v0, :cond_13

    return-void

    :cond_13
    if-eq v3, v2, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_14
    iget-object v3, p0, LX/0JWn;->A0B:LX/0JQN;

    iget v1, v3, LX/0JQN;->A00:I

    if-eqz v1, :cond_15

    iget-object v2, v3, LX/0JQN;->A01:LX/01zy;

    const-string v0, "grid_render_end"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget v1, v3, LX/0JQN;->A00:I

    if-eqz v1, :cond_15

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    iput v4, v3, LX/0JQN;->A00:I

    :cond_15
    iget-object v0, p0, LX/0JWn;->A06:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void

    :cond_16
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    return-void

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
