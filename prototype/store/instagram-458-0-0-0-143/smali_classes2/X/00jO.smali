.class public final LX/00jO;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/03Np;

.field public A01:Ljava/util/List;

.field public A02:LX/1aXn;

.field public A03:LX/01yc;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00jO;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/06Og;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    invoke-virtual {p0, v0}, LX/06Og;->A0W(Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/00jO;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/util/ArrayList;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/00jO;->A01:Ljava/util/List;

    .line 268435476
    .line 268435477
    new-instance v0, Ljava/util/ArrayList;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/00jO;->A05:Ljava/util/List;

    .line 268435483
    .line 268435484
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 268435485
    .line 268435486
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435494
    .line 268435495
    .line 268435496
    iput-object v0, p0, LX/00jO;->A06:Ljava/util/Set;

    .line 268435497
    .line 268435498
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00jO;->A02:LX/1aXn;

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03TV;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItemRootHostHolder<android.view.View, com.facebook.litho.widget.collection.CollectionItem<android.view.View>>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/00kG;

    invoke-direct {v3, v1}, LX/00kG;-><init>(LX/03TV;)V

    iget-object v0, v3, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v0, v0, LX/05B2;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/03TV;->A01:LX/05B2;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderTreeView"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/0Iqy;

    invoke-direct {v0, p0, v3, v1}, LX/0Iqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05B2;->A02:LX/1aXn;

    return-object v3

    :cond_2
    return-object v3

    :cond_3
    const-string/jumbo v1, "viewHolderCreator must be set before creating the view holders"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 4

    check-cast p1, LX/00kG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/00kG;->A00:LX/03TV;

    iget-object v2, v3, LX/03TV;->A00:LX/0Ilz;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/03TV;->A01:LX/05B2;

    move-object v0, v2

    check-cast v0, LX/00jJ;

    invoke-virtual {v0, v1}, LX/00jJ;->A05(LX/05B2;)V

    iget-object v0, p0, LX/00jO;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/03TV;->A00:LX/0Ilz;

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v0, v1, LX/05B2;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderTreeView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05B2;

    iput-object v2, v1, LX/05B2;->A02:LX/1aXn;

    :cond_1
    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 12

    check-cast p1, LX/00kG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00jO;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ilz;

    iget-object v4, p1, LX/00kG;->A00:LX/03TV;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItem<android.view.View>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, LX/03TV;->A00:LX/0Ilz;

    iget-object v0, p0, LX/00jO;->A00:LX/03Np;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Np;->A00()LX/03Pr;

    move-result-object v2

    iget-wide v0, v2, LX/03Pr;->A02:J

    invoke-static {v3, v2, v0, v1}, LX/03Ps;->A01(LX/0Ilz;LX/03Pr;J)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00Z0;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/00Z0;->A01(J)I

    move-result v7

    :cond_0
    :goto_0
    invoke-static {v5, v6}, LX/00Z0;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, LX/00Z0;->A00(J)I

    move-result v8

    :cond_1
    :goto_1
    invoke-static {v5, v6}, LX/00Z1;->A03(J)I

    move-result v9

    invoke-static {v5, v6}, LX/00Z1;->A02(J)I

    move-result v10

    iget-object v0, v3, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->EQ0()Z

    move-result v11

    new-instance v6, LX/03TX;

    invoke-direct/range {v6 .. v11}, LX/03TX;-><init>(IIIIZ)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v4, LX/03TV;->A01:LX/05B2;

    check-cast v3, LX/00jJ;

    invoke-virtual {v3, v0, v2}, LX/00jJ;->A06(LX/05B2;LX/03Pr;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v2, LX/03Pr;->A06:Z

    const/4 v8, -0x1

    if-eqz v0, :cond_1

    const/4 v8, -0x2

    goto :goto_1

    :cond_5
    iget-boolean v0, v2, LX/03Pr;->A06:Z

    const/4 v7, -0x2

    if-eqz v0, :cond_0

    const/4 v7, -0x1

    goto :goto_0
.end method

.method public final A0h()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/00jO;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00jO;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x11b0da27

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/00jO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x3d24d93e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x74da7620

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/00jO;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ilz;

    iget v0, v0, LX/0Ilz;->A01:I

    int-to-long v1, v0

    const v0, -0x6344f877

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x2a4a3a3d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/00jO;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v1, 0x0

    const v0, -0x142fed0a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
