.class public final LX/03X8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OmE;

.field public A01:LX/0UjX;

.field public A02:LX/03X5;

.field public A03:Ljava/util/HashSet;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public volatile A0D:LX/0OnJ;


# direct methods
.method public static final A00(LX/0Um1;LX/03I0;LX/03X8;J)V
    .locals 13

    move-object v12, p2

    iget-object v0, p2, LX/03X8;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    move-wide/from16 v8, p3

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    move-object v11, p0

    iget-object p0, p0, LX/0Um1;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/03X8;->A00:LX/0OmE;

    const-wide/16 v6, 0x0

    move-object v10, p1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0OmE;->A01:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/03X8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p2, LX/03X8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v3, LX/0OmE;->A00:J

    sub-long/2addr v4, v2

    cmp-long v2, v0, v6

    if-lez v2, :cond_1

    cmp-long v2, v4, v0

    if-gez v2, :cond_1

    iget-object v3, p2, LX/03X8;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v0, v4

    cmp-long v2, v0, v6

    if-lez v2, :cond_1

    const-wide/32 v2, 0x36ee80

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    const/4 v7, 0x3

    new-instance v6, LX/0C9R;

    invoke-direct/range {v6 .. v12}, LX/0C9R;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, p1

    move-object p1, v6

    invoke-static/range {v11 .. v16}, LX/03X8;->A01(LX/03I0;LX/03X8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/03X8;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0Um1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/03X8;->A03:Ljava/util/HashSet;

    iget-object v4, v11, LX/0Um1;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p2, LX/03X8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OmE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OmE;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0OmE;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/03X8;->A00:LX/0OmE;

    return-void

    :cond_2
    iget-object v4, v11, LX/0Um1;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0UjX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UjX;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0UjX;->A00:LX/03I0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/03X8;->A01:LX/0UjX;

    goto :goto_0
.end method

.method public static final A01(LX/03I0;LX/03X8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 3

    new-instance v2, LX/0Wck;

    invoke-direct {v2, p1, p3}, LX/0Wck;-><init>(LX/03X8;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OnJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OnJ;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0OnJ;->A00:LX/03I0;

    iput-object v2, v1, LX/0OnJ;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/03X8;->A0D:LX/0OnJ;

    iget-object v0, p1, LX/03X8;->A02:LX/03X5;

    iget-object v0, v0, LX/03X5;->A00:LX/04M7;

    iget-object v0, v0, LX/04M7;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03X8;->A0D:LX/0OnJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03X8;->A02:LX/03X5;

    iget-object v1, v1, LX/0OnJ;->A01:Ljava/lang/Runnable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03X5;->A00:LX/04M7;

    iget-object v0, v0, LX/04M7;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03X8;->A0D:LX/0OnJ;

    :cond_0
    return-void
.end method
