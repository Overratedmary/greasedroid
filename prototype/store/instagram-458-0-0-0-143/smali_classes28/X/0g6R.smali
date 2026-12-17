.class public final LX/0g6R;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0qPG;

.field public A05:LX/05FA;

.field public A06:Ljava/lang/Float;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 8

    iget v7, p0, LX/0g6R;->A03:I

    iget-object v6, p0, LX/0g6R;->A05:LX/05FA;

    iget v5, p0, LX/0g6R;->A01:F

    iget-object v4, p0, LX/0g6R;->A06:Ljava/lang/Float;

    iget-object v3, p0, LX/0g6R;->A04:LX/0qPG;

    const/16 v1, 0x19

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    new-instance v2, LX/0uup;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0uup;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0f2f;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object v6, v1, LX/0f2f;->A05:LX/05FA;

    iput v5, v1, LX/0f2f;->A00:F

    iput-object v4, v1, LX/0f2f;->A09:Ljava/lang/Float;

    iput-object v2, v1, LX/0f2f;->A06:LX/0uup;

    iput-object v3, v1, LX/0f2f;->A04:LX/0qPG;

    iput v7, v1, LX/0f2f;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v1, LX/0f2f;->A02:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 9

    check-cast p1, LX/0f2f;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v8, p0, LX/0g6R;->A03:I

    iget-object v2, p0, LX/0g6R;->A05:LX/05FA;

    iget v1, p0, LX/0g6R;->A01:F

    iget-object v6, p0, LX/0g6R;->A06:Ljava/lang/Float;

    iget-object v7, p0, LX/0g6R;->A04:LX/0qPG;

    iget v5, p0, LX/0g6R;->A02:F

    iget-wide v3, p0, LX/0g6R;->A00:D

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v7, p1, LX/0f2f;->A04:LX/0qPG;

    iget-object v0, p1, LX/0f2f;->A09:Ljava/lang/Float;

    invoke-static {v0, v6}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0f2f;->A00(LX/0f2f;)V

    invoke-static {p1}, LX/04rX;->A00(LX/04jP;)V

    :cond_0
    iput-object v6, p1, LX/0f2f;->A09:Ljava/lang/Float;

    iput-object v2, p1, LX/0f2f;->A05:LX/05FA;

    iput v1, p1, LX/0f2f;->A00:F

    iget v0, p1, LX/0f2f;->A01:I

    iput v8, p1, LX/0f2f;->A01:I

    if-ge v8, v0, :cond_2

    invoke-static {p1}, LX/0f2f;->A00(LX/0f2f;)V

    invoke-static {p1}, LX/04rX;->A00(LX/04jP;)V

    :cond_1
    return-void

    :cond_2
    if-eq v8, v0, :cond_1

    invoke-static {p1}, LX/0f2f;->A00(LX/0f2f;)V

    iget-object v2, p1, LX/0f2f;->A06:LX/0uup;

    iget-object v1, v2, LX/0uup;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v2, LX/0uup;->A01:Z

    iput-object v7, p1, LX/0f2f;->A03:LX/0qPG;

    invoke-virtual {p1}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;

    invoke-direct {v0, p1, v6, v1, v5}, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;-><init>(LX/0f2f;Ljava/lang/Float;LX/0NAF;F)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0f2f;->A0A:LX/01uh;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0g6R;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0g6R;->A03:I

    check-cast p1, LX/0g6R;

    iget v0, p1, LX/0g6R;->A03:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0g6R;->A05:LX/05FA;

    iget-object v0, p1, LX/0g6R;->A05:LX/05FA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0g6R;->A01:F

    iget v0, p1, LX/0g6R;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0g6R;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/0g6R;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0g6R;->A02:F

    iget v0, p1, LX/0g6R;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0g6R;->A00:D

    iget-wide v1, p1, LX/0g6R;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0g6R;->A04:LX/0qPG;

    iget-object v0, p1, LX/0g6R;->A04:LX/0qPG;

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0g6R;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0g6R;->A05:LX/05FA;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0g6R;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0g6R;->A06:Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0g6R;->A04:LX/0qPG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0g6R;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0g6R;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
