.class public final LX/0n2E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:LX/0mWv;

.field public A0B:LX/0m0f;

.field public A0C:LX/0mSU;

.field public A0D:LX/0j8n;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/05dx;

.field public A0L:LX/1aA8;

.field public A0M:LX/01uh;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/0n2E;)V
    .locals 2

    iget v0, p0, LX/0n2E;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0n2E;->A07:I

    iget-object v1, p0, LX/0n2E;->A0M:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0n2E;->A0M:LX/01uh;

    iput-object v0, p0, LX/0n2E;->A0D:LX/0j8n;

    return-void
.end method

.method public static final A01(LX/0n2E;)V
    .locals 3

    iget-object v0, p0, LX/0n2E;->A0B:LX/0m0f;

    iget-object v2, p0, LX/0n2E;->A0J:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, LX/0m0f;->A08:LX/0lYE;

    iget-object v0, p0, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0lYE;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(LX/0n2E;)V
    .locals 4

    iget-object v0, p0, LX/0n2E;->A0M:LX/01uh;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0n2E;->A0P:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-object v0, p0, LX/0n2E;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, p0, LX/0n2E;->A0P:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0n2E;->A0O:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v0, p0, LX/0n2E;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A03(LX/0n2E;LX/0j8n;)V
    .locals 4

    iget-object v3, p0, LX/0n2E;->A0A:LX/0mWv;

    iget v2, p1, LX/0j8n;->A02:F

    iget v1, p1, LX/0j8n;->A00:F

    iget v0, p1, LX/0j8n;->A01:F

    invoke-virtual {v3, v2, v1, v0}, LX/0mWv;->A02(FFF)V

    iget-object v0, p0, LX/0n2E;->A0B:LX/0m0f;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0n2E;->A05(LX/0m0f;LX/0n2E;)Z

    :cond_0
    iget-object v0, p0, LX/0n2E;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0n2E;LX/0j8n;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v2, p0

    iget-object v1, p0, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v1, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v6

    iget-object v0, v1, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v7

    iget-object v0, v1, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v8

    iget v0, p0, LX/0n2E;->A07:I

    add-int/lit8 p0, v0, 0x1

    iput p0, v2, LX/0n2E;->A07:I

    move-object v3, p1

    iput-object p1, v2, LX/0n2E;->A0D:LX/0j8n;

    iget-object v0, v2, LX/0n2E;->A0L:LX/1aA8;

    const/4 v4, 0x0

    new-instance v1, LX/0rkq;

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, LX/0rkq;-><init>(LX/0n2E;LX/0j8n;LX/0NAF;Lkotlin/jvm/functions/Function0;FFFI)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0n2E;->A0M:LX/01uh;

    return-void
.end method

.method public static final A05(LX/0m0f;LX/0n2E;)Z
    .locals 8

    iget-object v6, p1, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v6, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, LX/0m0f;->A08(FF)LX/0m0f;

    move-result-object v1

    iget-object v4, v6, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0m0f;->A04(F)F

    move-result v3

    iget-object v2, v6, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {p0, v0, v5, v3}, LX/0mxK;->A01(LX/0m0f;FFF)F

    move-result v1

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v6, v5, v3, v1}, LX/0mWv;->A02(FFF)V

    const/4 v7, 0x1

    return v7
.end method


# virtual methods
.method public final A06(LX/0lYE;F)F
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0n2E;->A0B:LX/0m0f;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0m0f;->A09(LX/0lYE;)LX/0m0f;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0m0f;->A08(FF)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0m0f;->A04(F)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1, p2}, LX/0lYE;->A00(F)F

    move-result v0

    return v0
.end method

.method public final A07()V
    .locals 9

    iget-object v0, p0, LX/0n2E;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0n2E;->A0B:LX/0m0f;

    iget-boolean v0, p0, LX/0n2E;->A0P:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0n2E;->A0C:LX/0mSU;

    iget-object v1, p0, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v1, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v4

    iget-object v0, v1, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v5

    iget-object v0, v1, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v6

    iget v7, p0, LX/0n2E;->A00:F

    iget v8, p0, LX/0n2E;->A01:F

    invoke-static/range {v2 .. v8}, LX/0mxK;->A02(LX/0m0f;LX/0mSU;FFFFF)LX/0j8n;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0n2E;->A00(LX/0n2E;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0n2E;->A0P:Z

    iput-boolean v0, p0, LX/0n2E;->A0O:Z

    invoke-static {p0}, LX/0n2E;->A02(LX/0n2E;)V

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/0n2E;->A03(LX/0n2E;LX/0j8n;)V

    iget-object v0, p0, LX/0n2E;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0n2E;->A0D:LX/0j8n;

    goto :goto_0
.end method

.method public final A08(F)V
    .locals 6

    iget-object v2, p0, LX/0n2E;->A0B:LX/0m0f;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v4, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v5

    iget-object v0, p0, LX/0n2E;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0}, LX/0m0f;->A08(FF)LX/0m0f;

    move-result-object v1

    iget-object v3, v4, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0m0f;->A04(F)F

    move-result v1

    invoke-static {v2, p1, v5, v1}, LX/0mxK;->A01(LX/0m0f;FFF)F

    move-result v0

    new-instance v2, LX/0j8n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0j8n;->A02:F

    iput v1, v2, LX/0j8n;->A00:F

    iput v0, v2, LX/0j8n;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v2, LX/0j8n;->A01:F

    iget-object v0, v4, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x94

    new-instance v0, LX/0SRY;

    invoke-direct {v0, p0, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0n2E;->A04(LX/0n2E;LX/0j8n;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0n2E;->A02(LX/0n2E;)V

    return-void
.end method

.method public final A09()Z
    .locals 1

    iget-object v0, p0, LX/0n2E;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method
