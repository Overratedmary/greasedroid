.class public abstract LX/0HIU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;)LX/0DJ8;
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0qpt;

    invoke-direct {v2, p0, p1, v0}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0qpt;

    invoke-direct {v0, p0, p1, v1}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0DJ8;

    invoke-direct {v1, p0, p1}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    iput-object v2, v1, LX/0DJ8;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0DJ8;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00IZ;->A00:LX/00IZ;

    iput-object v0, v1, LX/0DJ8;->A01:LX/06f4;

    new-instance v0, Lcom/bloks/components/bkcomponentsfrontierqrscanner/BKBloksComponentsFrontierQRScannerBinderUtil$QRScannerRenderUnit$lifecycleListener$1;

    invoke-direct {v0, v1}, Lcom/bloks/components/bkcomponentsfrontierqrscanner/BKBloksComponentsFrontierQRScannerBinderUtil$QRScannerRenderUnit$lifecycleListener$1;-><init>(LX/0DJ8;)V

    iput-object v0, v1, LX/0DJ8;->A00:Lcom/bloks/components/bkcomponentsfrontierqrscanner/BKBloksComponentsFrontierQRScannerBinderUtil$QRScannerRenderUnit$lifecycleListener$1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    const/16 v0, 0x28

    invoke-virtual {p2, v0, v2}, LX/01DT;->A03(II)I

    move-result v1

    const/16 v0, 0x23

    invoke-virtual {p2, v0, v2}, LX/01DT;->A03(II)I

    move-result v5

    const v4, 0x7fffffff

    if-lez v1, :cond_1

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    int-to-float v2, v1

    iget v0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v3, v2

    :goto_0
    if-lez v5, :cond_0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    int-to-float v2, v5

    iget v0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    :goto_1
    invoke-static {p1, v3, v0}, LX/0GYo;->A00(LX/06f5;II)LX/0GYo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4, p4}, LX/0IAy;->A01(II)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v4, p3}, LX/0IAy;->A01(II)I

    move-result v3

    goto :goto_0
.end method

.method public static final A02(LX/02ql;LX/01DT;Ljava/lang/Object;I)V
    .locals 5

    move-object v3, p1

    invoke-virtual {p1, p3}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0GYN;

    invoke-direct {v2, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 p1, 0x0

    const/4 p2, 0x0

    new-instance v1, LX/0N9C;

    invoke-direct/range {v1 .. v7}, LX/0N9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
