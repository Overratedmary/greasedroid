.class public final LX/03m6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzo;


# instance fields
.field public A00:LX/03n2;

.field public A01:LX/03mO;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Landroid/graphics/Rect;

.field public final A08:Landroid/view/View;

.field public final A09:LX/04bG;

.field public final A0A:LX/03n3;

.field public final A0B:LX/0Lgu;

.field public final A0C:LX/0VUU;

.field public final A0D:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Hdw;LX/0Lgu;Ljava/util/concurrent/Executor;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03m6;->A08:Landroid/view/View;

    iput-object p3, p0, LX/03m6;->A0B:LX/0Lgu;

    iput-object p4, p0, LX/03m6;->A0D:Ljava/util/concurrent/Executor;

    const/16 v1, 0x2a

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    iput-object v0, p0, LX/03m6;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2b

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    iput-object v0, p0, LX/03m6;->A05:Lkotlin/jvm/functions/Function1;

    sget-wide v1, LX/03m8;->A01:J

    const-string v3, ""

    new-instance v0, LX/03mO;

    invoke-direct {v0, v3, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, LX/03m6;->A01:LX/03mO;

    sget-object v0, LX/03n2;->A06:LX/03n2;

    iput-object v0, p0, LX/03m6;->A00:LX/03n2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03m6;->A03:Ljava/util/List;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x1b

    new-instance v0, LX/0T2V;

    invoke-direct {v0, p0, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03m6;->A0C:LX/0VUU;

    new-instance v0, LX/03n3;

    invoke-direct {v0, p2, p3}, LX/03n3;-><init>(LX/0Hdw;LX/0Lgu;)V

    iput-object v0, p0, LX/03m6;->A0A:LX/03n3;

    const/16 v0, 0x10

    new-array v2, v0, [LX/03n4;

    const/4 v1, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0, v2, v1}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03m6;->A09:LX/04bG;

    return-void
.end method

.method private final A00(LX/03n4;)V
    .locals 2

    iget-object v0, p0, LX/03m6;->A09:LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/03m6;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v1, LX/0Ktd;

    invoke-direct {v1, p0}, LX/0Ktd;-><init>(LX/03m6;)V

    iget-object v0, p0, LX/03m6;->A0D:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/03m6;->A02:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public static final A01(LX/03m6;)V
    .locals 2

    iget-object p0, p0, LX/03m6;->A0B:LX/0Lgu;

    check-cast p0, LX/03m7;

    iget-object v0, p0, LX/03m7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LX/03m7;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final EDa()V
    .locals 1

    sget-object v0, LX/03n4;->A02:LX/03n4;

    invoke-direct {p0, v0}, LX/03m6;->A00(LX/03n4;)V

    return-void
.end method

.method public final EzI(LX/04fT;)V
    .locals 5

    iget v0, p1, LX/04fT;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    iget v0, p1, LX/04fT;->A03:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    iget v0, p1, LX/04fT;->A02:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget v0, p1, LX/04fT;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/03m6;->A07:Landroid/graphics/Rect;

    iget-object v0, p0, LX/03m6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03m6;->A07:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/03m6;->A08:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final Hjb()V
    .locals 1

    sget-object v0, LX/03n4;->A03:LX/03n4;

    invoke-direct {p0, v0}, LX/03m6;->A00(LX/03n4;)V

    return-void
.end method

.method public final HmK()V
    .locals 1

    sget-object v0, LX/03n4;->A04:LX/03n4;

    invoke-direct {p0, v0}, LX/03m6;->A00(LX/03n4;)V

    return-void
.end method

.method public final HmL(LX/03n2;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03m6;->A06:Z

    iput-object p2, p0, LX/03m6;->A01:LX/03mO;

    iput-object p1, p0, LX/03m6;->A00:LX/03n2;

    iput-object p3, p0, LX/03m6;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/03m6;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03n4;->A04:LX/03n4;

    invoke-direct {p0, v0}, LX/03m6;->A00(LX/03n4;)V

    return-void
.end method

.method public final Hny()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03m6;->A06:Z

    const/16 v1, 0x2c

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    iput-object v0, p0, LX/03m6;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2d

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    iput-object v0, p0, LX/03m6;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/03m6;->A07:Landroid/graphics/Rect;

    sget-object v0, LX/03n4;->A05:LX/03n4;

    invoke-direct {p0, v0}, LX/03m6;->A00(LX/03n4;)V

    return-void
.end method

.method public final Hyc(LX/03mO;LX/03mO;)V
    .locals 12

    iget-object v6, p0, LX/03m6;->A01:LX/03mO;

    iget-wide v4, v6, LX/03mO;->A00:J

    iget-wide v2, p2, LX/03mO;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/03mO;->A02:LX/03m8;

    iget-object v0, p2, LX/03mO;->A02:LX/03m8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    iput-object p2, p0, LX/03m6;->A01:LX/03mO;

    iget-object v4, p0, LX/03m6;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jP1;

    if-eqz v0, :cond_3

    iput-object p2, v0, LX/0jP1;->A03:LX/03mO;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/03m6;->A0A:LX/03n3;

    iget-object v7, v8, LX/03n3;->A0C:Ljava/lang/Object;

    monitor-enter v7

    const/4 v6, 0x0

    :try_start_0
    iput-object v6, v8, LX/03n3;->A04:LX/03mO;

    iput-object v6, v8, LX/03n3;->A03:LX/0gtQ;

    iput-object v6, v8, LX/03n3;->A02:LX/05FA;

    const/16 v1, 0x29

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    iput-object v0, v8, LX/03n3;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/03n3;->A01:LX/04fT;

    iput-object v6, v8, LX/03n3;->A00:LX/04fT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {p1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_5

    iget-object v4, p0, LX/03m6;->A0B:LX/0Lgu;

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v5

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v6

    iget-object v0, p0, LX/03m6;->A01:LX/03mO;

    iget-object v0, v0, LX/03mO;->A02:LX/03m8;

    const/4 v8, -0x1

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/03m8;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v7

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v8

    :goto_1
    check-cast v4, LX/03m7;

    iget-object v0, v4, LX/03m7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v4, v4, LX/03m7;->A00:Landroid/view/View;

    invoke-virtual/range {v3 .. v8}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_5
    return-void

    :cond_6
    const/4 v7, -0x1

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_9

    iget-object v0, p1, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p1, LX/03mO;->A00:J

    cmp-long v6, v0, v2

    if-nez v6, :cond_9

    iget-object v1, p1, LX/03mO;->A02:LX/03m8;

    iget-object v0, p2, LX/03mO;->A02:LX/03m8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {p0}, LX/03m6;->A01(LX/03m6;)V

    return-void

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jP1;

    if-eqz v1, :cond_b

    iget-object v8, p0, LX/03m6;->A01:LX/03mO;

    iget-object v3, p0, LX/03m6;->A0B:LX/0Lgu;

    iget-boolean v0, v1, LX/0jP1;->A07:Z

    if-eqz v0, :cond_b

    iput-object v8, v1, LX/0jP1;->A03:LX/03mO;

    iget-boolean v0, v1, LX/0jP1;->A06:Z

    if-eqz v0, :cond_a

    iget v9, v1, LX/0jP1;->A01:I

    invoke-static {v8}, LX/0fRK;->A00(LX/03mO;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v7

    move-object v6, v3

    check-cast v6, LX/03m7;

    iget-object v0, v6, LX/03m7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v6, LX/03m7;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v9, v7}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object v0, v8, LX/03mO;->A02:LX/03m8;

    const/4 v11, -0x1

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/03m8;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v10

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v11

    :goto_3
    iget-wide v0, v8, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v8

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v9

    check-cast v3, LX/03m7;

    iget-object v0, v3, LX/03m7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object v7, v3, LX/03m7;->A00:Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_c
    const/4 v10, -0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final Hys(LX/04fT;LX/04fT;LX/05FA;LX/0gtQ;LX/03mO;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/03m6;->A0A:LX/03n3;

    iget-object v1, v2, LX/03n3;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p5, v2, LX/03n3;->A04:LX/03mO;

    iput-object p4, v2, LX/03n3;->A03:LX/0gtQ;

    iput-object p3, v2, LX/03n3;->A02:LX/05FA;

    iput-object p6, v2, LX/03n3;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, v2, LX/03n3;->A01:LX/04fT;

    iput-object p2, v2, LX/03n3;->A00:LX/04fT;

    iget-boolean v0, v2, LX/03n3;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/03n3;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/03n3;->A00(LX/03n3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
