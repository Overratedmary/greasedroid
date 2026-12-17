.class public final LX/0487;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0487;->$t:I

    iput-object p1, p0, LX/0487;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0487;->$t:I

    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xc

    :goto_0
    new-instance v0, LX/0487;

    invoke-direct {v0, v2, p2, v1}, LX/0487;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0487;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v0, LX/04no;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04no;->A0J(LX/04no;)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    return-object v1

    :pswitch_5
    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v1, LX/0487;

    invoke-direct {v1, v2, p2, v0}, LX/0487;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0487;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0487;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v0, LX/04no;

    invoke-static {v0}, LX/04no;->A0J(LX/04no;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Amd;

    iget-object v4, v0, LX/0Amd;->A02:LX/01zy;

    iget v3, v0, LX/0Amd;->A00:I

    const v2, 0x10d1a2d

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    iget-object v0, v0, LX/0Amd;->A01:LX/0Geh;

    iget-object v0, v0, LX/0Geh;->A00:LX/0Gf3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FKy;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, LX/0FKy;->A06([Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/0FKy;->A07()[Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FKy;

    invoke-virtual {v0, v2}, LX/0FKy;->A06([Landroid/graphics/Bitmap;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Un;

    iget-object v2, v0, LX/06Un;->A04:LX/07Iw;

    const-string v1, "FriendLaneEntryPointRepository.ensurePrefetchHasStarted"

    const v0, -0x778b134e

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/07Iw;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NgJ;

    sget-object v0, LX/07JQ;->A00:LX/07JQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0, v1}, LX/07Iw;->A0T(ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0x1f3fa7fc

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v6, LX/04N5;

    iget-object v2, v6, LX/04N5;->A00:LX/0tym;

    const-wide v0, 0x810d00000349eeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/04N5;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0682;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v5, LX/08am;->A03:LX/08as;

    iget-object v4, v5, LX/08am;->A02:LX/08bj;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/07xI;

    invoke-direct {v2, v3, v0}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    const-class v0, Ljava/lang/Long;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v1

    new-instance v0, LX/07xI;

    invoke-direct {v0, v3, v1}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v2, v0}, LX/03pD;->A04(LX/07xI;LX/07xI;)LX/07xH;

    move-result-object v0

    invoke-static {v0, v4}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/04N5;->A01:LX/02po;

    sget-object v2, LX/04N7;->A00:LX/0Gpm;

    sget-object v1, LX/04N7;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Dwo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dwo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Dwo;->HsG()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgJ;

    iget-object v4, v0, LX/0HgJ;->A0I:LX/0HgS;

    iget-object v3, v0, LX/0HgJ;->A0C:Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x200

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0HgS;->A00(Landroid/view/View;)Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    iget-object v1, v4, LX/0HgS;->A00:Landroid/animation/ObjectAnimator;

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v2, v1, v6

    const/4 v0, 0x0

    aput v0, v1, v5

    const-string v0, "alpha"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, v4, LX/0HgS;->A00:Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, v4, LX/0HgS;->A00:Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0maQ;

    invoke-direct {v0, v3, v4, v1}, LX/0maQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v4, LX/0HgS;->A00:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDJ;

    invoke-static {v0}, LX/0EDJ;->A03(LX/0EDJ;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostCaptureWearablesToolkit"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0HM6;->A00:LX/0HM6;

    iget-object v0, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0HM6;->A01(Landroid/graphics/Bitmap;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_9
    const-string v4, "com.instagram.quicksnap.appwidget.QuickSnapWidgetUpdateReceiver"

    const/16 v0, 0x518

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v1, v4}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v1, "com.instagram.moonshot"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v1, v4}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0Fsv;->A02(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x50

    invoke-static {v1, v2, v0}, LX/0HOb;->A03(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0487;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPS;

    iget-object v0, v0, LX/0EPS;->A01:LX/02qy;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x7c5c7a3a

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
