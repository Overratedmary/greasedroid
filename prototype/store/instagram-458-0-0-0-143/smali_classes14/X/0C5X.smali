.class public final LX/0C5X;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0C5X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0C5X;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/0C5X;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0C5X;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0C5X;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0C5X;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0C5X;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/00iI;LX/00iI;LX/00iI;LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/1aA8;I)V
    .locals 1

    iput p7, p0, LX/0C5X;->$t:I

    const/4 v0, 0x4

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0C5X;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C5X;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0C5X;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0C5X;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0C5X;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0C5X;->A05:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p6, p0, LX/0C5X;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0C5X;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0C5X;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0C5X;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0C5X;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0C5X;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0C5X;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0C5X;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v2, v1, LX/02iz;->A00:Z

    :cond_0
    iget-object v1, v0, LX/0C5X;->A05:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0C5X;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    iput-boolean v2, v1, LX/0FdX;->A1Y:Z

    :cond_2
    iget-object v0, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AXT;

    iget-object v1, v0, LX/0AXT;->A0J:LX/0XNi;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0XNi;->A08:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0XNi;->A0A:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0XNi;->A00(LX/0XNi;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v1, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v5, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v3, v0, LX/0C5X;->A05:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x2a

    new-instance v1, LX/0FKc;

    invoke-direct {v1, v3, v4, v2}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v0, LX/0C5X;->A03:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v2, v4, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0pr1;->ATK(Z)V

    iget-object v1, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v1, LX/0gnU;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0gnU;->hide()V

    :cond_5
    iget-object v1, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/0C5X;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0C5X;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0C5X;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x30

    new-instance v2, LX/0342;

    invoke-direct/range {v2 .. v7}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    iget-object v8, v0, LX/0C5X;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0C5X;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0C5X;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0C5X;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0C5X;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0ozI;

    invoke-direct/range {v2 .. v10}, LX/0ozI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v6, v0, LX/0C5X;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0C5X;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0C5X;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0C5X;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0oWg;

    invoke-direct/range {v2 .. v8}, LX/0oWg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v6, LX/017L;

    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, v0, LX/0C5X;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0C5X;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v2, LX/0oWg;

    invoke-direct/range {v2 .. v8}, LX/0oWg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0C5X;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x1a

    new-instance v1, LX/0357;

    invoke-direct {v1, v3, v2, v0}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ShS;

    sget-object v1, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v2, v2, LX/0ShS;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810f8f001f57e0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_6
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    iget-object v1, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A00()V

    iget-object v1, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VeD;

    invoke-virtual {v1}, LX/0VeD;->A00()V

    iget-object v2, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v1, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ekr;

    invoke-virtual {v2, v1}, LX/00I0;->A0e(LX/0SaR;)V

    iget-object v1, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Eks;

    invoke-virtual {v2, v1}, LX/00I0;->A0i(LX/0SaT;)V

    iget-object v3, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-virtual {v1, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v6, v0, LX/0C5X;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0C5X;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0C5X;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0C5X;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x2c

    new-instance v2, LX/0djS;

    invoke-direct/range {v2 .. v8}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v6, v0, LX/0C5X;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0C5X;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0C5X;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0C5X;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x2d

    new-instance v2, LX/0djS;

    invoke-direct/range {v2 .. v8}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ATV;

    invoke-virtual {v1}, LX/0ATV;->A02()V

    iget-object v2, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v3, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v1, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TzR;

    invoke-virtual {v1}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    iput-boolean v1, v3, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TzK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TzK;->A06:Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    iget-object v5, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0ZhP;

    if-eqz v1, :cond_7

    check-cast v2, LX/0ZhP;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0ZhP;->A00:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VGM;

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/0VGM;->A06:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    const-string v6, "these"

    :cond_8
    iget-object v1, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v4, v0, LX/0C5X;->A05:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0akq;

    invoke-direct/range {v2 .. v8}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v8, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v6, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v2, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v3, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v4, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v5, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    const/4 v7, 0x0

    new-instance v1, LX/0aku;

    invoke-direct/range {v1 .. v8}, LX/0aku;-><init>(LX/00iI;LX/00iI;LX/00iI;LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0NAF;LX/1aA8;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-object v7

    :pswitch_d
    iget-object v4, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    iget-object v3, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_e
    iget-object v4, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    iget-object v3, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v3, v2, v1, v0}, LX/0DuB;->A00(LX/00aK;LX/00aK;LX/00aK;Ljava/lang/Integer;Ljava/util/List;)LX/0E5S;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v7, v0, LX/0C5X;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0C5X;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0C5X;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0C5X;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0C5X;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0C5X;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0C5X;

    invoke-direct/range {v0 .. v7}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    new-instance v8, LX/0C5X;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UiL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UiL;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0UiL;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v1, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v1, LX/0SBQ;

    iget-object v3, v1, LX/0SBQ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v2, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, LX/00iI;->A00()V

    :cond_9
    iget-object v1, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v2, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iget-object v2, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x847

    goto/16 :goto_7

    :pswitch_11
    iget-object v6, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RZH;

    iget-object v1, v6, LX/0RZH;->A0I:LX/02bQ;

    iget v4, v6, LX/0RZH;->A04:I

    invoke-static {v1, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TNa;

    iget-object v1, v6, LX/0RZH;->A0H:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WdW;

    iget-object v2, v1, LX/0WdW;->A00:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v1, v8, LX/0TNa;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    const/4 v7, -0x1

    :cond_e
    iget-object v1, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    if-le v7, v3, :cond_f

    iget-object v5, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_f

    iget-object v4, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v3, LX/03IX;

    const/16 v2, -0x190

    if-nez v1, :cond_10

    invoke-virtual {v3, v7, v2}, LX/03IX;->A01(II)V

    invoke-virtual {v4}, LX/00iI;->A00()V

    :goto_4
    const/16 v2, 0x16f

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v6, v2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x160

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    const/16 v0, 0x861

    goto/16 :goto_7

    :cond_10
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v7, v2}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    goto :goto_4

    :pswitch_12
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v6, v1, v1, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v8}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    sget-object v10, LX/01Uf;->A03:LX/01Uf;

    iget-object v4, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v3, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0RgJ;->A00(LX/00aK;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RgJ;->A00(LX/00aK;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    new-instance v4, LX/01Fk;

    move-object v7, v6

    move-object v9, v8

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4

    :pswitch_13
    iget-object v4, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v5, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v1, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RUb;

    iget-object v7, v1, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_14

    iget-object v1, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v9, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v1, :cond_13

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    :goto_5
    sget-object v2, LX/0hRC;->A04:LX/0hRC;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_11

    const/4 v1, 0x1

    :cond_11
    new-instance v2, LX/0ZoR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ZoR;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput v8, v2, LX/0ZoR;->A00:I

    iput v6, v2, LX/0ZoR;->A01:I

    iput-boolean v1, v2, LX/0ZoR;->A03:Z

    :goto_6
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x26

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x27

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v5, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x28

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v4, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    const/16 v0, 0x895

    :goto_7
    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    goto/16 :goto_a

    :cond_13
    const/4 v3, 0x0

    goto :goto_5

    :cond_14
    iget-object v1, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_15

    const-string v1, ""

    :cond_15
    new-instance v2, LX/0ZoP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZoP;->A00:Ljava/lang/String;

    goto :goto_6

    :pswitch_14
    iget-object v5, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Ruz;

    sget-object v1, LX/0Ruz;->A04:LX/0Lli;

    iget v1, v5, LX/0Ruz;->A01:I

    if-lez v1, :cond_18

    iget-object v4, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_16
    const/4 v1, 0x5

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v11, v0, LX/0C5X;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0C5X;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0C5X;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0C5X;->A01:Ljava/lang/Object;

    const-wide/16 v1, 0xf0

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v7, 0x2

    new-instance v6, LX/0KfO;

    invoke-direct/range {v6 .. v11}, LX/0KfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iget-object v1, v5, LX/0Ruz;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    invoke-virtual {v4, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, v0, LX/0C5X;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v2, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_15
    iget-object v11, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v11, LX/0SN0;

    iget-object v8, v11, LX/0SN0;->A07:LX/0Ems;

    iget-object v1, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    invoke-virtual {v8, v1}, LX/0C9e;->A1K(LX/03IX;)V

    sget-object v2, LX/0G8o;->A00:LX/0G8o;

    iget-object v3, v0, LX/0C5X;->A04:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v4, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v5, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    iget-object v7, v11, LX/0SN0;->A06:LX/00I0;

    iget-object v6, v0, LX/0C5X;->A00:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    const/16 v0, 0x5f

    new-instance v9, LX/0BVC;

    invoke-direct {v9, v0}, LX/0BVC;-><init>(I)V

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0G8o;->A04(LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00I0;LX/0C9e;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v8}, LX/0C9e;->A1W()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x3

    new-instance v10, LX/0ooL;

    invoke-direct {v10, v11, v0}, LX/0ooL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0SN0;->A0C:LX/078b;

    invoke-virtual {v0, v10}, LX/078b;->A1q(LX/0Ta1;)V

    :goto_8
    iget-object v2, v11, LX/0SN0;->A0B:LX/098b;

    const/4 v1, 0x1

    new-instance v0, LX/0a4U;

    invoke-direct {v0, v11, v1}, LX/0a4U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/098b;->A02:LX/0SAI;

    const/16 v8, 0x17

    new-instance v7, LX/0D4v;

    move-object v9, v4

    move-object v12, v3

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v7}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_19
    const/4 v10, 0x0

    goto :goto_8

    :pswitch_16
    iget-object v1, v0, LX/0C5X;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/0C5X;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SdJ;

    sget-wide v1, LX/0SdJ;->A0U:J

    iget-object v1, v3, LX/0SdJ;->A03:LX/0onH;

    iget-boolean v1, v1, LX/0onH;->A05:Z

    if-nez v1, :cond_1a

    iget-object v1, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A02()V

    iget-object v1, v0, LX/0C5X;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0C5X;->A04:Ljava/lang/Object;

    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0C5X;->A00:Ljava/lang/Object;

    const/16 v0, 0x50f

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    :goto_a
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1a
    iget-object v1, v0, LX/0C5X;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0C5X;->A00:Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    iget-object v1, v0, LX/0C5X;->A01:Ljava/lang/Object;

    goto :goto_9

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_5
        :pswitch_6
        :pswitch_15
        :pswitch_7
        :pswitch_16
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
