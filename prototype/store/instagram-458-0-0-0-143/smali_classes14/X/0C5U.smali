.class public final LX/0C5U;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Dpn;LX/00aK;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0C5U;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0C5U;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C5U;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0C5U;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0C5U;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0SaR;LX/050Z;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0C5U;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x1

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0C5U;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0C5U;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x0

    .line 805306378
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :cond_0
    iput-object p2, p0, LX/0C5U;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/0C5U;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/litho/BaseMountingView;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0C5U;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xb

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0C5U;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0C5U;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0C5U;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0C5U;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0C5U;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0C5U;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0C5U;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0C5U;

    invoke-direct {v0, p1, p2, p4}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0C5U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget v0, v0, LX/0Pgt;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XlK;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0XlK;->A05:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    const/16 v0, 0x27

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v0}, LX/0KB3;-><init>(I)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/08XE;

    iget-object v1, v0, LX/08XE;->A01:LX/00aK;

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZE9;

    iget-object v0, v0, LX/0ZE9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXc;

    invoke-static {v0}, LX/0YXc;->A00(LX/0YXc;)LX/0fWN;

    move-result-object v0

    iget-object v0, v0, LX/0fWN;->A01:LX/0fNi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0fNi;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fNi;

    iget-object v1, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YXc;

    iget-object v0, v1, LX/0YXc;->A01:LX/0b9R;

    invoke-virtual {v0, v3}, LX/0b9R;->A0Q(LX/0fNi;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/0YXc;->A04:LX/0E3M;

    iget-object v0, v3, LX/0fNi;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0E3M;->A0H(ILjava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A0I:LX/02bQ;

    iget-object v2, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/16 v0, 0x145

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget v2, v0, LX/0Pgt;->A00:I

    if-lez v2, :cond_5

    iget-object v1, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03IX;->A01(II)V

    :cond_5
    const/16 v0, 0x142

    :goto_3
    new-instance v2, LX/0BVC;

    invoke-direct {v2, v0}, LX/0BVC;-><init>(I)V

    goto/16 :goto_b

    :pswitch_7
    const v3, 0x3f70a3d7    # 0.94f

    new-instance v0, LX/0Ies;

    invoke-direct {v0, v3}, LX/0Ies;-><init>(F)V

    new-instance v4, LX/0Hc2;

    invoke-direct {v4, v0}, LX/0Hc2;-><init>(LX/0Ies;)V

    iget-object v2, p0, LX/0C5U;->A00:Ljava/lang/Object;

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, v3}, LX/0Hbz;-><init>(F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, LX/0Hbz;->A01(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    iput-object v1, v4, LX/0Hc2;->A01:LX/0Hbz;

    const v0, 0x3f63d70a    # 0.89f

    iput v0, v4, LX/0Ier;->A01:F

    const v0, 0x3f866666    # 1.05f

    iput v0, v4, LX/0Ier;->A00:F

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {v4, v0}, LX/0Ier;->A04(F)V

    const/4 v1, 0x6

    new-instance v0, LX/0YCc;

    invoke-direct {v0, v2, v1}, LX/0YCc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Ier;->A09(LX/0Qdy;)V

    iget-object v1, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    goto :goto_4

    :pswitch_8
    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/0Ies;

    invoke-direct {v0, v3}, LX/0Ies;-><init>(F)V

    new-instance v4, LX/0Hc2;

    invoke-direct {v4, v0}, LX/0Hc2;-><init>(LX/0Ies;)V

    iget-object v2, p0, LX/0C5U;->A00:Ljava/lang/Object;

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, v3}, LX/0Hbz;-><init>(F)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/0Hbz;->A01(F)V

    const/high16 v0, 0x43af0000    # 350.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    iput-object v1, v4, LX/0Hc2;->A01:LX/0Hbz;

    const v0, 0x3f6b851e    # 0.91999996f

    iput v0, v4, LX/0Ier;->A01:F

    const v0, 0x3f87ae14    # 1.06f

    iput v0, v4, LX/0Ier;->A00:F

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {v4, v0}, LX/0Ier;->A04(F)V

    const/4 v1, 0x5

    new-instance v0, LX/0YCc;

    invoke-direct {v0, v2, v1}, LX/0YCc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Ier;->A09(LX/0Qdy;)V

    iget-object v1, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    :goto_4
    new-instance v2, LX/0lfa;

    invoke-direct {v2, v1, v4, v0}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_9
    iget-object v2, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/ComponentActivity;

    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ScW;

    new-instance v1, LX/0YIA;

    invoke-direct {v1, v2, v0}, LX/0YIA;-><init>(Landroidx/activity/ComponentActivity;LX/0ScW;)V

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    const/16 v0, 0xe

    new-instance v2, LX/1Lbq;

    invoke-direct {v2, v1, v0}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v1, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    :goto_5
    iget-object v0, p0, LX/0C5U;->A00:Ljava/lang/Object;

    goto :goto_6

    :pswitch_b
    iget-object v1, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/0Dpn;

    invoke-virtual {v1, v0}, LX/00aK;->A01(LX/0Dpn;)V

    goto/16 :goto_c

    :pswitch_c
    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v1, v0, LX/03dO;->A0S:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_8

    :pswitch_d
    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v1, v0, LX/03dO;->A0R:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_8

    :pswitch_e
    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ah;

    iget-object v1, v0, LX/08ah;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_8

    :pswitch_f
    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ah;

    iget-object v1, v0, LX/08ah;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/08eh;

    iget-object v1, v0, LX/08eh;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_8

    :pswitch_11
    iget-object v1, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C5U;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_12
    iget-object v1, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_c

    :pswitch_13
    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/012K;

    iget-object v1, v0, LX/012K;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_8

    :pswitch_14
    iget-object v1, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A0A:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    iget-object v1, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_8
    iget-object v0, p0, LX/0C5U;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_15
    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v3, LX/03IX;

    iget-object v2, p0, LX/0C5U;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0blq;

    invoke-direct {v0, v2, v4, v1}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    new-instance v2, LX/0C5U;

    invoke-direct {v2, v4, v3, v0}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_16
    iget-object v0, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0riw;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    :cond_6
    iget-object v2, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    const/16 v0, 0x5c

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    :goto_9
    invoke-virtual {v2, v1}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_17
    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G1T;

    iget-object v0, v0, LX/0G1T;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0Vn4;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hAn;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    :cond_8
    iget-object v0, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IBd;

    invoke-virtual {v0}, LX/0IBd;->A1b()V

    goto :goto_c

    :pswitch_19
    iget-object v3, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v3, LX/050Z;

    iget-object v1, p0, LX/0C5U;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0x9

    goto :goto_a

    :pswitch_1a
    iget-object v3, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SGG;

    sget-wide v0, LX/0SGG;->A08:J

    iget-object v2, v3, LX/0SGG;->A05:LX/050Z;

    iget-object v1, p0, LX/0C5U;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x7

    goto :goto_a

    :pswitch_1b
    iget-object v3, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v3, LX/050Z;

    iget-object v1, p0, LX/0C5U;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x6

    :goto_a
    new-instance v2, LX/0Iz1;

    invoke-direct {v2, v3, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    :goto_b
    new-instance v0, LX/02c3;

    invoke-direct {v0, v2}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0C5U;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0C5U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OuX;

    iget-object v1, v0, LX/0OuX;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0OuX;->A04:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
