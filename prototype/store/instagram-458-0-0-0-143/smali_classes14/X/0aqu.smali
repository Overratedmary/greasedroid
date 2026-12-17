.class public final LX/0aqu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aqu;->$t:I

    iput-object p1, p0, LX/0aqu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0aqu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0BRE;->A0Q()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v2, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A1u:LX/0ULj;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v4

    :pswitch_1
    invoke-static {}, LX/0BRE;->A0Q()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v2, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A2h:LX/0ULj;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0amU;

    iget-object v0, v1, LX/0amU;->A06:LX/0a4g;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0amU;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0a4g;->A00:LX/0VUL;

    iget-object v0, v0, LX/0VUL;->A03:LX/0lrr;

    invoke-interface {v0, v2}, LX/0lrr;->GXQ(Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0bAq;->A00:LX/0bAq;

    iget-object v5, v1, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0amU;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v9, v1, LX/0amU;->A0C:Ljava/lang/String;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v12, LX/0ldt;

    invoke-direct {v12, v1, v0}, LX/0ldt;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0amU;->A04:LX/0C6e;

    iget-object v11, v1, LX/0amU;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    invoke-virtual/range {v2 .. v12}, LX/0bAq;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0cEV;->A07:LX/0cEV;

    invoke-static {v0, v1}, LX/0amU;->A00(LX/0cEV;LX/0amU;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_3
    iget-object v2, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A3f:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    const/high16 v2, 0x42c80000    # 100.0f

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v1, v2}, LX/0225;->A10(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    return-object v4

    :pswitch_4
    iget-object v2, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A34:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    const/high16 v2, 0x42200000    # 40.0f

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v1, v2}, LX/0225;->A10(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    return-object v4

    :pswitch_5
    new-instance v2, LX/0A3I;

    invoke-direct {v2}, LX/0A3I;-><init>()V

    iget-object v3, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    sget-object v0, LX/0UEj;->A05:LX/0UEj;

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0Xry;->A01(LX/0E9r;LX/0UEj;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/06i7;->A01(F)V

    sget-object v0, LX/0UEj;->A08:LX/0UEj;

    invoke-static {v3, v0}, LX/0Xry;->A01(LX/0E9r;LX/0UEj;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/06i7;->A04(F)V

    const/4 v0, 0x1

    iget-object v4, v2, LX/06i7;->A00:LX/03Zv;

    iput-boolean v0, v4, LX/03Zv;->A0H:Z

    sget-object v0, LX/0ULj;->A2j:LX/0ULj;

    invoke-static {v3, v0, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0A3I;->A0G(I)V

    sget-object v0, LX/0ULj;->A2k:LX/0ULj;

    invoke-static {v3, v0, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0A3I;->A0H(I)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v0

    invoke-static {v0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dgo;->AlK(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/06i7;->A0B(J)V

    sget-object v0, LX/0UEj;->A06:LX/0UEj;

    invoke-static {v3, v0}, LX/0Xry;->A01(LX/0E9r;LX/0UEj;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/06i7;->A02(F)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v0}, LX/06i7;->A05(F)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, LX/06i7;->A0C(J)V

    goto/16 :goto_3

    :pswitch_6
    new-instance v3, LX/0A3I;

    invoke-direct {v3}, LX/0A3I;-><init>()V

    iget-object v1, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f060077

    invoke-static {v1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0A3I;->A0G(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/06i7;->A01(F)V

    invoke-static {v1}, LX/01Sy;->A03(LX/0da7;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0A3I;->A0H(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0x320

    goto/16 :goto_2

    :pswitch_7
    new-instance v3, LX/0A3I;

    invoke-direct {v3}, LX/0A3I;-><init>()V

    iget-object v2, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const/4 v1, 0x0

    const v0, 0x7f04077f

    invoke-static {v2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0BRI;->A1P(LX/0da7;LX/0A3I;I)V

    invoke-virtual {v3, v1}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0x5dc

    goto/16 :goto_2

    :pswitch_8
    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v0, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2D;

    iget-object v1, v0, LX/0B2D;->A0Z:Landroid/content/Context;

    const v0, 0x7f0601a1

    invoke-static {v1, v4, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-object v4

    :pswitch_9
    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v0, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2D;

    iget-object v1, v0, LX/0B2D;->A0Z:Landroid/content/Context;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    goto :goto_1

    :pswitch_a
    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v0, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2D;

    iget-object v1, v0, LX/0B2D;->A0Z:Landroid/content/Context;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BfV;->A00:LX/0BfV;

    :goto_1
    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v4

    :pswitch_b
    new-instance v4, LX/03Zr;

    invoke-direct {v4}, LX/03Zr;-><init>()V

    iget-object v1, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SHK;

    new-instance v5, LX/0A3I;

    invoke-direct {v5}, LX/0A3I;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/06i7;->A01(F)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v5, v0}, LX/06i7;->A04(F)V

    iget-object v0, v1, LX/0SHK;->A01:LX/0Twb;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f04089e

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0A3I;->A0G(I)V

    const v0, 0x7f04081b

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0A3I;->A0H(I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/06i7;->A08(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/06i7;->A06(F)V

    iget-object v2, v5, LX/06i7;->A00:LX/03Zv;

    iput-boolean v1, v2, LX/03Zv;->A0H:Z

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const-wide/16 v0, 0x2bc

    invoke-virtual {v5, v0, v1}, LX/06i7;->A0B(J)V

    invoke-virtual {v2}, LX/03Zv;->A00()V

    invoke-virtual {v2}, LX/03Zv;->A01()V

    invoke-virtual {v4, v2}, LX/03Zr;->A03(LX/03Zv;)V

    return-object v4

    :pswitch_c
    new-instance v3, LX/0A3I;

    invoke-direct {v3}, LX/0A3I;-><init>()V

    iget-object v1, p0, LX/0aqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f06008c

    invoke-static {v1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0A3I;->A0G(I)V

    const v0, 0x7f0600ae

    invoke-static {v1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0A3I;->A0H(I)V

    invoke-static {}, LX/03qo;->A03()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-virtual {v3, v0}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0x3e8

    :goto_2
    invoke-virtual {v3, v0, v1}, LX/06i7;->A0B(J)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06i7;->A06(F)V

    iget-object v4, v3, LX/06i7;->A00:LX/03Zv;

    :goto_3
    invoke-virtual {v4}, LX/03Zv;->A00()V

    invoke-virtual {v4}, LX/03Zv;->A01()V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
