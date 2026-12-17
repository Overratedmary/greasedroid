.class public final LX/046S;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/046S;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/046S;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    int-to-float v4, v1

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v4

    int-to-float v2, v0

    const v1, -0x414ccccd    # -0.35f

    mul-float/2addr v1, v2

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v0

    invoke-virtual {v5, v4, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v5, v4, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, -0x41666666    # -0.3f

    mul-float/2addr v2, v0

    invoke-virtual {v5, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    return-object v5

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    int-to-float v3, v1

    const v1, -0x430a3d71    # -0.03f

    mul-float/2addr v1, v3

    int-to-float v2, v0

    const v0, -0x41b33333    # -0.2f

    mul-float/2addr v0, v2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, -0x42b33333    # -0.05f

    mul-float/2addr v1, v3

    const v0, -0x414ccccd    # -0.35f

    mul-float/2addr v2, v0

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, -0x42333333    # -0.1f

    mul-float/2addr v0, v3

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, -0x43dc28f6    # -0.01f

    mul-float/2addr v3, v0

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    int-to-float v4, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v4

    int-to-float v3, v1

    const v2, -0x418a3d71    # -0.24f

    mul-float/2addr v2, v3

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v4

    const v0, -0x414ccccd    # -0.35f

    mul-float/2addr v3, v0

    invoke-virtual {v5, v1, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v0

    invoke-virtual {v5, v4, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    return-object v5

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    int-to-float v4, v0

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v4

    int-to-float v3, v1

    const v2, -0x41666666    # -0.3f

    mul-float/2addr v2, v3

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v4

    const v0, -0x41b33333    # -0.2f

    mul-float/2addr v0, v3

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v0

    const v0, -0x41333333    # -0.4f

    mul-float/2addr v3, v0

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    return-object v5

    :pswitch_3
    check-cast p1, LX/0AGB;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x4028

    iget-object v9, p1, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lU;

    iget-boolean v0, v0, LX/01lU;->A01:Z

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0AGB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    iget-object v7, p1, LX/0AGB;->A0D:LX/06ZQ;

    iget-object v4, v7, LX/06ZQ;->A02:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_0
    invoke-static {p1, v6}, LX/0AGB;->A0D(LX/0AGB;Z)Z

    move-result v10

    invoke-static {v9}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v8

    invoke-virtual {v8}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0AGB;->A07:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v8, LX/03dq;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0AGB;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, v7, LX/06ZQ;->A03:Z

    if-nez v10, :cond_3

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    const/16 v0, 0x1e

    new-instance v7, LX/0SUV;

    invoke-direct {v7, p1, v2, v3, v0}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    const/4 v4, 0x1

    if-nez v10, :cond_7

    if-nez v11, :cond_7

    const/4 v3, 0x1

    if-eqz v8, :cond_8

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aa7003d3cd7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v7

    :goto_0
    invoke-static {p1, v0, v6}, LX/0AGB;->A09(LX/0AGB;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    if-eqz v8, :cond_6

    if-nez v4, :cond_6

    invoke-virtual {v7}, LX/0SUV;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, LX/0AGB;->A0D:LX/06ZQ;

    iput-object v5, v0, LX/06ZQ;->A02:Ljava/lang/Long;

    iput-boolean v6, v0, LX/06ZQ;->A03:Z

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const/4 v4, 0x0

    if-eqz v3, :cond_5

    move-object v0, v5

    goto :goto_0

    :pswitch_4
    check-cast p1, Landroid/view/View;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    const/16 v1, 0x9

    new-instance v0, LX/0691;

    invoke-direct {v0, p2, v1}, LX/0691;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, LX/04Ic;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06oB;->A00(Lcom/instagram/common/session/UserSession;)LX/06oB;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/05ap;

    invoke-direct {v1, v0, v3}, LX/05ap;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/06oB;->A01(LX/00D4;)LX/06w5;

    move-result-object v2

    sget-object v1, LX/01p9;->A00:LX/01pU;

    invoke-virtual {p2, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01p9;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v2, v0}, LX/06w5;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_b

    invoke-static {p1, p2}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {p1}, LX/05fb;->A08(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_7
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :pswitch_9
    check-cast p1, Landroid/view/View;

    check-cast p2, [I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    goto/16 :goto_3

    :pswitch_a
    check-cast p1, Landroid/view/View;

    check-cast p2, [I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    goto/16 :goto_3

    :pswitch_b
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :pswitch_c
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v10, LX/08a6;->A04:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v9, LX/08a6;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, LX/08a6;->A00:I

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v7, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "c"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v2

    goto :goto_1

    :cond_d
    sget v1, LX/08a6;->A00:I

    if-lez v1, :cond_e

    const-string v0, "dropped"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    sput v5, LX/08a6;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    const-string v1, "ComposeCauseTracer.apply"

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    const v0, 0x7e1877a7

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_2
    monitor-exit v10

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    check-cast p2, LX/0vpy;

    iget v0, p2, LX/0vpy;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
