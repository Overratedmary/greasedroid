.class public final LX/0b92;
.super LX/07p6;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0elg;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/1aA8;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# virtual methods
.method public final A0O(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x2

    instance-of v0, p5, LX/0nye;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/0nye;

    iget v0, v3, LX/0nye;->$t:I

    if-ne v0, v1, :cond_0

    iget v4, v3, LX/0nye;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0nye;->A00:I

    :goto_0
    iget-object v6, v3, LX/0nye;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0nye;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_4

    if-eq v5, v1, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0nye;

    invoke-direct {v3, p0, p5}, LX/0nye;-><init>(LX/0b92;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0b92;->A03:LX/0elg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v5, LX/0dOW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0dOW;->A00:I

    iput-object p4, v5, LX/0dOW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p6, :cond_3

    iget-object v0, v6, LX/0elg;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    iput-object p2, v3, LX/0nye;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0nye;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0nye;->A05:Ljava/lang/Object;

    iput-boolean p6, v3, LX/0nye;->A06:Z

    iput v2, v3, LX/0nye;->A00:I

    invoke-virtual {p0, p1, v3}, LX/0b92;->A0P(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean p6, v3, LX/0nye;->A06:Z

    iget-object v5, v3, LX/0nye;->A05:Ljava/lang/Object;

    check-cast v5, LX/0dOW;

    iget-object p3, v3, LX/0nye;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v0, v3, LX/0nye;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_5
    check-cast v6, LX/0cLW;

    instance-of v0, v6, LX/0b5w;

    if-eqz v0, :cond_a

    check-cast v6, LX/0b5w;

    iget-object v8, v6, LX/0b5w;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0nye;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0nye;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0nye;->A05:Ljava/lang/Object;

    iput-boolean p6, v3, LX/0nye;->A06:Z

    iput v1, v3, LX/0nye;->A00:I

    iget-object v0, p0, LX/0b92;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "IG_STORIES"

    new-instance v1, LX/0b5g;

    invoke-direct {v1, v6, v0, p3}, LX/0Og1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v1, LX/0b5g;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0b5g;->A01:Ljava/lang/String;

    iput-boolean p6, v1, LX/0b5g;->A04:Z

    iput-object v8, v1, LX/0b5g;->A02:Ljava/lang/String;

    iput v2, v1, LX/0b5g;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v3}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0Og1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v5, v3, LX/0nye;->A05:Ljava/lang/Object;

    check-cast v5, LX/0dOW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v6

    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0b92;->A03:LX/0elg;

    move-object v0, v4

    check-cast v0, LX/03si;

    iget-object v3, v0, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0elg;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dOW;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0dOW;->A00:I

    iget v0, v5, LX/0dOW;->A00:I

    if-eq v1, v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_8
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_9
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0b5R;->A00:LX/0b5R;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4
.end method

.method public final A0P(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SVq;

    iget v0, v5, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SVq;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SVq;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SVq;

    invoke-direct {v5, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "ai_fonts_bitmap_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0gBs;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/0fMM;

    move-result-object v1

    iget-object v0, p0, LX/0b92;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput v2, v5, LX/0SVq;->A00:I

    invoke-virtual {v0, v1, v5}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    return-object v0
.end method

.method public final A0Q()V
    .locals 3

    iget-object v0, p0, LX/0b92;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uyl;

    iget-object v2, v0, LX/0uyl;->A00:LX/0tym;

    const-wide v0, 0x810aab00003ce2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0b92;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uyl;

    iget-object v2, v0, LX/0uyl;->A00:LX/0tym;

    const-wide v0, 0x810aab00043ce4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v2, "FLUX_KONTEXT_TEXT_IMAGE_TRANSFORM"

    :cond_0
    iget-object v1, p0, LX/0b92;->A07:LX/1aA8;

    const/16 v0, 0x14

    invoke-static {p0, v2, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_1
    return-void
.end method
