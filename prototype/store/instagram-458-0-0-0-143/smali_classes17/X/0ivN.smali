.class public final LX/0ivN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fW3;LX/0dt8;I)V
    .locals 1

    iput p3, p0, LX/0ivN;->$t:I

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ivN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ivN;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ivN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ivN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ivN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ivN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ivN;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0ivN;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fW3;

    iget-object v4, v1, LX/0fW3;->A03:LX/0pwN;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dt8;

    iget v0, v1, LX/0fW3;->A01:F

    const/4 v7, 0x0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_9

    iget v6, v1, LX/0fW3;->A00:F

    cmpg-float v0, v6, v5

    if-eqz v0, :cond_9

    iput v6, v1, LX/0fW3;->A01:F

    iput v5, v1, LX/0fW3;->A00:F

    cmpg-float v0, v6, v5

    if-nez v0, :cond_a

    :goto_1
    invoke-static {v1}, LX/0fW3;->A00(LX/0fW3;)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    iget-object v3, v1, LX/0fW3;->A05:Landroidx/compose/runtime/MutableState;

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0fW3;->A04:Landroidx/compose/runtime/MutableState;

    iget v0, v1, LX/0fW3;->A01:F

    invoke-static {v0, v5}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0fW3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vok;

    if-eqz v3, :cond_1

    iget-object v8, v3, LX/0vok;->A01:LX/0a2E;

    iget-boolean v15, v3, LX/0vok;->A07:Z

    iget-object v9, v3, LX/0vok;->A02:LX/0vdz;

    iget-object v11, v3, LX/0vok;->A04:LX/0xwq;

    iget-object v10, v3, LX/0vok;->A03:LX/0vgl;

    iget-boolean v0, v3, LX/0vok;->A08:Z

    iget-object v13, v3, LX/0vok;->A06:Ljava/lang/String;

    iget v14, v3, LX/0vok;->A00:I

    new-instance v7, LX/0vok;

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0vok;-><init>(LX/0a2E;LX/0vdz;LX/0vgl;LX/0xwq;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    :cond_1
    invoke-interface {v5, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0dt8;->A08:LX/02bQ;

    iget v0, v1, LX/0fW3;->A02:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwN;

    iget v3, v1, LX/0fW3;->A01:F

    iput v3, v0, LX/0pwN;->A00:F

    iget-object v5, v2, LX/0dt8;->A03:LX/0ad3;

    iget-object v6, v4, LX/0pwN;->A03:LX/0a2E;

    iget-object v0, v1, LX/0fW3;->A08:LX/0dt8;

    iget-object v4, v0, LX/0dt8;->A02:LX/0a2E;

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/0UW1;

    if-eqz v0, :cond_4

    check-cast v4, LX/0UW1;

    iget-object v0, v4, LX/0UW1;->A00:Ljava/lang/String;

    :goto_3
    if-nez v0, :cond_3

    :cond_2
    iget-object v2, v2, LX/0dt8;->A08:LX/02bQ;

    iget v0, v1, LX/0fW3;->A02:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwN;

    iget-object v0, v0, LX/0pwN;->A08:Ljava/lang/String;

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {v5, v6, v0, v3}, LX/0ad3;->A00(LX/0a2E;Ljava/lang/String;F)V

    iget v10, v1, LX/0fW3;->A01:F

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, LX/0ad3;->A01(LX/0a2E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v4, LX/0UX0;

    if-eqz v0, :cond_5

    check-cast v4, LX/0UX0;

    iget-object v0, v4, LX/0UX0;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_5
    instance-of v0, v4, LX/0UW0;

    if-eqz v0, :cond_6

    check-cast v4, LX/0UW0;

    iget-object v0, v4, LX/0UW0;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/0UWP;

    if-eqz v0, :cond_7

    check-cast v4, LX/0UWP;

    iget-object v0, v4, LX/0UWP;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/0UXB;

    if-eqz v0, :cond_8

    check-cast v4, LX/0UXB;

    iget-object v0, v4, LX/0UXB;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_8
    instance-of v0, v4, LX/0UWQ;

    if-eqz v0, :cond_2

    check-cast v4, LX/0UWQ;

    iget-object v0, v4, LX/0UWQ;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v0, v1, LX/0fW3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vok;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0vok;->A05:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    iget v0, v1, LX/0fW3;->A01:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_c

    iget v0, v1, LX/0fW3;->A00:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_c

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0fW3;->A01:F

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_a
    invoke-static {v1}, LX/0fW3;->A01(LX/0fW3;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_2

    :cond_b
    move-object v3, v7

    goto :goto_4

    :cond_c
    iget v0, v1, LX/0fW3;->A01:F

    iput v0, v1, LX/0fW3;->A00:F

    iput v5, v1, LX/0fW3;->A01:F

    const/4 v6, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fW3;

    iget-object v4, v5, LX/0fW3;->A03:LX/0pwN;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dt8;

    iget-object v1, v2, LX/0dt8;->A08:LX/02bQ;

    iget v0, v5, LX/0fW3;->A02:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwN;

    iget v11, v5, LX/0fW3;->A01:F

    iput v11, v0, LX/0pwN;->A00:F

    iget-object v6, v2, LX/0dt8;->A03:LX/0ad3;

    iget-object v7, v4, LX/0pwN;->A03:LX/0a2E;

    iget-object v8, v4, LX/0pwN;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0pwN;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0pwN;->A07:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0ad3;->A01(LX/0a2E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v2, v2, LX/0dt8;->A05:Ljava/util/Map;

    iget v0, v5, LX/0fW3;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_3
    iget-object v0, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dt8;

    iget-object v2, v0, LX/0dt8;->A05:Ljava/util/Map;

    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fW3;

    iget v0, v0, LX/0fW3;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    :goto_5
    invoke-static {v1, v2, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RjS;

    iget-object v0, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxz;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Wxz;->A06:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v3, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    invoke-static {v3}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v3, LX/0XlR;->A04:Ljava/util/Map;

    const-string v0, "suggestion_section"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x240

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tile"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content_type"

    const-string v0, "suggestion"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "results"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scroll_content"

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_5
    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cxo;

    invoke-interface {v0}, LX/0cxo;->cancel()V

    iget-object v0, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cxo;

    invoke-interface {v0}, LX/0cxo;->cancel()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_7
    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/03hL;

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03hL;->A0q(Ljava/lang/String;)V

    :goto_7
    iget-object v2, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v1}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bl1;

    iget-object v1, v0, LX/0bl1;->A0T:LX/0kgh;

    iget-object v0, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ag5;

    invoke-interface {v1, v0}, LX/0kgh;->GOR(LX/0ag5;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bl1;

    iget-object v1, v0, LX/0bl1;->A0T:LX/0kgh;

    iget-object v0, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0kgh;->FBB(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bl1;

    iget-object v1, v0, LX/0bl1;->A0U:LX/0kfT;

    iget-object v0, v3, LX/0ivN;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0kfT;->FBY(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bl1;

    iget-object v1, v0, LX/0bl1;->A0T:LX/0kgh;

    iget-object v0, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0kgh;->FWO(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bl1;

    iget-object v1, v0, LX/0bl1;->A0U:LX/0kfT;

    iget-object v0, v3, LX/0ivN;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0kfT;->FWQ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bl1;

    iget-object v2, v5, LX/0bl1;->A0V:Ljava/lang/String;

    iget-object v4, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-boolean v0, v5, LX/0bl1;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0bl1;->A0O:LX/0bDy;

    invoke-virtual {v0}, LX/0bDy;->A01()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v5, LX/0bl1;->A0J:LX/0kb6;

    iget-object v1, v5, LX/0bl1;->A0N:LX/0DL1;

    new-instance v0, LX/0bHn;

    invoke-direct {v0, v2, v1, v3}, LX/0bHn;-><init>(LX/0kb6;LX/0DL1;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0bHn;->A01()V

    invoke-virtual {v0, v4}, LX/0bHn;->A02(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kUz;

    iget-object v0, v1, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0kUz;->A0D:LX/0bkH;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0ivN;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0bkH;->A0E:Landroid/os/Handler;

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sd2;

    sget-object v0, LX/0Sd2;->A0L:LX/0D5u;

    iget-boolean v1, v1, LX/0Sd2;->A0D:Z

    iget-object v2, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/4 v3, 0x0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    if-eqz v1, :cond_e

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/high16 v4, 0x43b40000    # 360.0f

    const-wide/16 v5, 0x3e8

    invoke-static/range {v1 .. v6}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v3, LX/0Yc4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Yc4;->A01:I

    iput-object v2, v3, LX/0Yc4;->A02:LX/0cxo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Yc4;->A03:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0E4W;

    invoke-direct {v0, v3, v1}, LX/0E4W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0E5U;->ABh(LX/0cfl;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0Yc4;->start()V

    :goto_8
    const/16 v0, 0x52

    new-instance v1, LX/0S87;

    invoke-direct {v1, v3, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_e
    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_10
    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SgC;

    iget-object v1, v0, LX/0SgC;->A04:LX/01Wx;

    iget-object v2, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0SgC;->A01:LX/075r;

    iget-object v7, v0, LX/075r;->A07:LX/02bR;

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v8

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3e924925

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "xpost_continuity"

    const/4 v9, 0x1

    move v10, v9

    invoke-virtual/range {v1 .. v10}, LX/01Wx;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v3, LX/0ivN;->A00:Ljava/lang/Object;

    if-nez v0, :cond_13

    iget-object v13, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v13, LX/0bl1;

    iget-object v1, v13, LX/0bl1;->A0M:LX/0RF8;

    invoke-virtual {v1}, LX/0RF8;->A0J()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/0RF8;->A0A()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_f
    invoke-virtual {v1}, LX/0RF8;->A0C()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v11, v13, LX/0bl1;->A0P:LX/0ak6;

    iget-object v1, v11, LX/0ak6;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    const-string v10, "Failed to build upload MediaComposition"

    const-string v9, "videolite_video_upload"

    iget-object v12, v13, LX/0bl1;->A0A:Ljava/io/File;

    const/4 v14, 0x0

    if-eqz v12, :cond_12

    iget-wide v5, v11, LX/0ak6;->A07:J

    const-wide/16 v3, -0x1

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gez v0, :cond_10

    const-wide/16 v5, -0x1

    :cond_10
    iget-wide v1, v11, LX/0ak6;->A06:J

    cmp-long v0, v1, v7

    if-ltz v0, :cond_11

    move-wide v3, v1

    :cond_11
    invoke-static {v5, v6, v3, v4}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v1

    :try_start_0
    iget-object v0, v13, LX/0bl1;->A0I:Landroid/content/Context;

    invoke-static {v0, v1, v12}, LX/0bc2;->A01(Landroid/content/Context;LX/05oB;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v11, LX/0ak6;->A0D:LX/0PXM;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1, v9, v10}, LX/0PXM;->Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-object v14

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QCr;

    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A04(LX/0QCr;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v0, v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RF8;

    instance-of v0, v1, LX/0TGU;

    if-eqz v0, :cond_16

    check-cast v1, LX/0TGU;

    iget-object v0, v1, LX/0TGU;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    :goto_9
    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_14
    iget-object v1, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AS6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v5

    iget-object v0, v1, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/0B7q;->A01(Landroid/content/Context;)V

    iget-object v4, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v3, v5, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v2

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0B7q;->A01:Ljava/util/Map;

    return-object v0

    :pswitch_15
    iget-object v4, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kUz;

    iget-object v0, v4, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v2, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_17

    iget-object v1, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cpv;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0kUz;->A0s:Z

    iget-object v0, v4, LX/0kUz;->A0c:Ljava/util/Map;

    invoke-static {v1, v2, v4, v0}, LX/0kUz;->A05(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kUz;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_16
    iget-object v4, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kUz;

    iget-object v2, v3, LX/0ivN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v0, v2, LX/0l1t;->A0v:LX/0jQ7;

    iget-object v1, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v2, LX/0l1t;->A0Q:LX/0Cpv;

    invoke-virtual {v4, v0, v1}, LX/0kUz;->A0d(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wi6;

    new-instance v0, LX/0xxj;

    invoke-direct {v0, v1}, LX/0xxj;-><init>(LX/0wi6;)V

    return-object v0

    :pswitch_18
    iget-object v1, v3, LX/0ivN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0ivN;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wi6;

    new-instance v0, LX/0xxj;

    invoke-direct {v0, v1}, LX/0xxj;-><init>(LX/0wi6;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_e
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
