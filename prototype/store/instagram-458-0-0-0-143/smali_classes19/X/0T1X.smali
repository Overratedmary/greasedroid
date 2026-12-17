.class public final LX/0T1X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0T1X;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T1X;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0T1X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_4
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_5
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    const/4 v0, 0x1

    new-array v0, v0, [LX/0fPp;

    return-object v0

    :pswitch_7
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_8
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_9
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_a
    const/16 v0, 0x14

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_b
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :pswitch_c
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/List;

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hBH;

    const/16 v0, 0xa

    new-instance v2, LX/0T1X;

    invoke-direct {v2, v3, v0}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0hBH;->A0C:LX/1aA8;

    const/16 v0, 0x9

    invoke-static {v2, v3, v1, v0}, LX/0omp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hBH;

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0hBH;->A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hB1;

    iget-object v3, v4, LX/0hB1;->A0J:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v4, v2, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hB1;

    iget-object v3, v4, LX/0hB1;->A0J:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v4, v2, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hB1;

    iget-object v3, v0, LX/0hB1;->A0N:LX/0do9;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [B

    const/16 v1, 0x9

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    invoke-virtual {v3, v2}, LX/0do9;->A01([B)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hB1;

    iget-object v3, v4, LX/0hB1;->A0J:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v4, v2, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hAv;

    iget-object v0, v0, LX/0hAv;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hB1;

    iget-object v3, v4, LX/0hB1;->A0J:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v4, v2, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hAv;

    iget-object v1, v0, LX/0hAv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingDataPresenter;

    iget-object v1, v0, Landroidx/paging/PagingDataPresenter;->A07:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    new-instance v0, LX/0gGy;

    invoke-direct {v0, v3, v1}, LX/0gGy;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0ycx;->A03:LX/0ycx;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3, v3}, Landroidx/paging/PageEvent$Insert;->A00(LX/0ycx;LX/0ycx;Ljava/util/List;II)Landroidx/paging/PageEvent$Insert;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cj9;

    iget-object v0, v0, LX/0cj9;->A00:LX/0d0j;

    iget-object v0, v0, LX/0d0j;->A00:Landroidx/paging/FlattenedPageController;

    iget-object v0, v0, Landroidx/paging/FlattenedPageController;->A01:LX/0fIy;

    invoke-virtual {v0}, LX/0fIy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dIf;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    instance-of v0, v3, Landroidx/paging/PageEvent$Insert;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/paging/PageEvent$Insert;

    iget-object v1, v3, Landroidx/paging/PageEvent$Insert;->A04:LX/0boD;

    sget-object v0, LX/0boD;->A04:LX/0boD;

    if-ne v1, v0, :cond_2

    return-object v3

    :cond_2
    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0T1X;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget-object v2, LX/0gvL;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0gvL;->A04:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
