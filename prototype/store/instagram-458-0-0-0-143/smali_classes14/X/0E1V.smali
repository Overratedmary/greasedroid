.class public final LX/0E1V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0E1V;->$t:I

    iput-object p2, p0, LX/0E1V;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0E1V;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0E1V;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    iget v0, v3, LX/0E1V;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v3, LX/0E1V;->A00:Ljava/lang/Object;

    check-cast v5, LX/01u3;

    iget-object v1, v5, LX/01u3;->A0C:LX/00wD;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0E1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1}, LX/01v0;->A00(LX/00wD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0E1V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SNg;

    sget-wide v0, LX/0SNg;->A0L:J

    iget-object v0, v2, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    move-result-object v1

    iget-object v0, v5, LX/01u3;->A0A:LX/06oj;

    invoke-static {v0}, LX/016u;->A00(LX/06oj;)LX/0A2M;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oG;->A0A(LX/0A2M;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v2, v3, LX/0E1V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SNg;

    sget-wide v0, LX/0SNg;->A0L:J

    iget-object v6, v2, LX/0SNg;->A08:LX/06yR;

    iget-object v8, v2, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v5, LX/01u3;->A0l:Z

    int-to-float v2, v4

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v1, v0

    float-to-int v9, v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v2, v0

    float-to-int v10, v2

    const/4 v11, 0x0

    move v13, v11

    move v14, v11

    invoke-virtual/range {v6 .. v15}, LX/06yR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v0

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v3, LX/0E1V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RZz;

    iget-boolean v0, v1, LX/0RZz;->A0P:Z

    if-nez v0, :cond_c

    iget-object v5, v3, LX/0E1V;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    if-eqz v5, :cond_c

    iget-object v13, v1, LX/0RZz;->A09:Ljava/util/List;

    iget v7, v1, LX/0RZz;->A02:I

    iget-object v11, v1, LX/0RZz;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0E1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget v8, v1, LX/0RZz;->A00:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-int v14, v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-lez v10, :cond_5

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9, v4}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float v0, v7

    mul-float/2addr v0, v3

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {v11, v1, v10, v9, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v7

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v12

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v12, v0

    :goto_0
    int-to-float v0, v8

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v11

    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v10, v6

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v9

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v23

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v7

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v18

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v0

    mul-int/lit8 v29, v18, 0x2

    add-int v7, v7, v29

    mul-int/lit8 v8, v23, 0x2

    add-int/2addr v7, v8

    sub-int/2addr v14, v12

    sub-int/2addr v14, v9

    if-lez v11, :cond_4

    const/4 v0, 0x0

    if-lt v14, v7, :cond_3

    move v0, v7

    :cond_3
    sub-int/2addr v14, v11

    if-ge v14, v0, :cond_4

    move v14, v0

    :cond_4
    div-int/2addr v14, v7

    if-gtz v14, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v19

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v20

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v21

    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v22

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v15

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v15, v0

    new-instance v12, Landroid/text/TextPaint;

    invoke-direct {v12, v4}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v3, v0

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x7f1304c8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    add-int v3, v21, v22

    mul-int/lit8 v0, v19, 0x2

    add-int v29, v29, v0

    mul-int/lit8 v0, v20, 0x2

    add-int v29, v29, v0

    add-int v16, v29, v4

    add-int v16, v16, v3

    add-int v16, v16, v8

    const v0, 0x7f137e9a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-int v29, v29, v0

    add-int v29, v29, v8

    move/from16 v17, v1

    invoke-static/range {v12 .. v23}, LX/0XmT;->A02(Landroid/text/TextPaint;Ljava/util/List;IIIIIIIIII)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v13

    :cond_7
    invoke-static {v13}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IOS;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_a

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move/from16 v26, v14

    move/from16 v27, v15

    move/from16 v28, v16

    move/from16 v30, v18

    move/from16 v31, v19

    move/from16 v32, v20

    move/from16 v33, v21

    move/from16 v34, v22

    move/from16 v35, v23

    invoke-static/range {v24 .. v35}, LX/0XmT;->A02(Landroid/text/TextPaint;Ljava/util/List;IIIIIIIIII)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v2

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IOD;

    if-nez v0, :cond_b

    if-ltz v1, :cond_1d

    goto :goto_1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    iget-object v0, v1, LX/0RZz;->A09:Ljava/util/List;

    return-object v0

    :pswitch_1
    iget-object v4, v3, LX/0E1V;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VDN;

    if-eqz v4, :cond_d

    iget-object v0, v3, LX/0E1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v3, LX/0E1V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SNx;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v1, LX/0SNx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0SNx;->A07:LX/070N;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0F9d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F9d;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0F9d;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0XfK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0XfK;->A04:LX/0VDN;

    iput-object v1, v5, LX/0XfK;->A05:LX/0F9d;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v5, LX/0XfK;->A01:F

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, v5, LX/0XfK;->A00:D

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/0fpe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0fpe;->A00:F

    iput-wide v2, v1, LX/0fpe;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0XfK;->A03:LX/0fpe;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0XfK;->A02:Landroid/os/Handler;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0XfK;->A09:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, LX/0XfK;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, v3, LX/0E1V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0u3z;

    iget-object v0, v1, LX/0u3z;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v4, v3, LX/0E1V;->A01:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v1, v1, LX/0u3z;->A00:I

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v8, v3, LX/0E1V;->A01:Ljava/lang/Object;

    check-cast v8, LX/00r0;

    iget-object v7, v8, LX/00r0;->A0G:LX/02or;

    iget-object v0, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0HQo;->A00(Landroid/content/Context;)LX/03bK;

    move-result-object v2

    iget-object v4, v3, LX/0E1V;->A02:Ljava/lang/Object;

    check-cast v4, LX/0E1B;

    iget v0, v4, LX/0E1B;->A00:I

    if-lez v0, :cond_f

    iput v0, v2, LX/03bK;->A0M:I

    iget-object v0, v4, LX/0E1B;->A03:Landroid/text/TextUtils$TruncateAt;

    if-nez v0, :cond_f

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v2, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    :cond_f
    iget v0, v4, LX/0E1B;->A01:I

    if-lez v0, :cond_10

    iput v0, v2, LX/03bK;->A0P:I

    :cond_10
    iget-object v0, v4, LX/0E1B;->A06:LX/03bL;

    iput-object v0, v2, LX/03bK;->A0a:LX/03bL;

    iget-object v0, v4, LX/0E1B;->A04:LX/0Ljk;

    if-eqz v0, :cond_11

    iput-object v0, v2, LX/03bK;->A0Z:LX/0Ljk;

    :cond_11
    iget-boolean v0, v4, LX/0E1B;->A0G:Z

    iput-boolean v0, v2, LX/03bK;->A0p:Z

    iget-object v0, v4, LX/0E1B;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/03bK;->A0C:I

    :cond_12
    iget-object v0, v4, LX/0E1B;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/03bK;->A0F:I

    :cond_13
    iget-object v5, v4, LX/0E1B;->A09:LX/0UZp;

    instance-of v0, v5, LX/0DWH;

    if-eqz v0, :cond_14

    check-cast v5, LX/0DWH;

    iget-wide v0, v5, LX/0DWH;->A00:J

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    iput v0, v2, LX/03bK;->A0J:I

    iget-wide v0, v5, LX/0DWH;->A01:J

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    iput v0, v2, LX/03bK;->A0K:I

    :cond_14
    iget-object v5, v3, LX/0E1V;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E2G;

    const/4 v0, 0x0

    iput v0, v2, LX/03bK;->A06:F

    iget v0, v5, LX/0E2G;->A02:I

    iput v0, v2, LX/03bK;->A0B:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/03bK;->A0W:Landroid/content/res/ColorStateList;

    iget-object v0, v5, LX/0E2G;->A03:Landroid/graphics/Typeface;

    iput-object v0, v2, LX/03bK;->A0X:Landroid/graphics/Typeface;

    iget v0, v4, LX/0E1B;->A02:I

    if-lez v0, :cond_1b

    int-to-float v0, v0

    :goto_3
    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v6

    iput v6, v2, LX/03bK;->A0U:I

    iget-object v3, v5, LX/0E2G;->A04:LX/0cA8;

    instance-of v0, v3, LX/12bz;

    if-eqz v0, :cond_1a

    move-object v0, v3

    check-cast v0, LX/12bz;

    iget v0, v0, LX/12bz;->A00:F

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/03bK;->A04:F

    :cond_15
    iget-object v0, v4, LX/0E1B;->A03:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_16

    iput-object v0, v2, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    :cond_16
    instance-of v0, v3, LX/12bz;

    if-nez v0, :cond_17

    instance-of v0, v3, LX/0E1a;

    if-eqz v0, :cond_1e

    check-cast v3, LX/0E1a;

    iget v0, v3, LX/0E1a;->A00:F

    iput v0, v2, LX/03bK;->A05:F

    :cond_17
    iget v3, v5, LX/0E2G;->A01:F

    iget-object v0, v7, LX/02or;->A0E:LX/00ZX;

    iget-object v0, v0, LX/00ZX;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    int-to-float v0, v6

    div-float/2addr v0, v1

    div-float/2addr v3, v0

    iput v3, v2, LX/03bK;->A03:F

    iget-object v0, v4, LX/0E1B;->A08:LX/03bM;

    iput-object v0, v2, LX/03bK;->A0c:LX/03bM;

    iget-object v0, v4, LX/0E1B;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    iput-object v0, v2, LX/03bK;->A0e:Ljava/lang/CharSequence;

    :cond_18
    iget-boolean v0, v5, LX/0E2G;->A05:Z

    if-eqz v0, :cond_19

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/03bK;->A0f:Ljava/lang/Integer;

    :cond_19
    iget-object v0, v4, LX/0E1B;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/03bK;->A0H:I

    return-object v2

    :cond_1a
    instance-of v0, v3, LX/0E1a;

    if-nez v0, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    iget v0, v5, LX/0E2G;->A00:F

    goto :goto_3

    :pswitch_4
    iget-object v7, v3, LX/0E1V;->A02:Ljava/lang/Object;

    check-cast v7, LX/0SfW;

    iget-object v4, v3, LX/0E1V;->A01:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v6, v3, LX/0E1V;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UpG;

    sget-wide v0, LX/0SfW;->A0M:J

    iget-object v1, v7, LX/0SfW;->A0B:LX/0UMa;

    sget-object v0, LX/0UMa;->A07:LX/0UMa;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1c

    const/4 v5, 0x1

    :cond_1c
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v3, v7, LX/0SfW;->A05:Landroid/content/Context;

    invoke-static {v3}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v6, LX/0UpG;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v5, :cond_1d

    const/4 v0, 0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    const v0, 0x7f04087d

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1d
    return-object v2

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    iget-object v4, v3, LX/0E1V;->A01:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v1, v3, LX/0E1V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dAM;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, LX/0U6t;->A0Y:LX/0U6t;

    invoke-static {v0, v1}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    :goto_4
    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_6
    iget-object v0, v3, LX/0E1V;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07003d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    neg-int v4, v0

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v4, v0

    const v0, 0x7f0701a8

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    iget-object v1, v3, LX/0E1V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sd2;

    sget-object v0, LX/0Sd2;->A0L:LX/0D5u;

    iget-wide v1, v1, LX/0Sd2;->A00:J

    iget-object v0, v3, LX/0E1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    sub-int v0, v4, v0

    div-int/lit8 v5, v0, 0x2

    int-to-long v2, v4

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    int-to-long v2, v5

    or-long/2addr v2, v0

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
