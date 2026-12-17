.class public abstract LX/02D8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/02D8;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View$OnTouchListener;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v3, p5

    invoke-static {v3}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x20810a32004a3a70L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/4 v9, 0x2

    const/4 v1, 0x0

    move-object/from16 v4, p4

    move-object/from16 v11, p6

    move-object/from16 v2, p7

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p0

    if-eqz v8, :cond_7

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    iput v1, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v9, v1

    :cond_2
    const/4 v8, -0x1

    if-eqz v9, :cond_3

    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    const v1, 0x7f0408ac

    invoke-static {v7, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v7, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0JpI;

    move-object/from16 v5, p8

    invoke-direct {v0, v5, v1}, LX/0JpI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move/from16 v1, p9

    if-eqz p9, :cond_6

    new-instance v0, LX/0IyV;

    invoke-direct {v0, v7, v4, v2}, LX/0IyV;-><init>(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_6
    new-instance v0, LX/03U5;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v3, v1}, LX/03U5;-><init>(Landroid/view/View$OnTouchListener;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_7
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-nez v10, :cond_9

    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_8
    throw v1

    :cond_9
    const/4 v12, 0x0

    const/4 v8, 0x1

    const/16 v13, 0x2710

    move v15, v8

    move/from16 p0, v1

    move v14, v8

    invoke-static/range {v10 .. v16}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    sget-wide v10, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v12, LX/06o2;->A02:J

    and-long v10, v15, v12

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-nez v0, :cond_a

    sget-wide v10, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v10, v15

    cmp-long v0, v10, v12

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const v10, -0x5f4a4d2d

    const-string v0, "UserMetricsBinderHelper.shrinkVanityMetrics"

    invoke-static {v0, v10}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "_"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/02D8;->A00:Ljava/util/Map;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v0, :cond_b

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const/16 v14, 0x8

    const/16 v0, 0xe

    invoke-virtual {v5, v14, v0, v8, v9}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    invoke-interface {v11, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    const/4 v10, 0x0

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_f

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const/16 v1, 0x8

    const/16 v0, 0x10

    invoke-virtual {v4, v1, v0, v8, v9}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x48235985

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_10
    :goto_5
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x429e70d4

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0
.end method
