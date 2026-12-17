.class public final LX/01mO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    sget-object v0, LX/01mJ;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    sget-wide v5, LX/01mJ;->A00:J

    const-wide/16 v0, 0xbb8

    add-long/2addr v5, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    sput-object v11, LX/01mJ;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    sget-boolean v0, LX/01qN;->A00:Z

    const v0, 0x7f0b40b7

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A09(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_8

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/01mH;

    if-eqz v0, :cond_3

    check-cast v7, LX/01mH;

    if-eqz v7, :cond_3

    const v0, 0x7f0b40c3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getDrawableState()[I

    move-result-object v6

    invoke-virtual {v9}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v9, v6, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    iget-object v0, v7, LX/01mH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v7, LX/01mH;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v14, v7, LX/01mH;->A07:Ljava/lang/Integer;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    const/high16 v0, -0x1000000

    or-int/2addr v9, v0

    invoke-static {v6, v9}, LX/02tG;->A07(II)I

    move-result v0

    invoke-static {v0, v9}, LX/02tG;->A02(II)D

    move-result-wide v16

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, v16, v9

    if-gtz v0, :cond_3

    iget-object v13, v7, LX/01mF;->A03:LX/03dz;

    invoke-virtual {v8}, Landroid/view/View;->isSelected()Z

    move-result v19

    invoke-virtual {v8}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v15, v7, LX/01mH;->A08:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v7, LX/01mH;->A0G:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v20

    new-instance v12, LX/0hN8;

    move/from16 v18, v6

    invoke-direct/range {v12 .. v20}, LX/0hN8;-><init>(LX/03dz;Ljava/lang/Integer;Ljava/lang/Integer;DIZZ)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_4
    iget-object v15, v7, LX/01mH;->A09:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :cond_6
    move/from16 v9, v21

    goto :goto_2

    :cond_7
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_9

    sput-object v11, LX/01mJ;->A01:Ljava/lang/String;

    return-void

    :cond_9
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static/range {v21 .. v21}, LX/01mJ;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    const/4 v0, 0x5

    new-instance v4, LX/0SSR;

    invoke-direct {v4, v0}, LX/0SSR;-><init>(I)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v5, v4}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01mJ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v1, LX/01mJ;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/01mJ;->A03(Landroid/app/Activity;)Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    sget-object v1, LX/01mJ;->A03:LX/02ao;

    new-instance v0, LX/0awq;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v23}, LX/0awq;-><init>(Landroid/app/Activity;Ljava/util/Map;LX/01vk;IJ)V

    invoke-interface {v1, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
