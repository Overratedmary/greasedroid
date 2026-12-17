.class public final LX/0blq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;I)V
    .locals 1

    iput p3, p0, LX/0blq;->$t:I

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0blq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0blq;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0blq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0blq;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/01Gj;LX/01Gj;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0blq;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x1b

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0blq;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0blq;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0blq;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0blq;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0blq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0blq;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0blq;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0blq;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GU2;

    iget-object v1, v1, LX/0GU2;->A01:Ljava/util/Set;

    :goto_0
    iget-object v0, v0, LX/0blq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0blq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v2}, LX/01Gj;->A00()V

    goto :goto_1

    :pswitch_1
    check-cast v7, Landroid/view/MotionEvent;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LHz;

    iget-object v8, v1, LX/0LHz;->A01:LX/07MD;

    if-eqz v8, :cond_0

    iget-object v3, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lTO;

    invoke-static {v8}, LX/0AXf;->A01(LX/0Ncd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0lTO;->A02:LX/0MzA;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v8, LX/07MD;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    invoke-virtual {v8}, LX/07MD;->CRx()LX/07Mr;

    move-result-object v9

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v7

    iget-boolean v12, v8, LX/07MD;->A0C:Z

    iget-object v0, v3, LX/0lTO;->A03:LX/04VD;

    iget-boolean v13, v0, LX/04VD;->A1C:Z

    invoke-interface/range {v6 .. v13}, LX/0MzA;->Hj1(Landroid/graphics/PointF;LX/0Ncd;LX/07Mr;JZZ)V

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/0OPj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    iget v1, v7, LX/0OPj;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0OPj;->A07:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYG;

    iget-object v5, v1, LX/0RYG;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0RYG;->A0B:LX/1aXn;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    if-eqz v6, :cond_2

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_2
    invoke-interface {v4, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    check-cast v7, LX/00XU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XlH;

    iget-object v2, v7, LX/00XU;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0blq;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEa;->A04:LX/0UEa;

    if-ne v1, v0, :cond_0

    iget-object v3, v5, LX/0XlH;->A08:LX/01Gj;

    invoke-static {v3}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, v5, LX/0XlH;->A0C:LX/01Gj;

    invoke-virtual {v0, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget v1, v5, LX/0XlH;->A02:I

    iget v0, v5, LX/0XlH;->A01:I

    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0AtB;->A1S(LX/01Gj;I)V

    iget-object v0, v5, LX/0XlH;->A0B:LX/01Gj;

    invoke-static {v0, v5}, LX/0BRb;->A1O(LX/01Gj;LX/0XlH;)V

    invoke-virtual {v0}, LX/01Gj;->A00()V

    invoke-static {v5}, LX/0XlH;->A00(LX/0XlH;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SGN;

    sget-wide v1, LX/0SGN;->A0A:J

    iget-object v2, v3, LX/0SGN;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9Z;

    iget-object v6, v0, LX/0a9Z;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v7}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v2

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SCK;

    iget-object v3, v1, LX/0SCK;->A00:LX/0TAC;

    iget-object v1, v1, LX/0SCK;->A01:LX/0Bmu;

    iget-object v6, v1, LX/0Bmu;->A02:LX/0Bms;

    iget-object v5, v1, LX/0Bmu;->A01:LX/00I0;

    iget-object v7, v1, LX/0Bmu;->A04:Ljava/lang/String;

    iget v11, v1, LX/0Bmu;->A00:I

    iget-object v8, v1, LX/0Bmu;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v9, v1, LX/0Bmu;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0blq;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v10, LX/0F72;

    invoke-direct {v10, v1, v0}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v11}, LX/0TAC;->E6g(Landroid/view/View;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v7}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v4

    iget-object v1, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RTj;

    iget-object v1, v2, LX/0RTj;->A06:LX/0kvK;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_3

    iget-object v5, v3, LX/017L;->A00:Ljava/lang/Object;

    iget-object v6, v3, LX/017L;->A01:Ljava/lang/Object;

    :goto_3
    iget v0, v2, LX/0RTj;->A01:I

    iget-object v8, v2, LX/0RTj;->A05:LX/0KH5;

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0kvK;->A01:LX/01yd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_3

    :pswitch_8
    check-cast v7, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZM;

    iget-object v2, v0, LX/0RZM;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_4

    iget-object v8, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    iget-object v9, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    :goto_4
    iget v14, v0, LX/0RZM;->A01:I

    iget v15, v0, LX/0RZM;->A00:I

    const/4 v10, 0x0

    new-instance v6, LX/0leO;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v16, v3

    invoke-direct/range {v6 .. v19}, LX/0leO;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    goto/16 :goto_7

    :cond_4
    move-object v8, v9

    goto :goto_4

    :pswitch_9
    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/01yd;

    iget-object v2, v0, LX/0blq;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v3, "collection_tray"

    move-object v5, v4

    move-object v6, v4

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    iget-object v0, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qfr;

    iget-object v3, v0, LX/0qfr;->A00:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_b
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gke;

    invoke-static {v7}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v0, v1, LX/0FPj;->A00:F

    sub-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0gke;->Ak5(F)V

    invoke-static {v7}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    goto/16 :goto_1

    :pswitch_c
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0riw;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_0

    iget-object v2, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H2C;

    const/4 v1, 0x1

    new-instance v0, LX/0hAn;

    invoke-direct {v0, v7, v2, v1}, LX/0hAn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v0, LX/0aOy;

    invoke-direct {v0, v7, v2}, LX/0aOy;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0H2C;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v1, v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v3, LX/04w3;

    invoke-static {v7}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    invoke-virtual {v3, v1}, LX/04w3;->H76(F)LX/0TaA;

    iget-object v2, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZHX;

    invoke-static {v7}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    iget-object v0, v2, LX/0ZHX;->A01:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v3, LX/04w3;->A01:LX/06Tg;

    invoke-virtual {v0}, LX/06Tg;->A02()[LX/0FpP;

    move-result-object v1

    iget v0, v0, LX/06Tg;->A00:I

    aget-object v0, v1, v0

    iget v1, v0, LX/0FpP;->A00:F

    invoke-static {v7}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, v2, LX/0ZHX;->A00:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XUu;

    iget-object v2, v3, LX/0XUu;->A0A:Ljava/util/Set;

    iget-object v1, v0, LX/0blq;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0XUu;->A09:LX/0oND;

    invoke-virtual {v0, v1, v7}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vr2;

    iget-object v1, v2, LX/0Vr2;->A00:LX/0oND;

    iget-object v0, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v4, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4, v7}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0Vr2;->A01:LX/0oND;

    invoke-virtual {v2, v4}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :pswitch_11
    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v1, v1, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oBq;

    iget-object v0, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gm0;

    check-cast v0, LX/0bvq;

    iget-object v4, v0, LX/0bvq;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0oBq;->A01:LX/0oND;

    goto :goto_5

    :pswitch_13
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oBq;

    iget-object v0, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gm0;

    check-cast v0, LX/0bvX;

    iget-object v4, v0, LX/0bvX;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0oBq;->A02:LX/0oND;

    goto :goto_5

    :pswitch_14
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oBq;

    iget-object v0, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gm0;

    check-cast v0, LX/0bvV;

    iget-object v4, v0, LX/0bvV;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0oBq;->A02:LX/0oND;

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v4, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zel;

    iget-object v1, v3, LX/0zel;->A0E:LX/0gtQ;

    iget-object v0, v3, LX/0zel;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0zel;->A09:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    invoke-static {v4, v0}, LX/019l;->A07(II)I

    move-result v4

    :cond_7
    invoke-interface {v1, v4}, LX/0gtQ;->HsF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_7
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    check-cast v7, LX/03Il;

    iget-wide v4, v7, LX/03Il;->A00:J

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZL0;

    iget-object v1, v1, LX/0ZL0;->A00:LX/0oND;

    iget-object v3, v0, LX/0blq;->A00:Ljava/lang/Object;

    invoke-static {v4, v5}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v3, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v3

    iget-object v2, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget v1, v2, LX/0FPj;->A00:F

    sub-float/2addr v3, v1

    invoke-static {v7}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    iput v1, v2, LX/0FPj;->A00:F

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bNI;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0bNI;->A02(FZ)F

    goto/16 :goto_1

    :pswitch_18
    check-cast v7, LX/00YV;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v7}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v7}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v3, 0x1

    goto/16 :goto_c

    :pswitch_19
    check-cast v7, LX/00YV;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_c

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SKG;

    iget-object v6, v1, LX/0SKG;->A02:LX/0Lud;

    iget-object v8, v1, LX/0SKG;->A00:LX/06oj;

    iget-object v9, v1, LX/0SKG;->A01:LX/00I0;

    iget-object v10, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v10, LX/03pj;

    invoke-virtual {v7}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v7

    const/16 v0, 0x3be

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, LX/0Lud;->Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_1a
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BtS;

    iget-object v0, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, v1, v2}, LX/0BtS;->A03(Landroid/graphics/RectF;LX/0BtS;F)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v7, LX/00YV;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v7}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v7}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    goto/16 :goto_c

    :pswitch_1c
    check-cast v7, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    invoke-virtual {v7}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v7}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v1, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1, v4}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0, v2}, LX/01J3;->A0b(LX/00aK;F)V

    goto/16 :goto_c

    :pswitch_1d
    check-cast v7, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    invoke-virtual {v7}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v2, LX/0FPj;->A00:F

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {v7}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    goto :goto_9

    :pswitch_1e
    check-cast v7, LX/00fO;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_c

    iget-object v2, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v7}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v2, v1}, LX/0AtB;->A1R(LX/01Gj;F)V

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v7}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A1R(LX/01Gj;F)V

    goto/16 :goto_c

    :pswitch_1f
    check-cast v7, LX/00fO;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_c

    iget-object v2, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    invoke-virtual {v7}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v2, LX/0FPj;->A00:F

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {v7}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    :goto_9
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    goto/16 :goto_c

    :pswitch_20
    iget-object v1, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ShS;->A0F(LX/0ShS;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v7, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    goto/16 :goto_c

    :cond_8
    iget-object v2, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_9
    iget-object v2, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const v1, 0x3f733333    # 0.95f

    :goto_a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_22
    iget-object v5, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0zct;

    iget-object v4, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oeM;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/0zct;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0zct;->A00:J

    iput-wide v2, v4, LX/0oeM;->A01:J

    iget-object v2, v5, LX/0zct;->A01:LX/0oND;

    iget-object v1, v4, LX/0oeM;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x3b

    goto/16 :goto_b

    :pswitch_23
    iget-object v5, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0usk;

    iget-object v1, v5, LX/0usk;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, v0, LX/0blq;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x39

    goto/16 :goto_b

    :pswitch_24
    check-cast v7, LX/00fO;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    iget-object v1, v0, LX/0blq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UtK;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v5, v4, v2, v1}, LX/0UtK;->A00(IFF)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RCp;

    iget-object v0, v0, LX/0RCp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_25
    check-cast v7, LX/00fO;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    iget-object v1, v0, LX/0blq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UtK;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v5, v4, v2, v1}, LX/0UtK;->A00(IFF)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RCo;

    iget-object v0, v2, LX/0RCo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v7}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0aOv;

    invoke-direct {v0, v1, v2}, LX/0aOv;-><init>(Landroid/view/View;LX/0RCo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :pswitch_26
    iget-object v5, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S0U;

    iget-object v4, v0, LX/0blq;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0S0U;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/16 v1, 0x2a

    goto :goto_b

    :pswitch_27
    iget-object v5, v0, LX/0blq;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0blq;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    :goto_b
    new-instance v0, LX/0U7F;

    invoke-direct {v0, v4, v5, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_28
    check-cast v7, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v4

    iget-object v2, v0, LX/0blq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S7l;

    invoke-static {v7}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0blq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v2, v0, v1}, LX/0S7l;->A00(LX/0S7l;LX/00r0;Ljava/lang/Integer;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    const v0, -0x4e0e7ae2

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_c
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_17
        :pswitch_27
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_26
        :pswitch_f
        :pswitch_25
        :pswitch_24
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1b
        :pswitch_3
        :pswitch_1a
        :pswitch_2
        :pswitch_1
        :pswitch_19
        :pswitch_0
        :pswitch_18
    .end packed-switch
.end method
