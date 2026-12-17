.class public final LX/0MXW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MXW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MXW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MXW;->A00:LX/0MXW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p3, LX/0JHx;->A04:LX/0JHi;

    move v3, p5

    iget-object v0, v2, LX/0JHi;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0JHi;->A07:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    :cond_0
    iget v0, v2, LX/0JHi;->A01:F

    mul-float/2addr v3, v0

    instance-of v0, p4, LX/0FML;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p4}, LX/0Dyz;->A0M()F

    move-result v6

    :goto_0
    const/4 v1, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0KIv;->A00(Landroid/text/Spannable;II)LX/0JIp;

    move-result-object v2

    iget-object v1, p3, LX/0JHx;->A02:LX/0MUO;

    if-eqz v1, :cond_3

    sget-object v0, LX/0JIp;->A04:LX/0JIp;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-ne v2, v0, :cond_3

    :cond_1
    invoke-virtual {v1, p5}, LX/0MUO;->A01(F)F

    move-result v4

    :goto_1
    iget-object v0, p4, LX/0Dyz;->A0T:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p4, LX/0Dyz;->A0K:LX/06RL;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    invoke-static {v0, p5}, LX/0Ou5;->A00(LX/06RL;F)F

    move-result v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    invoke-static {v0, p5}, LX/0Ou5;->A00(LX/06RL;F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_6
    add-float/2addr v3, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v3, v0

    return v3
.end method

.method public final A01(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    iget-object v2, v8, LX/0JHx;->A04:LX/0JHi;

    move/from16 v6, p5

    move v5, v6

    iget-object v0, v2, LX/0JHi;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0JHi;->A07:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v0

    :cond_0
    iget v0, v2, LX/0JHi;->A04:F

    mul-float/2addr v5, v0

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0FML;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, LX/0Dyz;->A0N()F

    move-result v12

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, v4, v0}, LX/0KIv;->A00(Landroid/text/Spannable;II)LX/0JIp;

    move-result-object v2

    iget-object v1, v8, LX/0JHx;->A02:LX/0MUO;

    if-eqz v1, :cond_b

    sget-object v0, LX/0JIp;->A04:LX/0JIp;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-ne v2, v0, :cond_b

    :cond_1
    invoke-virtual {v1, v6}, LX/0MUO;->A02(F)F

    move-result v8

    :goto_1
    iget-object v2, v7, LX/0Dyz;->A0T:Ljava/util/List;

    if-nez v2, :cond_2

    iget-object v0, v7, LX/0Dyz;->A0K:LX/06RL;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v9, 0x0

    :goto_2
    iget-object v0, v7, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_3
    int-to-float v10, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v2, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v0

    iget v1, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_3
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v1, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v1, v4

    return v1

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v6, 0x51

    if-ne v0, v6, :cond_6

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v1, v10, v0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_5

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v10

    :goto_6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    invoke-static {v0, v6}, LX/0Ou5;->A00(LX/06RL;F)F

    move-result v1

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    invoke-static {v0, v6}, LX/0Ou5;->A00(LX/06RL;F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_7

    :cond_a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
