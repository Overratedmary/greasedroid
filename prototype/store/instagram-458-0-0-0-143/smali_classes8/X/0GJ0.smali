.class public final LX/0GJ0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/0GIu;

.field public final synthetic A04:LX/0GFr;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/0GIu;LX/0GFr;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 1

    iput-object p3, p0, LX/0GJ0;->A03:LX/0GIu;

    iput-object p4, p0, LX/0GJ0;->A04:LX/0GFr;

    iput-wide p6, p0, LX/0GJ0;->A00:J

    iput-object p5, p0, LX/0GJ0;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0GJ0;->A07:Z

    iput-boolean p9, p0, LX/0GJ0;->A06:Z

    iput-object p1, p0, LX/0GJ0;->A01:LX/00aK;

    iput-object p2, p0, LX/0GJ0;->A02:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0GJ0;->A03:LX/0GIu;

    sget-object v0, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v5, LX/0GIu;->A0E:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/0GIu;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v14, v4, LX/0GJ0;->A04:LX/0GFr;

    sget-object v0, LX/0GFr;->A04:LX/0GFr;

    if-eq v14, v0, :cond_5

    iget-object v12, v5, LX/0GIu;->A05:LX/0GEs;

    iget v6, v5, LX/0GIu;->A02:I

    iget v7, v5, LX/0GIu;->A01:I

    iget-object v0, v5, LX/0GIu;->A04:LX/0GG2;

    iget-wide v2, v0, LX/0GG2;->A01:J

    iget-wide v0, v4, LX/0GJ0;->A00:J

    iget-object v13, v4, LX/0GJ0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-object v8, v12, LX/0GEs;->A0A:LX/0GFK;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v2, v8, LX/0GFK;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v12, LX/0GEs;->A0F:LX/06VP;

    iget-object v3, v12, LX/0GEs;->A0J:Ljava/lang/String;

    iget-object v2, v2, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GFZ;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0GFZ;->A0E:Ljava/util/Set;

    if-eqz v3, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_0
    invoke-virtual {v8, v9}, LX/0GFK;->A00(Ljava/lang/Object;)Z

    iget-object v2, v12, LX/0GEs;->A0B:LX/0GFK;

    invoke-virtual {v2, v9}, LX/0GFK;->A00(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v11

    sget-object v2, LX/0GEs;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const v2, 0x353e0001

    sget-object v20, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v15, v11

    move/from16 v17, v9

    move-wide/from16 v18, v0

    move/from16 v16, v2

    invoke-interface/range {v15 .. v20}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Litho"

    invoke-interface {v11, v2, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "card_index"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v2, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_index"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v2, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v2, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v2, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x67f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v2, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v10, 0x5

    new-instance v8, LX/0Yhm;

    invoke-direct/range {v8 .. v14}, LX/0Yhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0GjE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0GjE;->A00:I

    iput-object v14, v3, LX/0GjE;->A01:LX/0GFr;

    iput-object v8, v3, LX/0GjE;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0GEs;->A0P:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-boolean v0, v4, LX/0GJ0;->A07:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x34

    :goto_2
    new-instance v1, LX/0Iyv;

    invoke-direct {v1, v3, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    :goto_3
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-boolean v0, v4, LX/0GJ0;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0GIu;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v5, v4, LX/0GJ0;->A01:LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0GJ0;->A02:LX/00aK;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Sv7;

    invoke-direct {v0, v5, v4, v1}, LX/0Sv7;-><init>(LX/00aK;LX/00aK;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x0

    new-instance v0, LX/0HtR;

    invoke-direct {v0, v3, v1}, LX/0HtR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x15

    new-instance v1, LX/0HH1;

    invoke-direct {v1, v2, v3, v0}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0GjE;->A01()V

    :cond_3
    iget-object v2, v4, LX/0GJ0;->A01:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GJ0;->A02:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x35

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
