.class public final LX/0T9R;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0T9R;->$t:I

    iput-object p2, p0, LX/0T9R;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0T9R;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0T9R;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0T9R;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0T9R;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0T9R;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0T9R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, p0, LX/0T9R;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0T9R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q3A;

    new-instance v5, LX/0Izg;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Izg;-><init>(Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Q3A;)V

    return-object v5

    :cond_0
    iget-object v7, p0, LX/0T9R;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DCs;

    iget-boolean v0, v7, LX/0DCs;->A08:Z

    if-nez v0, :cond_d

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0DCs;->A08:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    iget-object v4, p0, LX/0T9R;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DCf;

    iget-boolean v0, v4, LX/0DCf;->A0I:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v10, 0xfa

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0DCf;->A0G:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0T9R;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-boolean v0, v4, LX/0DCf;->A0J:Z

    if-eqz v0, :cond_d

    iget-wide v2, v4, LX/0DCf;->A02:J

    const-wide/16 v0, 0x0

    cmp-long v8, v2, v0

    if-lez v8, :cond_d

    iget-boolean v4, v4, LX/0DCf;->A0H:Z

    if-eqz v4, :cond_2

    iget-object v4, v7, LX/0DCs;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v0, v7, LX/0DCs;->A07:Ljava/util/List;

    invoke-static {v0, v6}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v10

    :cond_2
    iget-object v6, p0, LX/0T9R;->A02:Ljava/lang/Object;

    check-cast v6, LX/01ro;

    new-instance v4, LX/0qQZ;

    invoke-direct {v4, v6}, LX/0qQZ;-><init>(LX/01ro;)V

    iput-object v5, v7, LX/0DCs;->A00:Landroid/os/Handler;

    iput-object v4, v7, LX/0DCs;->A06:Ljava/lang/Runnable;

    add-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, v4, LX/0DCf;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0T9R;->A02:Ljava/lang/Object;

    check-cast v3, LX/01ro;

    iget-boolean v0, v4, LX/0DCf;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0DCs;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0T9R;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0DCs;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/02uF;

    new-instance v2, LX/0qQR;

    invoke-direct {v2, v0}, LX/0qQR;-><init>(LX/02uF;)V

    int-to-long v0, v8

    mul-long/2addr v0, v10

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move v1, v8

    goto :goto_1

    :cond_5
    iget-boolean v0, v4, LX/0DCf;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T9R;->A02:Ljava/lang/Object;

    check-cast v0, LX/01ro;

    new-instance v2, LX/0qQY;

    invoke-direct {v2, v0}, LX/0qQY;-><init>(LX/01ro;)V

    iput-object v5, v7, LX/0DCs;->A00:Landroid/os/Handler;

    iput-object v2, v7, LX/0DCs;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    goto :goto_2

    :cond_6
    iget-object v1, v3, LX/01ro;->A02:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-boolean v0, v4, LX/0DCf;->A0K:Z

    if-nez v0, :cond_8

    new-instance v2, LX/0qQU;

    invoke-direct {v2, v3}, LX/0qQU;-><init>(LX/01ro;)V

    const-wide/16 v0, 0x96

    :goto_2
    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v4, LX/0DCf;->A0K:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0DCs;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_8
    check-cast v1, LX/02uF;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0e0e;

    invoke-direct {v0, v6, v5, v7, v3}, LX/0e0e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, LX/0DCs;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v10

    add-long/2addr v0, v10

    new-instance v2, LX/0qQT;

    invoke-direct {v2, v3}, LX/0qQT;-><init>(LX/01ro;)V

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_a
    iget-object v4, p0, LX/0T9R;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0T9R;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0T9R;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0T9R;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v5, LX/0lBt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0lBt;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0lBt;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0lBt;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0lBt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0lBt;->A05:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0lBt;->A06:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_b
    iget-object v3, p0, LX/0T9R;->A03:Ljava/lang/Object;

    check-cast v3, LX/02jq;

    iget-object v5, p0, LX/0T9R;->A02:Ljava/lang/Object;

    check-cast v5, LX/02lg;

    iget-object v6, p0, LX/0T9R;->A00:Ljava/lang/Object;

    check-cast v6, LX/02lg;

    iget-object v10, p0, LX/0T9R;->A01:Ljava/lang/Object;

    check-cast v10, LX/07Cy;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/0S62;

    invoke-direct {v1, v10, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0VYY;

    invoke-static {v10, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VYY;

    sget-object v0, LX/0kIg;->A00:LX/06Vx;

    new-instance v4, LX/0VX5;

    invoke-direct {v4, v0}, LX/0VX5;-><init>(LX/06Vx;)V

    sget-object v0, LX/0kIg;->A01:LX/06Vx;

    new-instance v2, LX/0VX5;

    invoke-direct {v2, v0}, LX/0VX5;-><init>(LX/06Vx;)V

    sget-object v1, LX/0kEN;->A00:LX/06Vx;

    new-instance v0, LX/0VX5;

    invoke-direct {v0, v1}, LX/0VX5;-><init>(LX/06Vx;)V

    filled-new-array {v4, v2, v0}, [LX/0VX5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0VZ9;->A00()LX/0VYY;

    move-result-object v8

    sget-object v0, LX/0kIo;->A00:LX/06Vx;

    new-instance v2, LX/0VX5;

    invoke-direct {v2, v0}, LX/0VX5;-><init>(LX/06Vx;)V

    sget-object v1, LX/0kIo;->A01:LX/06Vx;

    new-instance v0, LX/0VX5;

    invoke-direct {v0, v1}, LX/0VX5;-><init>(LX/06Vx;)V

    filled-new-array {v2, v0}, [LX/0VX5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v9, v3, LX/02jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v14, 0x600

    invoke-static/range {v5 .. v14}, LX/08mC;->A00(LX/02lg;LX/02lg;LX/0VYY;LX/0VYY;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0T9R;->A03:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLl;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0T9R;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0T9R;->A00:Ljava/lang/Object;

    check-cast v2, LX/07RP;

    iget-object v0, p0, LX/0T9R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qck;

    check-cast v0, LX/0onH;

    iget-object v1, v0, LX/0onH;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/07RP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
