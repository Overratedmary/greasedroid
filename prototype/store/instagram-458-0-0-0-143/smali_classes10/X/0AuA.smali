.class public final LX/0AuA;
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

    iput p1, p0, LX/0AuA;->$t:I

    iput-object p3, p0, LX/0AuA;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0AuA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AuA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0AuA;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0AuA;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v3, p0, LX/0AuA;->A03:Ljava/lang/Object;

    check-cast v3, LX/00eC;

    iget-object v2, v3, LX/00eC;->A05:LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0AuA;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0AuA;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v7, v3, LX/00eC;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v0, p0, LX/0AuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_0
    check-cast v1, LX/06Si;

    if-ne v7, v6, :cond_3

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    return-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_4
    const-string v0, "n/a"

    return-object v0

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0Cpd;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    const-string v0, ""

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0AuA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bpx;

    invoke-virtual {v0}, LX/0Bpx;->A01()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0AuA;->A01:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0KbD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KbD;

    iget-object v0, v1, LX/0KbD;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v1, LX/0KbD;->A00:Landroid/graphics/Bitmap;

    return-object v0

    :cond_9
    iget-object v6, p0, LX/0AuA;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0AuA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IHi;

    iget-object v2, v0, LX/0IHi;->A04:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    const/high16 v5, 0x3e800000    # 0.25f

    :try_start_0
    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v5

    float-to-int v1, v0

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v1

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v2, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    if-eqz v6, :cond_a

    invoke-virtual {v2, v6, v0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_a
    return-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "VideoSendingController#getScaledMediaScreenshot_OOM"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v4

    :cond_b
    return-object v4

    :cond_c
    iget-object v4, p0, LX/0AuA;->A03:Ljava/lang/Object;

    check-cast v4, LX/060o;

    sget-object v3, LX/060p;->A0F:LX/060p;

    iget-object v2, p0, LX/0AuA;->A02:Ljava/lang/Object;

    check-cast v2, LX/060q;

    iget-object v1, p0, LX/0AuA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hVp;

    iget-object v0, p0, LX/0AuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/060r;

    invoke-static {v1, v3, v2, v0, v4}, LX/060n;->A06(LX/0hVp;LX/060p;LX/060q;LX/060r;LX/060o;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, LX/0AuA;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iget-object v2, p0, LX/0AuA;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AuA;->A03:Ljava/lang/Object;

    check-cast v0, LX/046S;

    invoke-virtual {v0, v2, v1}, LX/046S;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0AuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    check-cast v0, LX/046S;

    invoke-virtual {v0, v2, v1}, LX/046S;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
