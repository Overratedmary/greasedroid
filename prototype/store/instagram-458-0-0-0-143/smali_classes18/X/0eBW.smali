.class public final LX/0eBW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0eBW;->$t:I

    iput-object p3, p0, LX/0eBW;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0eBW;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0eBW;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0eBW;->$t:I

    if-eqz v0, :cond_5

    check-cast p1, LX/0WXJ;

    iget-object v3, p0, LX/0eBW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TM3;

    iget-object v0, v3, LX/0TM3;->A03:LX/0XYq;

    iget-object v2, p0, LX/0eBW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XYq;

    if-ne v0, v2, :cond_4

    iget v1, p0, LX/0eBW;->A00:I

    iget v0, v3, LX/0TM3;->A00:I

    if-ne v1, v0, :cond_4

    if-nez p1, :cond_1

    invoke-virtual {v3}, LX/0TM3;->A1A()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object p1, v3, LX/0TM3;->A04:LX/0WXJ;

    iget-boolean v0, v3, LX/0TM3;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0TM3;->A01(LX/0TM3;)V

    :cond_2
    iget-object v0, v3, LX/0TM3;->A03:LX/0XYq;

    if-ne v0, v2, :cond_0

    iget v0, v3, LX/0TM3;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0XYq;->A01:LX/0c0k;

    iget-object v0, v0, LX/0c0k;->A00:LX/0Gqr;

    iget-object v0, v0, LX/0Gqr;->A05:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v0, v3, LX/0TM3;->A03:LX/0XYq;

    if-ne v0, v2, :cond_0

    iget v0, v3, LX/0TM3;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v5, v3, LX/0TM3;->A06:LX/021X;

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ayK;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0ayK;->A01:LX/0fGZ;

    iget v1, v0, LX/0ayK;->A00:I

    new-instance v0, LX/0ayK;

    invoke-direct {v0, v2, v3, v1}, LX/0ayK;-><init>(LX/0fGZ;Ljava/lang/Integer;I)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0WXJ;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_5
    check-cast p1, LX/06Ki;

    iget-object v6, p0, LX/0eBW;->A02:Ljava/lang/Object;

    check-cast v6, LX/08T5;

    iget v3, v6, LX/08T5;->A00:I

    iget-object v2, v6, LX/08T5;->A02:LX/091n;

    iget-object v0, v6, LX/08T5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098n;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/098n;->A02:LX/05FA;

    :goto_1
    iget-object v5, p0, LX/0eBW;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/091n;->A01:LX/0gtQ;

    invoke-interface {v0, v3}, LX/0gtQ;->Ghy(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v0

    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p1, v1}, LX/06Ki;->H4W(F)I

    move-result v1

    iget v3, v0, LX/04fT;->A01:F

    int-to-float v2, v1

    add-float/2addr v2, v3

    iget v1, v0, LX/04fT;->A03:F

    iget v0, v0, LX/04fT;->A00:F

    new-instance v4, LX/04fT;

    invoke-direct {v4, v3, v1, v2, v0}, LX/04fT;-><init>(FFFF)V

    iget-object v3, v6, LX/08T5;->A01:LX/091D;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    iget v1, p0, LX/0eBW;->A00:I

    iget v0, v5, LX/06Kj;->A00:I

    invoke-virtual {v3, v2, v4, v1, v0}, LX/091D;->A00(LX/02i5;LX/04fT;II)V

    iget-object v0, v3, LX/091D;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1, v5, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/04fT;->A04:LX/04fT;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method
