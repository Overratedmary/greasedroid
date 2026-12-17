.class public final Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HoT;

.field public A03:LX/0nb1;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0NaO;

.field public A08:LX/0NaO;

.field public A09:LX/0NaO;

.field public A0A:LX/0q8D;

.field public A0B:LX/0UAB;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/0rla;

.field public A0G:LX/1aYm;

.field public A0H:J

.field public A0I:Z

.field public volatile A0J:LX/0ecy;


# direct methods
.method public static final A00(LX/0ecy;LX/0HoU;LX/0xvq;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Long;)LX/0yaX;
    .locals 16

    move-object/from16 v5, p1

    iget-wide v0, v5, LX/0HoU;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-nez v2, :cond_0

    const/4 v1, 0x0

    sget-object v5, LX/02bT;->A01:LX/02bT;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v0, LX/0yaX;

    move-object v2, v1

    move-object v3, v1

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/0yaX;-><init>(LX/0vpa;LX/0vpa;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;JZZ)V

    return-object v0

    :cond_0
    sget-object v10, LX/10ia;->A00:LX/10ia;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x1

    const v2, -0x400001

    invoke-static {v5, v4, v2, v3}, LX/0HoU;->A02(LX/0HoU;Ljava/lang/Integer;IZ)LX/0HoU;

    move-result-object v12

    move-object/from16 v2, p3

    iget-object v14, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04:Ljava/lang/Integer;

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    const/4 v15, 0x1

    :cond_1
    move-object/from16 v11, p0

    move-object/from16 v13, p2

    invoke-virtual/range {v10 .. v15}, LX/10ia;->A0D(LX/0ecy;LX/0HoU;LX/0xvq;Ljava/lang/Integer;Z)LX/0yaX;

    move-result-object v1

    iget-boolean v0, v5, LX/0HoU;->A0V:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v6, v1, LX/0yaX;->A05:LX/02bR;

    iget-object v2, v1, LX/0yaX;->A02:LX/0vpa;

    iget-object v3, v1, LX/0yaX;->A01:LX/0vpa;

    iget-object v4, v1, LX/0yaX;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0yaX;->A04:Ljava/lang/Integer;

    iget-wide v7, v1, LX/0yaX;->A00:J

    iget-boolean v10, v1, LX/0yaX;->A06:Z

    new-instance v0, LX/0yaX;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, LX/0yaX;-><init>(LX/0vpa;LX/0vpa;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;JZZ)V

    return-object v0
.end method

