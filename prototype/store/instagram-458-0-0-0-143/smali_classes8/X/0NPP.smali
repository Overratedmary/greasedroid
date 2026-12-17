.class public final LX/0NPP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qub;

.field public A01:LX/0NHV;

.field public A02:LX/0Wxa;

.field public A03:LX/0LR7;

.field public A04:LX/0kJQ;

.field public A05:LX/0NOU;

.field public A06:LX/0N8Z;

.field public A07:LX/0WhL;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z


# direct methods
.method private final A00()V
    .locals 8

    iget-boolean v0, p0, LX/0NPP;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0NPP;->A0A:Z

    const/4 v6, 0x0

    iput-object v6, p0, LX/0NPP;->A08:Ljava/lang/Integer;

    iput-object v6, p0, LX/0NPP;->A09:Ljava/lang/Integer;

    iget-object v5, p0, LX/0NPP;->A05:LX/0NOU;

    invoke-virtual {v5}, LX/0NOU;->A04()V

    iget-object v4, v5, LX/0NOU;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0NOU;->A01:LX/00I0;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0HQ0;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0HQ0;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-ne v0, v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iput-object v6, v5, LX/0NOU;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v5, LX/0NOU;->A08:Z

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0NOU;->A09:Z

    iget-object v0, v5, LX/0NOU;->A01:LX/00I0;

    invoke-static {v0}, LX/0VYT;->A00(LX/00I0;)LX/0C1q;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NOU;->A02(LX/0C1q;LX/0NOU;)V

    iput-object v6, v5, LX/0NOU;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v5, LX/0NOU;->A09:Z

    iget-object v0, v5, LX/0NOU;->A01:LX/00I0;

    invoke-static {v0}, LX/0VYT;->A00(LX/00I0;)LX/0C1q;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NOU;->A02(LX/0C1q;LX/0NOU;)V

    invoke-virtual {v5, v7}, LX/0NOU;->A05(Z)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0NPP;I)V
    .locals 9

    iget-object v0, p0, LX/0NPP;->A05:LX/0NOU;

    invoke-virtual {v0, p1}, LX/0NOU;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0NPP;->A09:Ljava/lang/Integer;

    iget-object v4, p0, LX/0NPP;->A06:LX/0N8Z;

    iget-object v0, p0, LX/0NPP;->A02:LX/0Wxa;

    iget-wide v2, v0, LX/0Wxa;->A04:J

    const/16 v1, 0x1f

    new-instance v0, LX/0ouY;

    invoke-direct {v0, p0, p1, v1}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v2, v3}, LX/0N8Z;->A01(Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NPP;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0NPP;->A02:LX/0Wxa;

    iget-wide v7, v0, LX/0Wxa;->A02:J

    iget-object v3, p0, LX/0NPP;->A06:LX/0N8Z;

    const/16 v0, 0x36

    new-instance v6, LX/0T5G;

    invoke-direct {v6, p0, p1, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x1e

    new-instance v5, LX/0ouY;

    invoke-direct {v5, p0, p1, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3}, LX/0N8Z;->A00()V

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T5G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0ouY;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-wide p0, v3, LX/0N8Z;->A00:J

    new-instance v4, LX/0FYc;

    invoke-direct/range {v4 .. v10}, LX/0FYc;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJ)V

    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v4, v3, LX/0N8Z;->A01:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final A02(LX/0NPP;I)V
    .locals 4

    iget-object v3, p0, LX/0NPP;->A06:LX/0N8Z;

    const/16 v0, 0x20

    new-instance v2, LX/0ouY;

    invoke-direct {v2, p0, p1, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, LX/0N8Z;->A01(Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public static final A03(LX/0NPP;I)V
    .locals 4

    iget-object v3, p0, LX/0NPP;->A06:LX/0N8Z;

    const/16 v0, 0x21

    new-instance v2, LX/0ouY;

    invoke-direct {v2, p0, p1, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, LX/0N8Z;->A01(Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public static final A04(LX/0NPP;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/0NPP;->A07:LX/0WhL;

    invoke-virtual {v0}, LX/0WhL;->A00()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nU6;

    instance-of v0, v1, LX/0mJi;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0mIW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mIW;

    iget v0, v1, LX/0mIW;->A00:I

    invoke-static {p0, v0}, LX/0NPP;->A01(LX/0NPP;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0mJr;->A00:LX/0mJr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NPP;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0NPP;->A06:LX/0N8Z;

    invoke-virtual {v0}, LX/0N8Z;->A00()V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0mIY;

    if-eqz v0, :cond_4

    check-cast v1, LX/0mIY;

    iget v3, v1, LX/0mIY;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0NPP;->A08:Ljava/lang/Integer;

    iget-object v2, p0, LX/0NPP;->A05:LX/0NOU;

    iget-object v0, v2, LX/0NOU;->A01:LX/00I0;

    invoke-static {v0}, LX/0VYT;->A00(LX/00I0;)LX/0C1q;

    move-result-object v1

    invoke-static {v1, v2}, LX/0NOU;->A01(LX/0C1q;LX/0NOU;)V

    invoke-static {v1, v2}, LX/0NOU;->A02(LX/0C1q;LX/0NOU;)V

    iget-boolean v0, v2, LX/0NOU;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0NOU;->A02:LX/0C1q;

    if-eq v0, v1, :cond_3

    invoke-static {v2}, LX/0NOU;->A03(LX/0NOU;)V

    invoke-static {v1, v2}, LX/0NOU;->A00(LX/0C1q;LX/0NOU;)V

    :cond_3
    if-eqz v1, :cond_0

    sget-object v0, LX/0UFn;->A03:LX/0UFn;

    invoke-virtual {v1, v0, v3}, LX/0C1q;->A0W(LX/0UFn;I)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0mIX;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0NPP;->A06:LX/0N8Z;

    iget-object v0, p0, LX/0NPP;->A02:LX/0Wxa;

    iget-wide v2, v0, LX/0Wxa;->A03:J

    const/16 v1, 0x502

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p0, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0N8Z;->A01(Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0mIs;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0NPP;->A05:LX/0NOU;

    check-cast v1, LX/0mIs;

    iget v2, v1, LX/0mIs;->A00:F

    iget-object v0, v3, LX/0NOU;->A01:LX/00I0;

    invoke-static {v0}, LX/0VYT;->A00(LX/00I0;)LX/0C1q;

    move-result-object v1

    invoke-static {v1, v3}, LX/0NOU;->A01(LX/0C1q;LX/0NOU;)V

    invoke-static {v1, v3}, LX/0NOU;->A02(LX/0C1q;LX/0NOU;)V

    iget-boolean v0, v3, LX/0NOU;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0NOU;->A02:LX/0C1q;

    if-eq v0, v1, :cond_6

    invoke-static {v3}, LX/0NOU;->A03(LX/0NOU;)V

    invoke-static {v1, v3}, LX/0NOU;->A00(LX/0C1q;LX/0NOU;)V

    :cond_6
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0C1q;->A0I:LX/00aK;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/01J3;->A0b(LX/00aK;F)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0mK6;->A00:LX/0mK6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0NPP;->A05:LX/0NOU;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, LX/0NOU;->A05(Z)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0mK8;->A00:LX/0mK8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0NPP;->A05:LX/0NOU;

    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    sget-object v0, LX/0mKZ;->A00:LX/0mKZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0NPP;->A06:LX/0N8Z;

    invoke-virtual {v0}, LX/0N8Z;->A00()V

    invoke-direct {p0}, LX/0NPP;->A00()V

    iget-object v0, p0, LX/0NPP;->A03:LX/0LR7;

    iget-object v0, v0, LX/0LR7;->A00:LX/00I0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Ggb;->A00(LX/00I0;)LX/0CNo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CNo;->A00:LX/0AEe;

    iget-object v0, v1, LX/0AEe;->A0I:LX/0CNn;

    invoke-virtual {v0, v2}, LX/0CNn;->A00(Z)V

    iput-boolean v2, v1, LX/0AEe;->A06:Z

    invoke-static {v1}, LX/0AEe;->A05(LX/0AEe;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0AEe;->A06(LX/0AEe;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AEe;->A03(LX/0AEe;Z)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 6

    iget-object v0, p0, LX/0NPP;->A07:LX/0WhL;

    invoke-virtual {v0}, LX/0WhL;->A00()V

    invoke-direct {p0}, LX/0NPP;->A00()V

    iget-object v5, p0, LX/0NPP;->A04:LX/0kJQ;

    const-string v4, "view_exit"

    const/4 v1, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v5, LX/0kJQ;->A03:LX/0nU5;

    instance-of v0, v2, LX/0ORp;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0ORo;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0mHb;

    if-nez v0, :cond_0

    sget-object v0, LX/0mJr;->A00:LX/0mJr;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3, v1}, LX/0kJQ;->A02(LX/0kJQ;Ljava/util/List;Z)V

    sget-object v1, LX/0ORp;->A00:LX/0ORp;

    const/16 v0, 0x1343

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v3}, LX/0kJQ;->A01(LX/0nU5;LX/0kJQ;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    invoke-static {p0, v3}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v0, "cancel_noop_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mJi;

    invoke-direct {v0, v2, v2, v1}, LX/0mJi;-><init>(LX/0nU5;LX/0nU5;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0NPP;->A07:LX/0WhL;

    invoke-virtual {v0}, LX/0WhL;->A00()V

    iget-object v2, p0, LX/0NPP;->A04:LX/0kJQ;

    new-instance v1, LX/0mG5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mG5;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0kJQ;->A03(LX/0nU4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    return-void
.end method
