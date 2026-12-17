.class public final LX/0qlF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qlF;->$t:I

    iput-object p2, p0, LX/0qlF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qlF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v12, p1

    iget v0, v6, LX/0qlF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, LX/0iBD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iBD;->A00:Landroid/view/View;

    iput-boolean v3, v1, LX/0iBD;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, LX/0vbt;

    iget-object v8, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v8, LX/10yo;

    iget-object v9, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v12}, LX/0vbt;->A00()V

    sget-object v5, LX/0hHo;->A06:LX/0hHo;

    invoke-virtual {v8}, LX/10yo;->A0C()Z

    move-result v4

    const/16 v0, 0xf

    new-instance v3, LX/0dYg;

    invoke-direct {v3, v8, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v2, v3, v7}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v12, v0, v4}, LX/094v;->A00(Landroid/content/res/Resources;LX/0hHo;LX/0vbt;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v6, LX/0hHo;->A09:LX/0hHo;

    iget-object v5, v8, LX/10yo;->A04:LX/10xv;

    invoke-virtual {v8}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/10xv;->A00(LX/0gr0;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aCo;

    invoke-interface {v1}, LX/1aCo;->Dea()LX/00IE;

    move-result-object v11

    invoke-virtual {v11}, LX/00IE;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Ac;

    check-cast v1, LX/0bWt;

    iget-wide v0, v1, LX/0bWt;->A01:J

    invoke-virtual {v10, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vtl;

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/0vtl;->A01:LX/0vtk;

    iget v1, v0, LX/0vtk;->A00:I

    iget-object v0, v10, LX/0vtl;->A00:LX/0vtk;

    iget v0, v0, LX/0vtk;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v11}, LX/00IE;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v4, v0, 0x1

    const/16 v0, 0x10

    new-instance v3, LX/0dYg;

    invoke-direct {v3, v8, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/1Ldg;

    invoke-direct {v2, v8, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v3, v2, v7}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6, v12, v0, v4}, LX/094v;->A00(Landroid/content/res/Resources;LX/0hHo;LX/0vbt;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v12}, LX/0vbt;->A00()V

    goto/16 :goto_0

    :pswitch_2
    check-cast v12, LX/0rLz;

    iget-object v0, v6, LX/0qlF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-interface {v12}, LX/0rLz;->close()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v12}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ghe;

    iget-object v1, v2, LX/0Ghe;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gqg;

    iget-object v1, v0, LX/0Gqg;->A02:LX/0P0l;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0Ghe;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0P0l;->Hxg(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v5, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Gqg;

    iget-object v0, v5, LX/0Gqg;->A03:LX/0GRq;

    invoke-virtual {v0, v4}, LX/0GRq;->A00(Ljava/util/List;)I

    move-result v4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Gqg;->A08:Z

    iget-object v3, v5, LX/0Gqg;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0Gqg;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_4
    check-cast v12, LX/0Pd7;

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0mpP;

    if-eqz v0, :cond_9

    iget-object v3, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tq4;

    iget-object v2, v3, LX/0tq4;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    check-cast v12, LX/0mpP;

    iget-boolean v1, v12, LX/0mpP;->A00:Z

    if-eqz v1, :cond_8

    sget-object v0, LX/0elc;->A00:LX/0elc;

    :goto_5
    iput-object v0, v3, LX/0tq4;->A01:LX/0WGR;

    goto :goto_6

    :cond_8
    sget-object v0, LX/0TFT;->A00:LX/0TFT;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v2

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJi;

    invoke-virtual {v0, v1}, LX/0lJi;->A01(Z)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v12, LX/0PB4;

    if-eqz v0, :cond_c

    iget-object v4, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tq4;

    move-object v0, v12

    check-cast v0, LX/0PB4;

    iget-object v1, v0, LX/0PB4;->A01:Ljava/lang/String;

    const-string v0, "DeviceNotSupported"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0ekd;->A00:LX/0ekd;

    :goto_7
    iget-object v2, v4, LX/0tq4;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_8

    :cond_a
    const/16 v0, 0xed

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/0elH;->A00:LX/0elH;

    goto :goto_7

    :cond_b
    sget-object v3, LX/0elD;->A00:LX/0elD;

    goto :goto_7

    :goto_8
    :try_start_1
    const/16 v0, 0xf3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v12}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0elI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0elI;->A00:LX/0WGG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v4, LX/0tq4;->A01:LX/0WGR;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    sget-object v0, LX/0mpQ;->A00:LX/0mpQ;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v3, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tq4;

    iget-object v2, v3, LX/0tq4;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    const/16 v0, 0xf3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Preload canceled"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0tq4;->A01:LX/0WGR;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJi;

    sget-object v3, LX/0elF;->A00:LX/0elF;

    goto :goto_a

    :goto_9
    monitor-exit v2

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJi;

    :goto_a
    invoke-virtual {v0, v3}, LX/0lJi;->A00(LX/0WGG;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/0sjq;

    if-eqz v12, :cond_d

    iget-object v0, v12, LX/0sjq;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EZ2;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vZk;

    iget-object v0, v0, LX/0vZk;->A00:Landroid/graphics/Rect;

    iget-object v2, v4, LX/0EZ2;->A09:Ljava/util/List;

    new-instance v1, LX/0ELd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ELd;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    iget-object v0, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EZ2;

    iget-object v0, v0, LX/0EZ2;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :pswitch_7
    check-cast v12, LX/0jiO;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v3, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aja;

    iget-object v0, v0, LX/0aja;->A00:LX/0jiO;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_c
    check-cast v1, LX/0aja;

    if-eqz v1, :cond_f

    iget-boolean v1, v1, LX/0aja;->A05:Z

    :goto_d
    const v0, 0x53e04d25

    invoke-static {v3, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    invoke-virtual {v4, v3, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A05(Landroid/view/View;LX/0jiO;)V

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_8
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gMB;

    iget-object v1, v0, LX/0gMB;->A04:Landroid/view/View;

    const v0, 0x52c8a88f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hze;

    iget-object v0, v0, LX/0hze;->A04:Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l4m;

    iget-object v0, v0, LX/0l4m;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cKH;

    iget-object v0, v2, LX/0cKH;->A0N:LX/0gMB;

    if-nez v0, :cond_11

    const-string v0, "bannerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, LX/0gMB;->A05:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x3f01cd3e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_12
    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0cKH;->A0Q:LX/0iJi;

    const-string v0, "mapButtonController"

    if-nez v1, :cond_13

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v1}, LX/0iJi;->A00()V

    iget-object v1, v2, LX/0cKH;->A0Q:LX/0iJi;

    if-nez v1, :cond_14

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0iJi;->A01(Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, LX/0CA9;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Atl;

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v12, v1}, LX/0Atl;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0CA9;LX/0Atl;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, Landroid/view/View;

    iget-object v0, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y1W;

    iget-object v11, v0, LX/0Y1W;->A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v13, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v13, LX/0b3N;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, LX/0Y1W;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v14, LX/0WiG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0WiG;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0WiG;->A02:Ljava/lang/String;

    iput-object v2, v14, LX/0WiG;->A00:Ljava/lang/Boolean;

    iput-object v1, v14, LX/0WiG;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A00(Landroid/view/View;LX/0b3N;LX/0WiG;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    new-instance v4, LX/0phy;

    invoke-direct {v4, v0, v2}, LX/0phy;-><init>(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)V

    goto/16 :goto_11

    :pswitch_e
    invoke-static {v12}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v1, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:LX/08tr;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:LX/08tr;

    :cond_15
    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02rE;

    invoke-virtual {v1, v3, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UvK;

    iget-object v0, v0, LX/0UvK;->A0C:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xMg;

    iget-object v0, v3, LX/0xMg;->A01:LX/0xQA;

    iget-object v5, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xQA;

    if-ne v0, v5, :cond_0

    sget-object v0, LX/0mpT;->A00:LX/0mpT;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xMg;->A0J:Z

    invoke-static {v3}, LX/0xMg;->A04(LX/0xMg;)V

    invoke-static {v5, v3}, LX/0xMg;->A01(LX/0xQA;LX/0xMg;)V

    iget-object v1, v3, LX/0xMg;->A00:Landroid/widget/FrameLayout;

    new-instance v4, LX/0pjo;

    invoke-direct {v4, v5, v3}, LX/0pjo;-><init>(LX/0xQA;LX/0xMg;)V

    :goto_f
    check-cast v4, Ljava/lang/Runnable;

    goto/16 :goto_11

    :cond_16
    instance-of v0, v12, LX/0yiF;

    if-eqz v0, :cond_1b

    iget-boolean v1, v3, LX/0xMg;->A0I:Z

    if-nez v1, :cond_17

    iget-boolean v0, v3, LX/0xMg;->A0E:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v2, 0x0

    :cond_18
    if-nez v1, :cond_19

    const/16 v0, 0x844

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fullscreen playable load failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xMg;->A0I:Z

    invoke-static {v3}, LX/0xMg;->A03(LX/0xMg;)V

    iget-object v0, v3, LX/0xMg;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_1a

    iget-object v1, v3, LX/0xMg;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UGb;->A06:LX/0UGb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v1, v3, LX/0xMg;->A00:Landroid/widget/FrameLayout;

    new-instance v4, LX/11LA;

    invoke-direct {v4, v5, v3}, LX/11LA;-><init>(LX/0xQA;LX/0xMg;)V

    goto :goto_f

    :cond_1b
    sget-object v0, LX/0mpR;->A00:LX/0mpR;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0mpS;->A00:LX/0mpS;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v3, LX/0xMg;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_10
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0xMg;

    iget-object v0, v5, LX/0xMg;->A01:LX/0xQA;

    iget-object v3, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xQA;

    if-ne v0, v3, :cond_0

    iget-object v2, v5, LX/0xMg;->A03:LX/0tgY;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0xMg;->A0E:Z

    iget-object v0, v5, LX/0xMg;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0xMg;->A03:LX/0tgY;

    if-ne v0, v2, :cond_0

    iget-object v0, v5, LX/0xMg;->A01:LX/0xQA;

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/0xMg;->A03(LX/0xMg;)V

    iput-boolean v1, v5, LX/0xMg;->A0I:Z

    iget-object v0, v5, LX/0xMg;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0xMg;->A00:Landroid/widget/FrameLayout;

    new-instance v4, LX/11Lz;

    invoke-direct {v4, v3, v5}, LX/11Lz;-><init>(LX/0xQA;LX/0xMg;)V

    :goto_11
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v12}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SlJ;

    invoke-interface {v1, v2}, LX/0SlJ;->Eu5(Landroid/view/View;)V

    iget-object v0, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O3R;

    iget-object v0, v0, LX/0O3R;->A00:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_12
    invoke-interface {v1, v2, v0}, LX/0SlJ;->EuF(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_13
    invoke-static {v12}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v2, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YH9;

    iget-object v1, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GVm;

    iget-boolean v0, v2, LX/0YH9;->A0T:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/0c5k;->A02:LX/0c5k;

    :goto_13
    invoke-static {v1, v0, v2, v3}, LX/0YH9;->A08(LX/0GVm;LX/0c5k;LX/0YH9;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1e
    sget-object v0, LX/0c5k;->A03:LX/0c5k;

    goto :goto_13

    :pswitch_14
    iget-object v1, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YH9;

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S5W;

    invoke-static {v0, v1}, LX/0YH9;->A0A(LX/0S5W;LX/0YH9;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YH9;

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S5W;

    invoke-static {v0, v1}, LX/0YH9;->A0A(LX/0S5W;LX/0YH9;)V

    const-string v1, "DirectRecipientPickerFragment"

    const-string v0, "Sending of channel invites flow api has failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YO0;

    iget-object v1, v0, LX/0YO0;->A03:Landroid/view/View$OnClickListener;

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_1f

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x1

    if-nez v3, :cond_20

    :cond_1f
    move-object v3, v1

    const/4 v2, 0x0

    :cond_20
    iget-object v1, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZDV;

    new-instance v0, LX/0TYX;

    invoke-direct {v0, v1, v2}, LX/0TYX;-><init>(LX/0ZDV;I)V

    invoke-static {v3, v0}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0X01;

    invoke-direct {v0, v3, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    iget-object v0, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lDC;

    iget-object v2, v0, LX/0lDC;->A04:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x3bcdc713

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0xf

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_19
    iget-object v3, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v2, LX/0pir;

    invoke-direct {v2, v3, v0}, LX/0pir;-><init>(Landroid/view/View;LX/0RU1;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x3c

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v3, v2, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    check-cast v12, LX/04Ic;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v5, LX/08RW;

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v3

    iget-object v2, v6, LX/0qlF;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0W7p;

    invoke-direct {v0, v2, v1}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4, v0}, LX/08RW;->A01(LX/0IAR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Rbk;

    move-result-object v2

    instance-of v1, v2, LX/0aCR;

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    check-cast v2, LX/0aCR;

    if-eqz v2, :cond_21

    iget-object v0, v2, LX/0aCR;->A00:LX/0Nou;

    return-object v0

    :cond_21
    return-object v0

    :pswitch_1b
    check-cast v12, LX/04Ic;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_24

    iget-object v0, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    iget-object v1, v0, LX/08LQ;->A08:LX/08tr;

    invoke-static {v3}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08tr;->A04(LX/02qq;)LX/02rE;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/02rE;->A06:Ljava/lang/Object;

    :goto_14
    instance-of v0, v1, LX/04Ic;

    if-eqz v0, :cond_22

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    return-object v3

    :cond_22
    move-object v1, v2

    goto :goto_15

    :cond_23
    move-object v1, v2

    goto :goto_14

    :cond_24
    return-object v2

    :pswitch_1c
    iget-object v4, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_25

    move-object v2, v3

    :cond_25
    const/16 v1, 0x27

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v1}, LX/0BZ8;-><init>(I)V

    invoke-static {v2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_26

    move-object v3, v1

    :cond_27
    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_28

    move-object v3, v4

    :cond_28
    iget-object v2, v6, LX/0qlF;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v1, LX/0Tsu;

    invoke-direct {v1, v2, v0}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0jNG;

    invoke-direct {v2, v1, v0}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/0Tsu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v1, 0x45

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v3, v2, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1d
    check-cast v12, Landroid/view/MotionEvent;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0qlF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y1u;

    iget-object v0, v2, LX/0Y1u;->A02:LX/0Z28;

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2a

    :cond_29
    const/4 v4, 0x0

    :cond_2a
    :goto_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2b
    iget-object v0, v6, LX/0qlF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v2, v2, LX/0Y1u;->A09:LX/0hqi;

    iget-object v0, v2, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v2}, LX/0hqi;->A00(LX/0hqi;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_29

    goto :goto_16

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_17
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_1a
        :pswitch_1b
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1c
        :pswitch_16
        :pswitch_1d
    .end packed-switch
.end method
