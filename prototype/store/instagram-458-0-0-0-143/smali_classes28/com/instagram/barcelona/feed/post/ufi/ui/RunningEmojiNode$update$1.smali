.class public final Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ufi.ui.RunningEmojiNode$update$1"
    f = "RunningEmojiLikeAnimation.kt"
    l = {
        0x112,
        0x117,
        0x119
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final synthetic A07:F

.field public final synthetic A08:LX/0f2f;

.field public final synthetic A09:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/0f2f;Ljava/lang/Float;LX/0NAF;F)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/0f2f;

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A09:Ljava/lang/Float;

    iput p4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A07:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/0f2f;

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A09:Ljava/lang/Float;

    iget v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A07:F

    new-instance v0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;-><init>(LX/0f2f;Ljava/lang/Float;LX/0NAF;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A03:I

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/16 v9, 0x20

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/0f2f;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0f2f;->A0B:Z

    iget-object v0, v2, LX/0f2f;->A06:LX/0uup;

    iput-boolean v1, v0, LX/0uup;->A01:Z

    invoke-static {v2}, LX/04rX;->A00(LX/04jP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/0f2f;

    invoke-static {v10}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v8

    invoke-static {v8}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v0

    invoke-interface {v0}, LX/0gr0;->DPv()J

    move-result-wide v0

    shr-long/2addr v0, v9

    long-to-int v5, v0

    iget-object v4, v10, LX/0f2f;->A06:LX/0uup;

    invoke-static {v10}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v4, LX/0uup;->A01:Z

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v4

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v10}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v1, v0, :cond_2

    iget-wide v0, v8, LX/06Kj;->A03:J

    shr-long/2addr v0, v9

    long-to-int v9, v0

    int-to-float v0, v9

    sub-float v11, v0, v11

    :cond_2
    invoke-static {v11}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/06La;->Eh4(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v0, v12

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v9, 0x1

    iput-object v8, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A04:Ljava/lang/Object;

    iput-object v11, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A05:Ljava/lang/Object;

    iput v5, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    iput-boolean v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iput v6, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iput v6, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A03:I

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget v9, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iget-boolean v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iget v5, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    iget-object v11, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    iget-object v8, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A04:Ljava/lang/Object;

    check-cast v8, LX/0gr0;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v10, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/0f2f;

    invoke-static {v8}, LX/0V6V;->A0J(LX/0gr0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/0f2f;->A07:Ljava/lang/Float;

    invoke-interface {v8}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v12

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A07:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/0f2f;->A08:Ljava/lang/Float;

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    :goto_0
    invoke-static {v10}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0d4D;->Hqp(I)F

    move-result v1

    const/high16 v0, 0x442f0000    # 700.0f

    invoke-static {v1, v0}, LX/04rF;->A00(FF)I

    move-result v0

    const/16 v8, 0x4b0

    if-lez v0, :cond_6

    const/16 v8, 0x6a4

    :cond_6
    iget-object v10, v10, LX/0f2f;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A04:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A05:Ljava/lang/Object;

    iput v5, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    iput-boolean v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iput v9, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iput v8, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A02:I

    iput v7, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A03:I

    invoke-virtual {v10, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    iget v8, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A02:I

    iget v9, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iget-boolean v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iget v5, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v7, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/0f2f;

    iput-boolean v6, v7, LX/0f2f;->A0B:Z

    iget-object v10, v7, LX/0f2f;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v12

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v1, 0x0

    invoke-static {v0, v8}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v11

    const/16 v0, 0x2f

    new-instance p1, LX/0WR6;

    invoke-direct {p1, v7, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A04:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A05:Ljava/lang/Object;

    iput v5, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    iput-boolean v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iput v9, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iput v8, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A02:I

    iput v3, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A03:I

    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual/range {v10 .. v15}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
