.class public abstract LX/0C2T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/059k;


# virtual methods
.method public FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 11

    instance-of v0, p0, LX/0C2b;

    move-object v6, p2

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0C2b;

    iget-object v9, v1, LX/0C2b;->A02:LX/06Wt;

    iget v0, v1, LX/0C2b;->A01:I

    iget v4, v1, LX/0C2b;->A00:I

    iget-object v7, v1, LX/0C2b;->A05:LX/03cA;

    iget-object v8, v1, LX/0C2b;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x8

    new-instance v3, LX/0VYE;

    invoke-direct/range {v3 .. v9}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3, v0}, LX/06Wt;->A07(LX/06Wt;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0H6t;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0H6t;

    iget-object v0, v4, LX/0H6t;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xea

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "premium reaction artwork load failed url=%s"

    invoke-static {v1, p2, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0H6t;->A01:LX/0G8f;

    iget-object v0, v2, LX/0G8f;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v2}, LX/0G8f;->A00(Landroid/widget/ImageView;LX/0G8f;)V

    iget-object v1, v4, LX/0H6t;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p2}, LX/0UMO;->A00(Ljava/lang/Throwable;)LX/0UMO;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0G8f;->A03:LX/0WPm;

    iget v1, v4, LX/0H6t;->A00:I

    iget v0, v0, LX/0WPm;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0H6t;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0H6g;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0H6g;

    iget v0, v2, LX/0H6g;->$t:I

    if-eqz v0, :cond_8

    sget-object v1, LX/0WMk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, v2, LX/0H6g;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0H6g;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0H6u;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0H6u;

    iget v1, v3, LX/0H6u;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0H6u;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mRe;

    invoke-virtual {v0}, LX/0mRe;->A05()V

    return-void

    :cond_5
    sget-object v2, LX/0UFg;->A05:LX/0UFg;

    iget-object v1, v3, LX/0H6u;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0H6u;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v2, v3, LX/0H6u;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/16 v1, 0x1a

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v2, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0SRY;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, p0, LX/0H6c;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0H6c;

    iget v0, v1, LX/0H6c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v1, LX/0H6c;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iget-object v1, v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, v1, LX/0H6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iQM;

    iget-object v4, v0, LX/0iQM;->A01:LX/0hzj;

    sget-object v3, LX/0UFg;->A05:LX/0UFg;

    const/4 v2, 0x0

    iget-object v1, v4, LX/0hzj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0hzj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v3, v2, LX/0H6g;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YIr;

    iget-object v1, v2, LX/0H6g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SVM;

    sget-object v0, LX/0SVM;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, LX/0SVM;->A01:Ljava/lang/String;

    invoke-static {p2}, LX/0UMO;->A00(Ljava/lang/Throwable;)LX/0UMO;

    move-result-object v4

    iget-object v0, v2, LX/0H6g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HrO;

    iget-object v6, v0, LX/0HrO;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0HrO;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v3 .. v10}, LX/0YIr;->A00(LX/0UMO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v3, LX/0H6u;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    return-void

    :cond_a
    sget-object v1, LX/0S1M;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, v3, LX/0H6u;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S1M;

    iget-object v0, v0, LX/0S1M;->A01:LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    iget-object v0, v3, LX/0H6u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    goto :goto_0

    :cond_b
    sget-object v1, LX/0xhn;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, v3, LX/0H6u;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    :goto_0
    invoke-virtual {v1}, LX/0Xg0;->A01()V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/0H6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7m;

    iget-object v1, v0, LX/0S7m;->A00:LX/0D1G;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0S7m;->A01:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    invoke-static/range {v1 .. v6}, LX/0ZBn;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0H6c;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    iget-object v1, v1, LX/0H6c;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v0, v1, LX/0H6c;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/0H6c;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 13

    move-object v5, p1

    instance-of v0, p0, LX/0H6f;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0H6f;

    iget-object v1, v2, LX/0H6f;->A01:LX/01vk;

    instance-of v0, p1, LX/0FIK;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0H6f;->A00:LX/02iz;

    invoke-static {v0, v1}, LX/0NNC;->A00(LX/02iz;LX/01vk;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0C2b;

    move-object v6, p2

    move/from16 v11, p3

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0C2b;

    iget-object v7, v1, LX/0C2b;->A02:LX/06Wt;

    iget v0, v1, LX/0C2b;->A01:I

    iget v10, v1, LX/0C2b;->A00:I

    iget-object v9, v1, LX/0C2b;->A05:LX/03cA;

    iget-object v8, v1, LX/0C2b;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v12, 0x1

    new-instance v4, LX/1Lcu;

    invoke-direct/range {v4 .. v12}, LX/1Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v7, v4, v0}, LX/06Wt;->A07(LX/06Wt;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0H6u;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/0H6u;

    iget v1, v3, LX/0H6u;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/0H6u;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v3, LX/0H6u;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mRe;

    new-instance v0, LX/0plW;

    invoke-direct {v0, v2, v1}, LX/0plW;-><init>(Landroid/view/View;LX/0mRe;)V

    invoke-static {v2, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void

    :cond_4
    if-nez p1, :cond_5

    sget-object v2, LX/0UFg;->A03:LX/0UFg;

    :goto_0
    iget-object v1, v3, LX/0H6u;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0H6u;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v2, LX/0UFg;->A04:LX/0UFg;

    goto :goto_0

    :cond_6
    instance-of v1, p1, LX/0FIK;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v5, LX/0FIK;

    :goto_1
    iget-object v1, v3, LX/0H6u;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0ywk;->A00:LX/04ws;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0H6u;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const/16 v0, 0x1a

    new-instance v1, LX/0SRY;

    invoke-direct {v1, v2, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/0FIK;->stop()V

    new-instance v0, LX/0YIl;

    invoke-direct {v0, v1}, LX/0YIl;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0FIK;->A0F:LX/0PUu;

    return-void

    :cond_7
    move-object v5, v0

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0H6t;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0H6t;

    iget-object v0, v2, LX/0H6t;->A01:LX/0G8f;

    iget-object v0, v0, LX/0G8f;->A03:LX/0WPm;

    iget v1, v2, LX/0H6t;->A00:I

    iget v0, v0, LX/0WPm;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/0H6t;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const/4 v0, 0x5

    if-eq v11, v0, :cond_9

    const/4 v0, 0x6

    if-eq v11, v0, :cond_9

    const/4 v0, 0x4

    if-eq v11, v0, :cond_9

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v11, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0H6b;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0H6b;

    iget-object v1, v0, LX/0H6b;->A00:Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;

    iget-object v0, v1, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A07:LX/0caI;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/meta/metaai/aistudio/creation/cropimage/ImageOverlayCropView;->A08:LX/0U7A;

    check-cast v0, LX/0ZnC;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZnC;->A00:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;

    invoke-static {v0, v1}, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A06(Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;LX/0U7A;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0H6g;

    if-eqz v0, :cond_d

    move-object v3, p0

    check-cast v3, LX/0H6g;

    iget v1, v3, LX/0H6g;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    sget-object v1, LX/0WMk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, v3, LX/0H6g;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H6g;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/0H6c;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0H6c;

    iget v0, v2, LX/0H6c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    if-nez p2, :cond_e

    iget-object v1, v2, LX/0H6c;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_e
    invoke-interface {p2}, LX/0qQz;->getWidth()I

    move-result v3

    invoke-interface {p2}, LX/0qQz;->getHeight()I

    move-result v1

    iget-object v2, v2, LX/0H6c;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/017L;

    iget-boolean v0, v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    if-eqz v0, :cond_11

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v0, v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    if-eqz v0, :cond_f

    invoke-static {v2, v3, v1}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;II)V

    :cond_f
    iget-object v1, v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A06:LX/0WhQ;

    iget-object v0, v0, LX/0WhQ;->A00:LX/017L;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    if-le v3, v1, :cond_12

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_2

    :cond_12
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_2

    :pswitch_2
    iget-object v0, v2, LX/0H6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iQM;

    iget-object v4, v0, LX/0iQM;->A01:LX/0hzj;

    if-nez p1, :cond_13

    sget-object v3, LX/0UFg;->A03:LX/0UFg;

    :goto_4
    const/4 v2, 0x0

    iget-object v1, v4, LX/0hzj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0hzj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    sget-object v3, LX/0UFg;->A04:LX/0UFg;

    goto :goto_4

    :cond_14
    iget-object v0, v3, LX/0H6u;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    return-void

    :cond_15
    const/4 v2, 0x0

    sget-object v1, LX/0S1M;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, v3, LX/0H6u;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S1M;

    iget-object v0, v0, LX/0S1M;->A01:LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    iget-object v0, v3, LX/0H6u;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A03(LX/0Xg0;Ljava/lang/Object;)V

    return-void

    :cond_16
    const/4 v2, 0x0

    sget-object v1, LX/0xhn;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, v3, LX/0H6u;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H6u;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_17
    invoke-virtual {v1}, LX/0SRY;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v1, v2, LX/0H6c;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :pswitch_4
    iget-object v0, v2, LX/0H6c;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final Fgp(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public Fgt(LX/0qQz;J)V
    .locals 0

    return-void
.end method

.method public FzY(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public final G7w(J)V
    .locals 3

    instance-of v0, p0, LX/0H6f;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H6f;

    iget-object v1, v0, LX/0H6f;->A01:LX/01vk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0H6u;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0H6u;

    iget v0, v1, LX/0H6u;->$t:I

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0H6u;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0ywk;->A00:LX/04ws;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FIK;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/0FIK;->A0F:LX/0PUu;

    :cond_2
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public GO9(JLjava/lang/Object;)V
    .locals 4

    instance-of v0, p0, LX/0H6g;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0H6g;

    iget v1, v3, LX/0H6g;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    sget-object v1, LX/0WMk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, v3, LX/0H6g;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H6g;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0H6u;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0H6u;

    iget v1, v3, LX/0H6u;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    sget-object v1, LX/0S1M;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, v3, LX/0H6u;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S1M;

    iget-object v0, v0, LX/0S1M;->A01:LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    iget-object v0, v3, LX/0H6u;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A03(LX/0Xg0;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    sget-object v1, LX/0xhn;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, v3, LX/0H6u;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H6u;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    return-void
.end method
