.class public final LX/0C4V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0Ttp;LX/00r0;IZ)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0C4V;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x1

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-boolean p4, p0, LX/0C4V;->A02:Z

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0C4V;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0C4V;->A01:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x0

    .line 805306380
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p2, p0, LX/0C4V;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p1, p0, LX/0C4V;->A01:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-boolean p4, p0, LX/0C4V;->A02:Z

    .line 805306389
    .line 805306390
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0C4V;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0C4V;->A02:Z

    .line 268435459
    .line 268435460
    const/16 v0, 0xf

    .line 268435461
    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0C4V;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0C4V;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/0C4V;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0C4V;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0C4V;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0C4V;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0C4V;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-boolean p4, p0, LX/0C4V;->A02:Z

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p3, p0, LX/0C4V;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/0C4V;->A02:Z

    iput-object p1, p0, LX/0C4V;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C4V;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0C4V;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0C4V;->A02:Z

    iput-object p1, p0, LX/0C4V;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0C4V;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qUh;

    iget-boolean v2, v0, LX/0C4V;->A02:Z

    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0baR;

    invoke-direct {v3, v1, v0}, LX/0baR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-interface {v4}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v2

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v2, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0x3c

    new-instance v5, LX/0qim;

    invoke-direct {v5, v4, v3, v0}, LX/0qim;-><init>(LX/0qUh;Lkotlin/jvm/functions/Function1;I)V

    const-string v4, "keepsUploadImage"

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const/16 v2, 0x8

    new-instance v0, LX/0alb;

    invoke-direct {v0, v3, v2}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v5, v0}, LX/0XFz;->A00(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :pswitch_1
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vCE;

    iget-object v0, v0, LX/0vCE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mEw;->A02:LX/0mEw;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :pswitch_2
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    sget-object v1, LX/0bjc;->A02:LX/0bjc;

    if-eq v2, v1, :cond_0

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_0

    :cond_3
    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/098t;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    check-cast v2, LX/03IE;

    iget v3, v2, LX/03IE;->A09:I

    :goto_2
    iget-boolean v2, v0, LX/0C4V;->A02:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v3, v0, :cond_1

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_6
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    instance-of v1, v1, LX/0ZwP;

    if-eqz v1, :cond_32

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qw8;

    iget-object v2, v0, LX/0Qw8;->A00:LX/0GSG;

    sget-object v1, LX/0ZvJ;->A00:LX/0ZvJ;

    goto :goto_3

    :pswitch_7
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_32

    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_32

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qw8;

    iget-object v2, v0, LX/0Qw8;->A00:LX/0GSG;

    sget-object v1, LX/0Zux;->A00:LX/0Zux;

    :goto_3
    new-instance v0, LX/0TeY;

    invoke-direct {v0, v1}, LX/0TeY;-><init>(LX/0caU;)V

    invoke-virtual {v2, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_17

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Ztv;

    if-nez v1, :cond_8

    goto/16 :goto_17

    :pswitch_8
    :try_start_0
    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nlq;

    iget-object v2, v1, LX/0Nlq;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p1G;

    invoke-virtual {v0}, LX/0p1G;->run()V

    goto/16 :goto_1e

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p1G;

    invoke-virtual {v0}, LX/0p1G;->run()V

    throw v1

    :pswitch_9
    :try_start_1
    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v2, Landroid/text/SpannedString;

    goto :goto_4

    :catch_0
    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannedString;

    :goto_4
    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v1, v1, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/0C4X;

    iget-object v1, v1, LX/0C4X;->A0j:LX/0ULb;

    iget-boolean v0, v0, LX/0C4V;->A02:Z

    invoke-static {v2, v1, v0}, LX/0XmG;->A02(Ljava/lang/CharSequence;LX/0ULb;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_a

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00UA;->A0B(Landroid/view/View;F)V

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_9
    invoke-static {v3, v2}, LX/00UA;->A0C(Landroid/view/View;F)V

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    const v1, 0x43c911aa    # 402.138f

    invoke-static {v2, v3, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_a
    iget-object v2, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, v2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_5

    :pswitch_b
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v2, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ttp;

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    new-instance v0, LX/0izo;

    invoke-direct {v0, v2, v3, v1}, LX/0izo;-><init>(LX/0Ttp;LX/00r0;Z)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x48

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_3c

    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ttp;

    iget-object v0, v0, LX/0Ttp;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1b

    :pswitch_d
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_3c

    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_e
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WvU;

    iget v0, v0, LX/0WvU;->A02:F

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_6

    :pswitch_f
    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_c

    sget-object v1, LX/0hZp;->A03:LX/0hZp;

    :goto_7
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_c
    sget-object v1, LX/0hZp;->A02:LX/0hZp;

    goto :goto_7

    :pswitch_10
    iget-object v9, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;

    iget-object v7, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dQQ;

    iget-boolean v0, v0, LX/0C4V;->A02:Z

    iget-object v6, v9, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v8, v7, LX/0dQQ;->A00:LX/0fPN;

    iget-object v5, v8, LX/0fPN;->A03:Ljava/lang/String;

    iget-object v4, v9, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A03:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dQQ;

    if-eqz v0, :cond_e

    if-eqz v10, :cond_d

    iget-object v0, v10, LX/0dQQ;->A00:LX/0fPN;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0fPN;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0fPN;->A00:LX/0bti;

    iget-object v0, v0, LX/0fPN;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0fPN;->A00(LX/0bti;LX/0rol;Ljava/lang/String;Ljava/lang/String;)LX/0fPN;

    move-result-object v3

    iget-object v2, v10, LX/0dQQ;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0dQQ;->A02:Ljava/lang/String;

    new-instance v1, LX/0dQQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dQQ;->A00:LX/0fPN;

    iput-object v2, v1, LX/0dQQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0dQQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v7, v10

    goto :goto_8

    :cond_d
    iget-wide v0, v9, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v9, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A00:J

    new-instance v3, LX/0hGz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0hGz;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v2, v8, LX/0fPN;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0fPN;->A00:LX/0bti;

    iget-object v0, v8, LX/0fPN;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0fPN;->A00(LX/0bti;LX/0rol;Ljava/lang/String;Ljava/lang/String;)LX/0fPN;

    move-result-object v2

    iget-object v1, v7, LX/0dQQ;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0dQQ;->A02:Ljava/lang/String;

    new-instance v7, LX/0dQQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0dQQ;->A00:LX/0fPN;

    iput-object v1, v7, LX/0dQQ;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0dQQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    :goto_8
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    iget-object v0, v7, LX/0dQQ;->A00:LX/0fPN;

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v6

    throw v1

    :pswitch_11
    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tao;

    invoke-interface {v1}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-boolean v0, v0, LX/0C4V;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_12
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_3c

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_13
    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V6j;

    iget-object v8, v1, LX/0V6j;->A00:LX/0K0M;

    iget-object v10, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-boolean v0, v0, LX/0C4V;->A02:Z

    new-instance v9, LX/0KMb;

    invoke-direct {v9, v0}, LX/0KMb;-><init>(Z)V

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0K0M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const-string v0, "ClipsTimedStickerStore#addTimedStickers"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0O(Ljava/lang/String;)V

    iget-object v7, v8, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v7}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v3, v0, LX/0Js7;->A02:Ljava/util/List;

    iget-object v0, v8, LX/0K0M;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0KKf;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_11

    const/16 v1, 0x10

    :cond_11
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-static {v8, v0}, LX/0K0M;->A02(LX/0K0M;LX/0JQQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fDA;

    iget-object v10, v11, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v10}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0BlK;

    if-eqz v0, :cond_15

    check-cast v1, LX/0BlK;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0BlK;->A00:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fDA;

    if-eqz v2, :cond_15

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/0fDA;->A02:LX/0JQQ;

    iget-object v0, v8, LX/0K0M;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-interface {v10}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JQQ;->HZP(Ljava/lang/Integer;)V

    :cond_14
    move-object v11, v2

    :cond_15
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fDA;

    iget-object v1, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-static {v8, v1}, LX/0K0M;->A02(LX/0K0M;LX/0JQQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0KKf;

    if-eqz v0, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {v5, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_d

    :cond_19
    invoke-static {v10, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_d
    const/4 v1, 0x0

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v9, v1, v2}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v7, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-boolean v2, v0, LX/0C4V;->A02:Z

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDi;

    if-nez v2, :cond_3c

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VHh;

    iget-object v3, v0, LX/0VHh;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0lDi;->A01:LX/0YL7;

    iget-object v0, v2, LX/0YL7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSX;

    iget-object v0, v2, LX/0YL7;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ge4;

    invoke-virtual {v1, v2, v0, v3}, LX/0GSX;->A1B(Landroidx/fragment/app/Fragment;LX/0Ge4;Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_15
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_1a

    iget-object v2, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1a
    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_16
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_3c

    iget-object v2, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_17
    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0p4y;

    iget-object v0, v0, LX/0p4y;->A00:LX/0jOq;

    if-eqz v1, :cond_1b

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/17nz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/17nz;->A00:LX/0jOq;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_1b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/17mz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/17mz;->A00:LX/0jOq;

    goto :goto_e

    :pswitch_18
    iget-object v4, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vn8;

    iget-object v2, v4, LX/0Vn8;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VuZ;

    iget-object v1, v1, LX/0VuZ;->A05:LX/0asx;

    invoke-virtual {v1}, LX/0asx;->A02()V

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_1e

    sget-object v3, LX/0lo5;->A01:LX/0lo5;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VuZ;

    iget-object v2, v1, LX/0VuZ;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lo5;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xs1;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/0Xs1;->A00:Ljava/lang/String;

    if-nez v1, :cond_1d

    :cond_1c
    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YoE;

    iget-object v1, v0, LX/0YoE;->A05:Ljava/lang/String;

    :cond_1d
    invoke-virtual {v4, v1}, LX/0Vnf;->A0f(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1e
    invoke-virtual {v4}, LX/0Vnf;->A0X()V

    goto/16 :goto_1e

    :pswitch_19
    iget-object v2, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    invoke-virtual {v2, v1}, LX/0j3m;->A08(Z)V

    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_10

    :pswitch_1a
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-nez v1, :cond_1f

    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BG9;->A0I:LX/0BG9;

    goto/16 :goto_1c

    :pswitch_1b
    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Drl;

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/1Drl;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_20

    :cond_1f
    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    goto :goto_f

    :cond_20
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_3c

    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_10

    :pswitch_1c
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-nez v1, :cond_1f

    iget-object v2, v0, LX/0C4V;->A01:Ljava/lang/Object;

    :goto_f
    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_11

    :pswitch_1d
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_3c

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X1K;

    const-string v5, ""

    sget-wide v3, LX/03m8;->A01:J

    new-instance v2, LX/03mO;

    invoke-direct {v2, v5, v3, v4}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iget-object v1, v1, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_1e
    iget-object v4, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v4, LX/0E46;

    iget-object v3, v4, LX/0E46;->A1H:LX/0YJO;

    iget-boolean v1, v3, LX/0YJO;->A02:Z

    if-eqz v1, :cond_21

    iget-object v2, v3, LX/0YJO;->A00:Ljava/util/Set;

    iget-object v1, v3, LX/0YJO;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v2, v1}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v3, LX/0YJO;->A01:Ljava/util/Set;

    sget-object v1, LX/018H;->A00:LX/018H;

    iput-object v1, v3, LX/0YJO;->A00:Ljava/util/Set;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0YJO;->A02:Z

    :cond_21
    sget-object v3, LX/018H;->A00:LX/018H;

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0E46;->A0I(LX/0E46;Ljava/lang/Integer;Ljava/util/Set;IZ)V

    goto/16 :goto_1e

    :pswitch_1f
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_3c

    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3c

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_20
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_32

    iget-object v3, v0, LX/0C4V;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0VTQ;

    invoke-direct {v0, v2, v3, v1}, LX/0VTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0iPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iPz;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0iPz;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0iPz;->A00:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iPz;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    iget-object v2, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0C4V;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_22
    iget-object v3, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WxL;

    iget-object v1, v3, LX/0WxL;->A05:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, v3, LX/0WxL;->A00:I

    if-ltz v2, :cond_22

    if-ge v2, v1, :cond_22

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    iget v0, v3, LX/0WxL;->A01:I

    invoke-virtual {v1, v2, v0}, LX/03IX;->A01(II)V

    :cond_22
    const/16 v0, 0x863

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_23
    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RMr;

    iget-boolean v1, v1, LX/0RMr;->A05:Z

    if-eqz v1, :cond_23

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/03IX;->A01(II)V

    :cond_23
    const/16 v0, 0x86a

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_24
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_25
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    sget-wide v1, LX/0S3N;->A07:J

    invoke-static {v5, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-wide v1, LX/0S3N;->A06:J

    invoke-static {v3, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v8, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v8, LX/0S3N;

    const/16 v2, 0x4a

    new-instance v1, LX/0D8R;

    invoke-direct {v1, v8, v2}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x4b

    new-instance v1, LX/0D8R;

    invoke-direct {v1, v8, v2}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    iget-object v4, v8, LX/0S3N;->A01:LX/0acw;

    iget-object v1, v4, LX/0acw;->A0O:Ljava/lang/String;

    invoke-static {v2, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v12

    sget-object v16, LX/01Ue;->A07:LX/01Ue;

    iget-object v9, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/PorterDuffColorFilter;

    iget-boolean v6, v0, LX/0C4V;->A02:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-wide v0, LX/0SEA;->A09:J

    iget-object v7, v8, LX/0S3N;->A00:LX/0C4X;

    iget-object v2, v8, LX/0S3N;->A02:Ljava/lang/String;

    sget-object v10, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    sget-wide v0, LX/0S3N;->A05:J

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v13, 0x0

    invoke-static {v11, v8}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0SEA;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0SEA;->A03:LX/0acw;

    iput-object v7, v1, LX/0SEA;->A02:LX/0C4X;

    iput-object v2, v1, LX/0SEA;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0SEA;->A04:LX/0ULj;

    iput-object v9, v1, LX/0SEA;->A00:Landroid/graphics/PorterDuffColorFilter;

    iput-boolean v6, v1, LX/0SEA;->A06:Z

    iput-object v0, v1, LX/0SEA;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0S5l;->A07:J

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v0, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0S5l;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0S5l;->A02:LX/0acw;

    iput-object v7, v1, LX/0S5l;->A01:LX/0C4X;

    iput-object v2, v1, LX/0S5l;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/0S5l;->A04:Z

    iput-object v0, v1, LX/0S5l;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0acw;->A06:LX/0UCb;

    sget-object v0, LX/0UCb;->A03:LX/0UCb;

    if-eq v1, v0, :cond_24

    new-instance v0, LX/0SQy;

    invoke-direct {v0, v5, v4, v2, v6}, LX/0SQy;-><init>(LX/00iC;LX/0acw;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    const/16 v19, 0x0

    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :pswitch_26
    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SDs;

    sget-object v8, LX/0TlG;->A05:LX/0WhH;

    iget-object v7, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v1, LX/0SDs;->A00:LX/0dAN;

    iget-object v5, v1, LX/0SDs;->A02:LX/0a16;

    iget-object v9, v1, LX/0SDs;->A03:LX/0C4X;

    const/4 v10, 0x0

    const/4 v13, -0x3

    const/4 v14, -0x1

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v9 .. v14}, LX/0C4X;->A01(LX/0C4X;Ljava/lang/Float;Ljava/lang/Float;LX/0XfT;II)LX/0C4X;

    move-result-object v4

    iget-object v3, v1, LX/0SDs;->A04:LX/0wA1;

    const/16 v2, 0x1e5

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v2}, LX/0SX6;-><init>(I)V

    new-instance v2, LX/0WtL;

    invoke-direct {v2, v5, v4, v1, v3}, LX/0WtL;-><init>(LX/0cae;LX/0C4X;Lkotlin/jvm/functions/Function0;LX/0wA1;)V

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    new-instance v0, LX/0WtB;

    invoke-direct {v0, v6, v2, v10, v1}, LX/0WtB;-><init>(LX/0dAN;LX/0WtL;LX/1aXn;Z)V

    invoke-virtual {v8, v7, v0}, LX/0WhH;->A00(Landroid/content/Context;LX/0WtB;)V

    goto/16 :goto_1e

    :pswitch_27
    iget-object v4, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SfQ;

    iget-object v2, v4, LX/0SfQ;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    iget-object v3, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannedString;

    invoke-virtual {v3}, Landroid/text/SpannedString;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v1, v2, :cond_25

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0tov;->A00(Ljava/lang/CharSequence;IZ)LX/0sxR;

    move-result-object v1

    iget-object v2, v1, LX/0sxR;->A00:Ljava/lang/CharSequence;

    :goto_12
    iget-object v1, v4, LX/0SfQ;->A02:LX/0C4X;

    iget-object v1, v1, LX/0C4X;->A0j:LX/0ULb;

    iget-boolean v0, v0, LX/0C4V;->A02:Z

    invoke-static {v2, v1, v0}, LX/0XmG;->A02(Ljava/lang/CharSequence;LX/0ULb;Z)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_25
    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannedString;

    goto :goto_12

    :pswitch_28
    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RkR;

    iget-object v2, v1, LX/0RkR;->A00:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R8t;

    iget-object v1, v1, LX/0R8t;->A02:LX/0ULb;

    iget-boolean v0, v0, LX/0C4V;->A02:Z

    invoke-static {v2, v1, v0}, LX/0XmG;->A02(Ljava/lang/CharSequence;LX/0ULb;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VcX;

    iget-object v1, v1, LX/0VcX;->A01:Ljava/lang/String;

    if-eqz v1, :cond_32

    iget-boolean v3, v0, LX/0C4V;->A02:Z

    iget-object v2, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sh7;

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v3, :cond_26

    sget-object v0, LX/0Sh7;->A0F:[F

    iget-object v0, v2, LX/0Sh7;->A06:Ljava/util/Map;

    :goto_13
    invoke-static {v1, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    return-object v0

    :cond_26
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_13

    :pswitch_2a
    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XY8;

    if-eqz v2, :cond_29

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    invoke-virtual {v2, v0}, LX/0XY8;->setGizmoVisible(Z)V

    :cond_29
    const/16 v0, 0x1d

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2b
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uf7;

    instance-of v1, v2, LX/0Fye;

    if-eqz v1, :cond_2a

    check-cast v2, LX/0Fye;

    if-eqz v2, :cond_2a

    iget-object v1, v2, LX/0Fye;->A00:LX/0FyZ;

    if-eqz v1, :cond_2a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4c999253

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0G2o;

    invoke-direct {v1, v2}, LX/0G2o;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A12(LX/0G2o;)Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    move-object v1, v5

    goto :goto_15

    :cond_2b
    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget v0, v0, LX/0CTD;->A02:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v4, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0G4M;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    return-object v2

    :cond_2d
    return-object v5

    :pswitch_2c
    iget-object v4, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sg4;

    sget-wide v1, LX/0Sg4;->A0P:J

    iget-object v1, v4, LX/0Sg4;->A07:LX/0Ccs;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/0C9e;->A1K(LX/03IX;)V

    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aDT;

    if-eqz v2, :cond_2e

    iget-object v1, v4, LX/0Sg4;->A0I:LX/078b;

    invoke-virtual {v1, v2}, LX/078b;->A1r(LX/0Ta1;)V

    :cond_2e
    iget-object v1, v4, LX/0Sg4;->A0G:LX/098b;

    iput-object v3, v1, LX/098b;->A02:LX/0SAI;

    iget-boolean v0, v0, LX/0C4V;->A02:Z

    if-eqz v0, :cond_3c

    iget-object v7, v4, LX/0Sg4;->A08:LX/0BOM;

    if-eqz v7, :cond_3c

    iget-object v0, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v6, v0, LX/0Ahx;->A00:LX/04Ic;

    const/4 v5, 0x0

    invoke-virtual {v6}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0BOM;->A04:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wu1;

    if-eqz v2, :cond_3c

    iget v1, v2, LX/0Wu1;->A00:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2f

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0BOM;->A03:LX/1aXn;

    if-eqz v1, :cond_3c

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_2f
    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/0Wu1;->A00:I

    goto/16 :goto_1e

    :pswitch_2d
    iget-object v3, v0, LX/0C4V;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0G9e;

    invoke-direct {v2, v3, v1}, LX/0G9e;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_30

    iget-boolean v0, v0, LX/0C4V;->A02:Z

    if-eqz v0, :cond_30

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_30
    const/16 v0, 0x8a

    new-instance v1, LX/0C3a;

    invoke-direct {v1, v2, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2e
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_3c

    iget-object v2, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-virtual {v2}, LX/01Gj;->A00()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    goto/16 :goto_1e

    :pswitch_2f
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_3c

    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SRO;

    iget-object v4, v1, LX/0SRO;->A02:LX/0GvX;

    iget-object v1, v1, LX/0SRO;->A03:LX/0Quv;

    iget-object v6, v1, LX/0Quv;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFz;

    iget-object v5, v0, LX/0VFz;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0VFz;->A01:LX/0IYb;

    iget v7, v0, LX/0VFz;->A00:I

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0GvX;->A0E:LX/1aXn;

    const/4 v8, 0x2

    new-instance v2, LX/0qer;

    invoke-direct/range {v2 .. v8}, LX/0qer;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "control_panel"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_30
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_31

    const/16 v0, 0xc

    :cond_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0aLH;

    invoke-direct {v3, v1}, LX/0aLH;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x55

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v2, v3, v0}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto :goto_18

    :pswitch_32
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    iget-object v5, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    if-nez v1, :cond_33

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_32
    :goto_17
    const/4 v0, 0x0

    return-object v0

    :cond_33
    iget-object v4, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0UoP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0UoP;->A01:LX/00aK;

    iput-object v4, v3, LX/0UoP;->A02:LX/00aK;

    const/16 v2, 0x8

    new-instance v0, LX/0jKw;

    invoke-direct {v0, v3, v2}, LX/0jKw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UoP;->A03:LX/0jKw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0UoP;->A04:Z

    if-nez v0, :cond_34

    iput-boolean v1, v3, LX/0UoP;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0UoP;->A00:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v3, LX/0UoP;->A03:LX/0jKw;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_34
    const/16 v1, 0x46

    new-instance v0, LX/1Ldg;

    invoke-direct {v0, v3, v1}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0awN;

    invoke-direct {v1, v2, v0, v5, v4}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_33
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_3c

    iget-object v2, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B5M;

    sget-object v1, LX/0B5M;->A16:LX/02BZ;

    iget-object v1, v2, LX/0B5M;->A0Z:LX/078b;

    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ta1;

    invoke-virtual {v1, v0}, LX/078b;->A1r(LX/0Ta1;)V

    goto/16 :goto_1e

    :pswitch_34
    iget-object v7, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    iget-object v4, v7, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EBQ;

    iget-object v2, v1, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v8, v2, LX/0Ahz;->A00:LX/04Ic;

    iget-object v10, v1, LX/0EBQ;->A0U:LX/0C1q;

    iget-object v5, v1, LX/0EBQ;->A0F:LX/00gX;

    iget-object v6, v1, LX/0EBQ;->A0E:LX/00gX;

    iget-object v3, v1, LX/0EBQ;->A08:LX/06Tl;

    iget-object v2, v1, LX/0EBQ;->A11:Ljava/util/List;

    invoke-static {v2}, LX/0AQz;->A01(Ljava/util/List;)Z

    move-result v15

    iget-object v11, v1, LX/0EBQ;->A0W:LX/0CZQ;

    iget v14, v1, LX/0EBQ;->A03:I

    iget v13, v1, LX/0EBQ;->A01:F

    iget-boolean v2, v1, LX/0EBQ;->A1N:Z

    if-nez v2, :cond_35

    iget-boolean v2, v0, LX/0C4V;->A02:Z

    const/16 v16, 0x0

    if-eqz v2, :cond_36

    :cond_35
    const/16 v16, 0x1

    :cond_36
    iget-boolean v0, v0, LX/0C4V;->A02:Z

    if-eqz v0, :cond_37

    const/4 v12, 0x0

    :goto_19
    iget-object v9, v1, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, LX/0Cgs;->A01(LX/06Tl;LX/02or;LX/00gX;LX/00gX;LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0C1q;LX/0CZQ;Ljava/lang/Float;FIZZZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_37
    iget-object v0, v1, LX/0EBQ;->A0B:LX/00aK;

    iget-object v12, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    goto :goto_19

    :pswitch_35
    iget-object v4, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XqK;

    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v2, v0, LX/0C4V;->A02:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0XqK;->A09(ILjava/lang/String;ZZ)V

    goto/16 :goto_1e

    :pswitch_36
    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v3, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GSX;

    iget-object v1, v3, LX/0GSX;->A00:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-boolean v1, v0, LX/0C4V;->A02:Z

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/08jb;

    iput-boolean v1, v2, LX/05iG;->A6p:Z

    iget-object v0, v0, LX/08jb;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    goto/16 :goto_1e

    :pswitch_37
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-eqz v1, :cond_38

    iget-object v0, v0, LX/0C4V;->A01:Ljava/lang/Object;

    :goto_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_38
    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_38
    iget-boolean v1, v0, LX/0C4V;->A02:Z

    if-nez v1, :cond_3c

    iget-object v2, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jP5;

    iget-object v0, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0, v1}, LX/0uaH;->Ghe(I)V

    goto/16 :goto_1e

    :pswitch_39
    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0igH;

    iget-object v2, v1, LX/0igH;->A03:LX/1aXn;

    iget-object v1, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rv8;

    iget-object v1, v1, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v0, v0, LX/0C4V;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v4, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v4, LX/09vO;

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Du0;

    iget-boolean v3, v0, LX/0C4V;->A02:Z

    iget-object v2, v1, LX/0Du0;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3c

    iget-object v0, v1, LX/0Du0;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v1, LX/0T67;->A03:LX/0T67;

    :goto_1d
    if-eqz v3, :cond_3c

    iget-object v0, v4, LX/09vO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DG;

    invoke-virtual {v0, v1, v2}, LX/05DG;->A06(LX/0T67;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_39
    sget-object v1, LX/0T67;->A02:LX/0T67;

    goto :goto_1d

    :pswitch_3b
    iget-boolean v2, v0, LX/0C4V;->A02:Z

    iget-object v1, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Unr;

    new-instance v6, LX/0ZeI;

    invoke-direct {v6, v1, v2}, LX/0ZeI;-><init>(LX/0Unr;Z)V

    iget-object v5, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S0Y;

    iget-object v0, v5, LX/0S0Y;->A04:LX/02y5;

    iget-object v4, v0, LX/02y5;->A03:LX/00I0;

    iget-boolean v0, v4, LX/00I0;->A51:Z

    if-eqz v0, :cond_3a

    iget-object v0, v1, LX/0Unr;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v1, LX/0Unr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, v1, LX/0Unr;->A01:LX/02y5;

    iget v0, v0, LX/02y5;->A01:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3a
    invoke-virtual {v4, v6}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0x1d

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v6, v5, v0}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3c
    iget-object v3, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K4v;

    iget-object v5, v3, LX/0K4v;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v3, LX/0K4v;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jCB;

    iget-object v8, v2, LX/0jCB;->A00:Ljava/lang/String;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v4, LX/0I51;->A00:LX/0O8T;

    iget-object v6, v3, LX/0K4v;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0jCB;->A01:Ljava/lang/String;

    iget-boolean v10, v0, LX/0C4V;->A02:Z

    const/16 v0, 0x5a

    new-instance v9, LX/0U2F;

    invoke-direct {v9, v2, v3, v0}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v10}, LX/0O8T;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1e

    :pswitch_3d
    iget-object v4, v0, LX/0C4V;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sl2;

    iget-boolean v3, v0, LX/0C4V;->A02:Z

    sget-object v1, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v4, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Sl2;->A0H:Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0C4V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xbx;

    iget-object v1, v2, LX/0Xbx;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_3b

    const/4 v0, 0x1

    :cond_3b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Sl2;->A0L:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0Xbx;->A04:Ljava/lang/Float;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3c
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_8
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2
        :pswitch_17
        :pswitch_18
        :pswitch_1a
        :pswitch_19
        :pswitch_1d
        :pswitch_3
        :pswitch_1e
        :pswitch_1f
        :pswitch_32
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_6
        :pswitch_7
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_9
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_4
        :pswitch_36
        :pswitch_1b
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_5
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_1c
        :pswitch_3d
    .end packed-switch
.end method