.method public static final A01(LX/0vpa;)LX/0XTL;
    .locals 4

    iget-object v0, p0, LX/0vpa;->A05:LX/0Nw5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0vpa;->A06:LX/1Pkw;

    instance-of v0, v1, LX/0ecy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ecy;

    if-eqz v1, :cond_0

    new-instance v2, LX/0VYn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VYn;->A00:LX/0ecy;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0vpa;->A06:LX/1Pkw;

    instance-of v0, v2, LX/15yv;

    if-eqz v0, :cond_0

    check-cast v2, LX/15yv;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/15yv;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/15yv;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0VZj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VZj;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0VZj;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_0
    :pswitch_2
    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/0vpa;->A06:LX/1Pkw;

    instance-of v0, v1, LX/15yy;

    if-eqz v0, :cond_1

    check-cast v1, LX/15yy;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/15yy;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/15yy;->A01:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0VZq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VZq;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0VZq;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0VZy;->A00:LX/0VZy;

    return-object v2

    :pswitch_5
    sget-object v2, LX/0Vd8;->A00:LX/0Vd8;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p2, LX/0RMe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0RMe;

    iget v1, v0, LX/0RMe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_f

    move-object v6, p2

    check-cast v6, LX/0RMe;

    iget v2, v6, LX/0RMe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RMe;->A00:I

    :goto_0
    iget-object v2, v6, LX/0RMe;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0RMe;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    iget-wide p3, v6, LX/0RMe;->A01:J

    goto/16 :goto_3

    :cond_4
    iget-wide p3, v6, LX/0RMe;->A01:J

    iget-object p1, v6, LX/0RMe;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03:LX/0nb1;

    iput-object p1, v6, LX/0RMe;->A02:Ljava/lang/Object;

    iput-wide p3, v6, LX/0RMe;->A01:J

    iput v4, v6, LX/0RMe;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x486c57de

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, v8, p1, v3, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    goto/16 :goto_5

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/1Pkx;

    iget-wide v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0H:J

    cmp-long v8, p3, v0

    if-eqz v8, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v0, v2, LX/15zA;

    if-eqz v0, :cond_a

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0D:LX/021X;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02:LX/0HoT;

    iget-object v0, v0, LX/0HoT;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoU;

    iget-wide v0, v0, LX/0HoU;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/021X;

    :cond_8
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0xvq;

    move-object v0, v2

    check-cast v0, LX/15zA;

    iget-object v1, v0, LX/15zA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/15zA;->A01:LX/02bR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0pXp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0pXp;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0pXp;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0pXp;->A02:LX/02bR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    move-object v6, v3

    :goto_2
    :try_start_1
    iget-boolean v1, v9, LX/0xvq;->A01:Z

    new-instance v0, LX/0xvq;

    invoke-direct {v0, v6, v1}, LX/0xvq;-><init>(LX/0pXp;Z)V

    invoke-interface {v7, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_a
    sget-object v0, LX/15zb;->A00:LX/15zb;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A07:LX/0NaO;

    new-instance v0, LX/0kaC;

    invoke-direct {v0, p0, p1, v3, v4}, LX/0kaC;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v3, v6, LX/0RMe;->A02:Ljava/lang/Object;

    iput-wide p3, v6, LX/0RMe;->A01:J

    iput v5, v6, LX/0RMe;->A00:I

    invoke-static {v6, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_6

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-wide v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0H:J

    cmp-long v0, p3, v1

    if-eqz v0, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/021X;

    :cond_d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xvq;

    iget-boolean v1, v0, LX/0xvq;->A01:Z

    new-instance v0, LX/0xvq;

    invoke-direct {v0, v3, v1}, LX/0xvq;-><init>(LX/0pXp;Z)V

    invoke-interface {v5, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_e
    sget-object v0, LX/15za;->A00:LX/15za;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    iget-wide v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0H:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_2

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/021X;

    :goto_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xvq;

    iget-object v1, v0, LX/0xvq;->A00:LX/0pXp;

    new-instance v0, LX/0xvq;

    invoke-direct {v0, v1, v4}, LX/0xvq;-><init>(LX/0pXp;Z)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_f
    new-instance v6, LX/0RMe;

    invoke-direct {v6, p0, p2, v3}, LX/0RMe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_5
    return-object v7

    :goto_6
    return-object v7

    :cond_10
    :goto_7
    iget-wide v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0H:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_12

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/021X;

    :cond_11
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xvq;

    iget-object v1, v0, LX/0xvq;->A00:LX/0pXp;

    new-instance v0, LX/0xvq;

    invoke-direct {v0, v1, v4}, LX/0xvq;-><init>(LX/0pXp;Z)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;Z)V
    .locals 8

    move-object v5, p0

    move-object v6, p1

    if-nez p1, :cond_2

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xvq;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0xvq;->A00:LX/0pXp;

    new-instance v0, LX/0xvq;

    invoke-direct {v0, v1, v2}, LX/0xvq;-><init>(LX/0pXp;Z)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05:Ljava/lang/String;

    iget-wide p1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0H:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0H:J

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x3

    new-instance v0, LX/0D7F;

    invoke-direct {v0, v2, v1}, LX/0D7F;-><init>(LX/03lk;I)V

    const/4 v7, 0x0

    const/4 p0, 0x1

    new-instance v4, LX/1Kwa;

    invoke-direct/range {v4 .. v10}, LX/1Kwa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v0, v4, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Throwable;)V
    .locals 3

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to read the last published aura list"

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/021X;

    :cond_0
    invoke-interface {p1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0xvq;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0xvq;->A00:LX/0pXp;

    new-instance v0, LX/0xvq;

    invoke-direct {v0, v1, v2}, LX/0xvq;-><init>(LX/0pXp;Z)V

    invoke-interface {p1, p0, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Z)V
    .locals 9

    move-object v5, p0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03:LX/0nb1;

    sget-object v1, LX/0BX0;->A00:LX/0BX0;

    iget-object v0, v2, LX/0nb1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0BX0;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xvq;

    iget-object v1, v0, LX/0xvq;->A00:LX/0pXp;

    new-instance v0, LX/0xvq;

    invoke-direct {v0, v1, v7}, LX/0xvq;-><init>(LX/0pXp;Z)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-wide v8, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00:J

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0I:Z

    if-nez v0, :cond_2

    iput-boolean v7, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0I:Z

    :try_start_0
    iget-object v0, v2, LX/0nb1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0D9h;->A00:LX/0Gpm;

    sget-object v0, LX/0D9h;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5, v0, p1}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x0

    new-instance v0, LX/0jvo;

    invoke-direct {v0, v5, v2, v1}, LX/0jvo;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    const/4 v6, 0x0

    new-instance v4, LX/1Kxo;

    invoke-direct/range {v4 .. v10}, LX/1Kxo;-><init>(Ljava/lang/Object;LX/0NAF;IJZ)V

    invoke-static {v0, v4, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0C:LX/021X;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02:LX/0HoT;

    iget-object v0, v0, LX/0HoT;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HoU;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0J:LX/0ecy;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xvq;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v3, v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00(LX/0ecy;LX/0HoU;LX/0xvq;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Long;)LX/0yaX;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
