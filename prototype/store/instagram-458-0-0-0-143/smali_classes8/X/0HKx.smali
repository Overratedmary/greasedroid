.class public final LX/0HKx;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0HKx;->$t:I

    iput-object p5, p0, LX/0HKx;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0HKx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HKx;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0HKx;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0HKx;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0HKx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0HKx;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0HKx;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BtS;

    const/4 v7, 0x0

    iput-object v7, v4, LX/0BtS;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0BtS;->A0B:LX/0HuY;

    iget-object v5, p0, LX/0HKx;->A03:Ljava/lang/Object;

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/0HKx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AFE;

    iget-object v1, p0, LX/0HKx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v6, v0, LX/0AFE;->A07:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v0, "no_detection_frame"

    invoke-static {v4, v0}, LX/0BtS;->A0B(LX/0BtS;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget-object v0, v4, LX/0BtS;->A06:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, v4, LX/0BtS;->A0d:LX/0NaO;

    const/4 v8, 0x2

    new-instance v2, LX/0iev;

    invoke-direct/range {v2 .. v8}, LX/0iev;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0BtS;->A0M:LX/01uh;

    goto :goto_0

    :pswitch_0
    iget-object v4, p0, LX/0HKx;->A04:Ljava/lang/Object;

    check-cast v4, LX/098k;

    iget-object v0, p0, LX/0HKx;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x284d04

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v2, p0, LX/0HKx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GvY;

    iget-object v1, p0, LX/0HKx;->A00:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    iget-object v0, p0, LX/0HKx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v2, v3, v1, v0, v4}, LX/098k;->A02(LX/0GvY;LX/08lS;LX/09QR;Lcom/instagram/search/common/analytics/SearchContext;LX/098k;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0HKx;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v1, p0, LX/0HKx;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HKx;->A02:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HKx;->A03:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HKx;->A04:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0HKx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0BlT;

    iget-boolean v0, v1, LX/0BlT;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BlT;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0HKx;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v5, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0HKx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v4, p0, LX/0HKx;->A03:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01J3;->A0c(LX/00iI;I)V

    new-instance v1, LX/03cA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0HKx;->A02:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v3, p0, LX/0HKx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0Ow7;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0Ow7;-><init>(Landroid/os/Handler;LX/00iI;LX/03cA;[I)V

    invoke-virtual {v5, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0HKx;->A02:Ljava/lang/Object;

    check-cast v2, LX/071x;

    iget-object v8, v2, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0HKx;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, p0, LX/0HKx;->A01:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v9, p0, LX/0HKx;->A03:Ljava/lang/Object;

    check-cast v9, LX/06Un;

    iget-object v11, p0, LX/0HKx;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x12a

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    const-class v0, LX/079i;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/079i;

    new-instance v6, LX/09WN;

    invoke-direct/range {v6 .. v12}, LX/09WN;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/06Un;LX/079i;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v6

    :pswitch_4
    iget-object v5, p0, LX/0HKx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Njx;

    iget-object v4, p0, LX/0HKx;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0HKx;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0HKx;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0HKx;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v1, v0, LX/071x;->A00:Landroid/content/Context;

    new-instance v6, LX/090d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/090d;->A02:LX/0Njx;

    iput-object v4, v6, LX/090d;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/090d;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/090d;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/090d;->A00:Landroid/content/Context;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v6}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v6, LX/090d;->A01:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_5
    iget-object v8, p0, LX/0HKx;->A04:Ljava/lang/Object;

    check-cast v8, LX/0DDs;

    iget-object v3, p0, LX/0HKx;->A03:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v2, p0, LX/0HKx;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v4, p0, LX/0HKx;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v5, p0, LX/0HKx;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    const/4 v0, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v1, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move v12, v11

    invoke-static/range {v0 .. v13}, LX/0DDs;->A00(Landroid/graphics/drawable/Drawable;LX/00aK;LX/01Gj;LX/0E9r;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0DDs;Ljava/lang/Float;Ljava/lang/Float;FFZ)LX/01Wd;

    move-result-object v6

    return-object v6

    :pswitch_6
    iget-object v9, p0, LX/0HKx;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0HKx;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0HKx;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0HKx;->A03:Ljava/lang/Object;

    check-cast v8, LX/08Er;

    iget-object v11, p0, LX/0HKx;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0Cfr;

    invoke-direct/range {v6 .. v11}, LX/0Cfr;-><init>(Lcom/instagram/common/session/UserSession;LX/08Er;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :pswitch_7
    iget-object v8, p0, LX/0HKx;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0HKx;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0HKx;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0HKx;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0HKx;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/09z2;

    invoke-direct/range {v6 .. v11}, LX/09z2;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
