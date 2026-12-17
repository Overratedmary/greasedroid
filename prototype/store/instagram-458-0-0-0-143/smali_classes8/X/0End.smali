.class public final LX/0End;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Lor;

.field public A01:LX/0NPP;

.field public A02:Z

.field public final A03:LX/00I0;

.field public final A04:LX/0LR7;

.field public final A05:LX/0Hl4;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/00I0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/0LR7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0LR7;->A00:LX/00I0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x40

    new-instance v1, LX/0JHl;

    invoke-direct {v1, p1, v0}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Hl4;->A00:LX/0Hl4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0End;->A03:LX/00I0;

    iput-object p2, p0, LX/0End;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/0End;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0End;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0End;->A04:LX/0LR7;

    iput-object v1, p0, LX/0End;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0End;->A05:LX/0Hl4;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0End;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0End;->A02:Z

    iget-object v3, p0, LX/0End;->A03:LX/00I0;

    sget-object v1, LX/0C8a;->A01:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0C8a;->A01(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0End;->A02()V

    :cond_0
    sget-object v2, LX/0Jh1;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0Jh1;->A02:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0End;->A01:LX/0NPP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NPP;->A05()V

    :cond_0
    iget-object v1, p0, LX/0End;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02()V
    .locals 11

    iget-boolean v0, p0, LX/0End;->A02:Z

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0End;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_9

    iget-object v0, p0, LX/0End;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vd2;

    iget-object v0, v4, LX/0Vd2;->A01:LX/0Wxa;

    invoke-static {v0, v2}, LX/0E7u;->A00(LX/0Wxa;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0End;->A01:LX/0NPP;

    if-nez v5, :cond_0

    iget-object v3, p0, LX/0End;->A03:LX/00I0;

    const/16 v0, 0x43

    new-instance v1, LX/0Iw1;

    invoke-direct {v1, p0, v0}, LX/0Iw1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0End;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0NOU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0NOU;->A01:LX/00I0;

    iput-object v1, v10, LX/0NOU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0NOU;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0End;->A04:LX/0LR7;

    iget-object v8, v4, LX/0Vd2;->A01:LX/0Wxa;

    iget-object v7, v4, LX/0Vd2;->A02:LX/0dAz;

    iget-object v6, v4, LX/0Vd2;->A03:LX/0uA5;

    iget-object v4, v4, LX/0Vd2;->A00:LX/0qub;

    const-wide/16 v0, 0x23

    new-instance v3, LX/0N8Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0N8Z;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0NHV;->A00:LX/0NHV;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0NPP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0NPP;->A02:LX/0Wxa;

    iput-object v4, v5, LX/0NPP;->A00:LX/0qub;

    iput-object v3, v5, LX/0NPP;->A06:LX/0N8Z;

    iput-object v10, v5, LX/0NPP;->A05:LX/0NOU;

    iput-object v9, v5, LX/0NPP;->A03:LX/0LR7;

    iput-object v1, v5, LX/0NPP;->A07:LX/0WhL;

    iput-object v0, v5, LX/0NPP;->A01:LX/0NHV;

    new-instance v1, LX/0kJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0kJQ;->A02:LX/0Wxa;

    iput-object v7, v1, LX/0kJQ;->A04:LX/0dAz;

    iput-object v6, v1, LX/0kJQ;->A05:LX/0uA5;

    sget-object v0, LX/0ORp;->A00:LX/0ORp;

    iput-object v0, v1, LX/0kJQ;->A03:LX/0nU5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0NPP;->A04:LX/0kJQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0End;->A01:LX/0NPP;

    :cond_0
    iget-object v0, p0, LX/0End;->A00:LX/0Lor;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/0Jg1;

    invoke-direct {v1, v5, v0}, LX/0Jg1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0End;->A00:LX/0Lor;

    iget-object v0, p0, LX/0End;->A03:LX/00I0;

    invoke-virtual {v0, v1}, LX/00I0;->A0S(LX/0Lor;)V

    :cond_1
    iget-object v8, p0, LX/0End;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0NPP;->A07:LX/0WhL;

    invoke-virtual {v0}, LX/0WhL;->A00()V

    iget-object v7, v5, LX/0NPP;->A04:LX/0kJQ;

    iget-object v0, v7, LX/0kJQ;->A03:LX/0nU5;

    instance-of v0, v0, LX/0ORp;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0NPP;->A02:LX/0Wxa;

    invoke-static {v0, v2}, LX/0E7u;->A00(LX/0Wxa;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0NPP;->A00:LX/0qub;

    invoke-interface {v0}, LX/0qub;->EMx()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/0kJQ;->A06:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0NPP;->A03:LX/0LR7;

    iget-object v0, v0, LX/0LR7;->A00:LX/00I0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ggb;->A00(LX/00I0;)LX/0CNo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CNo;->A00:LX/0AEe;

    iget-object v0, v0, LX/0AEe;->A04:LX/0CPM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    iget-boolean v0, v5, LX/0NPP;->A0A:Z

    if-nez v0, :cond_3

    const/4 v9, 0x1

    iput-boolean v9, v5, LX/0NPP;->A0A:Z

    iget-object v6, v5, LX/0NPP;->A05:LX/0NOU;

    const/16 v0, 0x2b

    new-instance v1, LX/0JDk;

    invoke-direct {v1, v5, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0NOU;->A04()V

    new-instance v0, LX/0YzN;

    invoke-direct {v0, v6, v1}, LX/0YzN;-><init>(LX/0NOU;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/0NOU;->A00:LX/0Fdn;

    iget-object v0, v6, LX/0NOU;->A01:LX/00I0;

    invoke-static {v0}, LX/0VYT;->A00(LX/00I0;)LX/0C1q;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NOU;->A01(LX/0C1q;LX/0NOU;)V

    const/16 v0, 0x2c

    new-instance v4, LX/0JDk;

    invoke-direct {v4, v5, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0NOU;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0NOU;->A01:LX/00I0;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0HQ0;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0HQ0;->A01:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iput-boolean v9, v6, LX/0NOU;->A08:Z

    iput-boolean v9, v6, LX/0NOU;->A09:Z

    iget-object v0, v6, LX/0NOU;->A01:LX/00I0;

    invoke-static {v0}, LX/0VYT;->A00(LX/00I0;)LX/0C1q;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NOU;->A02(LX/0C1q;LX/0NOU;)V

    const/16 v1, 0x24

    new-instance v0, LX/0Ixi;

    invoke-direct {v0, v5, v1}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0NOU;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v6, LX/0NOU;->A09:Z

    iget-object v0, v6, LX/0NOU;->A01:LX/00I0;

    invoke-static {v0}, LX/0VYT;->A00(LX/00I0;)LX/0C1q;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NOU;->A02(LX/0C1q;LX/0NOU;)V

    :cond_3
    iget-object v1, v5, LX/0NPP;->A05:LX/0NOU;

    iget-object v0, v1, LX/0NOU;->A01:LX/00I0;

    invoke-static {v0}, LX/0VYT;->A00(LX/00I0;)LX/0C1q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NOU;->A01(LX/0C1q;LX/0NOU;)V

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0C1q;->A0L:LX/00aK;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    iget-object v3, v5, LX/0NPP;->A04:LX/0kJQ;

    iget-object v0, v1, LX/0NOU;->A01:LX/00I0;

    invoke-static {v0}, LX/0VYT;->A00(LX/00I0;)LX/0C1q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NOU;->A01(LX/0C1q;LX/0NOU;)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0C1q;->A0I()I

    move-result v2

    :goto_2
    iget-object v0, v1, LX/0NOU;->A01:LX/00I0;

    invoke-static {v0}, LX/0VYT;->A00(LX/00I0;)LX/0C1q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NOU;->A01(LX/0C1q;LX/0NOU;)V

    iget-object v0, v1, LX/0NOU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0mGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0mGI;->A00:I

    iput v4, v1, LX/0mGI;->A01:I

    iput-boolean v0, v1, LX/0mGI;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0kJQ;->A03(LX/0nU4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    :cond_4
    iget-object v1, v7, LX/0kJQ;->A03:LX/0nU5;

    instance-of v0, v1, LX/0mIT;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0mHh;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0ORp;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0ORo;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0mHb;

    if-nez v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final A03()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0End;->A02:Z

    iget-object v3, p0, LX/0End;->A03:LX/00I0;

    sget-object v1, LX/0C8a;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/0Jh1;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0Jh1;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0End;

    if-ne v0, p0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, LX/0End;->A00:LX/0Lor;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, LX/0End;->A00:LX/0Lor;

    iget-object v0, p0, LX/0End;->A01:LX/0NPP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NPP;->A05()V

    :cond_3
    iput-object v1, p0, LX/0End;->A01:LX/0NPP;

    iget-object v1, p0, LX/0End;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
