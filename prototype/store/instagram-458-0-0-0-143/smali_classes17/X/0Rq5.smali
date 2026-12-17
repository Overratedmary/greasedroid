.class public final LX/0Rq5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v5, p1, p4, p5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0RqW;

    if-eqz v0, :cond_1

    check-cast p1, LX/0RqW;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p5}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, p5}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, LX/0Ccc;->A03(I)V

    :goto_0
    iget v3, p1, LX/0RqW;->A00:F

    iget-object v1, v4, LX/0Ccc;->A09:LX/0CcI;

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput v3, v1, LX/0CcI;->A00:F

    iget-boolean v0, p1, LX/0RqW;->A06:Z

    iput-boolean v0, v1, LX/0CcI;->A01:Z

    const/4 v1, 0x6

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v4, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p4, v0}, LX/0RuY;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_1
    return-void

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    iget v0, p1, LX/0RqW;->A04:F

    div-float/2addr v6, v0

    iget v0, p1, LX/0RqW;->A03:F

    neg-float v7, v0

    iget v0, p1, LX/0RqW;->A01:F

    neg-float v8, v0

    iget v0, p1, LX/0RqW;->A02:F

    neg-float v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0Ccc;->A04(IFFFF)V

    goto :goto_0
.end method

.method public final bridge EgN(LX/0LWO;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1c()V
    .locals 0

    return-void
.end method

.method public final bridge Gtt(LX/0LWO;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p3, p4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, p4}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0Ccc;->A03(I)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Ccc;->A09:LX/0CcI;

    iput v1, v0, LX/0CcI;->A00:F

    iput-boolean v4, v0, LX/0CcI;->A01:Z

    invoke-virtual {v2, p3}, LX/0RuY;->A01(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_0
    return-void
.end method

.method public final bridge HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0RqW;

    return v0
.end method
