.class public final LX/090t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzo;


# instance fields
.field public A00:LX/0Pc1;

.field public A01:LX/0jr4;

.field public A02:LX/01uh;

.field public A03:LX/0UAB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/090t;)LX/0UAB;
    .locals 3

    iget-object v0, p0, LX/090t;->A03:LX/0UAB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v1, LX/093p;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/090t;->A03:LX/0UAB;

    return-object v0
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v7, p0, LX/090t;->A00:LX/0Pc1;

    if-eqz v7, :cond_1

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/043o;

    invoke-direct {v4, p0, v7, v6, p1}, LX/043o;-><init>(LX/090t;LX/0Pc1;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, LX/06Ka;

    iget-boolean v0, v7, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    sget-object v2, LX/02bw;->A05:LX/02bw;

    new-instance v1, LX/0R58;

    invoke-direct {v1, v4, v7, v6, v5}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    :cond_0
    iput-object v6, p0, LX/090t;->A02:LX/01uh;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0Pc1;)V
    .locals 3

    iget-object v2, p0, LX/090t;->A00:LX/0Pc1;

    if-ne v2, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/090t;->A00:LX/0Pc1;

    return-void

    :cond_0
    const-string v0, "Expected textInputModifierNode to be "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EDa()V
    .locals 2

    iget-object v1, p0, LX/090t;->A00:LX/0Pc1;

    if-eqz v1, :cond_0

    check-cast v1, LX/097N;

    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_0
    return-void
.end method

.method public final EzI(LX/04fT;)V
    .locals 6

    iget-object v5, p0, LX/090t;->A01:LX/0jr4;

    if-eqz v5, :cond_0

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

    iput-object v0, v5, LX/0jr4;->A00:Landroid/graphics/Rect;

    iget-object v0, v5, LX/0jr4;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0jr4;->A00:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0jr4;->A01:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final Hjb()V
    .locals 2

    iget-object v1, p0, LX/090t;->A00:LX/0Pc1;

    if-eqz v1, :cond_0

    check-cast v1, LX/097N;

    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    :cond_0
    return-void
.end method

.method public final HmK()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/090t;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HmL(LX/03n2;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0qnN;

    invoke-direct/range {v0 .. v6}, LX/0qnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/090t;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Hny()V
    .locals 2

    iget-object v1, p0, LX/090t;->A02:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/090t;->A02:LX/01uh;

    invoke-static {p0}, LX/090t;->A00(LX/090t;)LX/0UAB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0UAB;->H2E()V

    :cond_1
    return-void
.end method

.method public final Hyc(LX/03mO;LX/03mO;)V
    .locals 13

    iget-object v4, p0, LX/090t;->A01:LX/0jr4;

    if-eqz v4, :cond_5

    iget-object v7, v4, LX/0jr4;->A08:LX/03mO;

    iget-wide v0, v7, LX/03mO;->A00:J

    iget-wide v2, p2, LX/03mO;->A00:J

    cmp-long v5, v0, v2

    const/4 v0, 0x0

    if-nez v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/03mO;->A02:LX/03m8;

    iget-object v0, p2, LX/03mO;->A02:LX/03m8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iput-object p2, v4, LX/0jr4;->A08:LX/03mO;

    iget-object v5, v4, LX/0jr4;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jP2;

    if-eqz v0, :cond_3

    iput-object p2, v0, LX/0jP2;->A06:LX/03mO;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v7, v4, LX/0jr4;->A04:LX/0hP0;

    iget-object v1, v7, LX/0hP0;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v7, LX/0hP0;->A07:LX/03mO;

    iput-object v0, v7, LX/0hP0;->A06:LX/0gtQ;

    iput-object v0, v7, LX/0hP0;->A05:LX/05FA;

    iput-object v0, v7, LX/0hP0;->A04:LX/04fT;

    iput-object v0, v7, LX/0hP0;->A03:LX/04fT;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    invoke-static {p1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_5

    iget-object v5, v4, LX/0jr4;->A03:LX/0glA;

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v6

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v7

    iget-object v0, v4, LX/0jr4;->A08:LX/03mO;

    iget-object v0, v0, LX/03mO;->A02:LX/03m8;

    const/4 v9, -0x1

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/03m8;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v8

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v9

    :goto_2
    check-cast v5, LX/0jZt;

    iget-object v0, v5, LX/0jZt;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object v5, v5, LX/0jZt;->A00:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_5
    return-void

    :cond_6
    const/4 v8, -0x1

    goto :goto_2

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

    cmp-long v7, v0, v2

    if-nez v7, :cond_9

    iget-object v1, p1, LX/03mO;->A02:LX/03m8;

    iget-object v0, p2, LX/03mO;->A02:LX/03m8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v2, v4, LX/0jr4;->A03:LX/0glA;

    check-cast v2, LX/0jZt;

    iget-object v0, v2, LX/0jZt;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v2, LX/0jZt;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v6, v2, :cond_5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jP2;

    if-eqz v1, :cond_b

    iget-object v8, v4, LX/0jr4;->A08:LX/03mO;

    iget-object v3, v4, LX/0jr4;->A03:LX/0glA;

    iget-boolean v0, v1, LX/0jP2;->A0A:Z

    if-eqz v0, :cond_b

    iput-object v8, v1, LX/0jP2;->A06:LX/03mO;

    iget-boolean v0, v1, LX/0jP2;->A09:Z

    if-eqz v0, :cond_a

    iget v10, v1, LX/0jP2;->A01:I

    invoke-static {v8}, LX/0fPJ;->A00(LX/03mO;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v9

    move-object v7, v3

    check-cast v7, LX/0jZt;

    iget-object v0, v7, LX/0jZt;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v7, LX/0jZt;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v10, v9}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object v0, v8, LX/03mO;->A02:LX/03m8;

    const/4 v12, -0x1

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/03m8;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v11

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v12

    :goto_4
    iget-wide v0, v8, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v9

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v10

    check-cast v3, LX/0jZt;

    iget-object v0, v3, LX/0jZt;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/inputmethod/InputMethodManager;

    iget-object v8, v3, LX/0jZt;->A00:Landroid/view/View;

    invoke-virtual/range {v7 .. v12}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_c
    const/4 v11, -0x1

    goto :goto_4
.end method

.method public final Hys(LX/04fT;LX/04fT;LX/05FA;LX/0gtQ;LX/03mO;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/090t;->A01:LX/0jr4;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0jr4;->A04:LX/0hP0;

    iget-object v1, v2, LX/0hP0;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p5, v2, LX/0hP0;->A07:LX/03mO;

    iput-object p4, v2, LX/0hP0;->A06:LX/0gtQ;

    iput-object p3, v2, LX/0hP0;->A05:LX/05FA;

    iput-object p1, v2, LX/0hP0;->A04:LX/04fT;

    iput-object p2, v2, LX/0hP0;->A03:LX/04fT;

    iget-boolean v0, v2, LX/0hP0;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0hP0;->A0F:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0hP0;->A00(LX/0hP0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method
