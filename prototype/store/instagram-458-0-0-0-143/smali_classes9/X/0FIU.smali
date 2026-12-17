.class public final LX/0FIU;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0FIU;->$t:I

    iput-object p1, p0, LX/0FIU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0FIU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0FIU;->A01:Ljava/lang/String;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0FIU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0FIU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/16 v0, 0xc

    :goto_0
    new-instance v3, LX/0FIU;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0FIU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0FIU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0FIU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0FIU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0FIU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0FIU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0FIU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0FIU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0FIU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0FIU;->A01:Ljava/lang/String;

    new-instance v3, LX/0FIU;

    invoke-direct {v3, v0, p2}, LX/0FIU;-><init>(Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0FIU;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0FIU;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0FIU;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0FIU;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0FIU;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0FIU;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0FIU;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_1
    new-instance v3, LX/0FIU;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0FIU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FIU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FIU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0FIU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dX;

    iget-object v1, p0, LX/0FIU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FIU;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03dX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    invoke-static {v2}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A00(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)LX/0fHn;

    move-result-object v1

    iget-object v0, p0, LX/0FIU;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0fHn;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A06:Lkotlin/jvm/functions/Function0;

    return-object v1

    :pswitch_1
    iget-object v3, p0, LX/0FIU;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0ME2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ME2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ME2;->A00:LX/0MG7;

    iput-object v0, v1, LX/0ME2;->A01:LX/0MFU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/01rU;->A02:LX/01rU;

    iget-object v4, p0, LX/0FIU;->A00:Ljava/lang/Object;

    check-cast v4, LX/029U;

    iget-object v3, v4, LX/029U;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Tzw;

    invoke-direct {v0, v4, v1}, LX/0Tzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0, v2}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I:Ljava/util/Map;

    iget-object v1, p0, LX/0FIU;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FIU;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0FIU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0nbb;

    invoke-direct {v2, v0, v4}, LX/0nbb;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FIU;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Si;

    iget-object v0, p0, LX/0FIU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07Si;->setBadgeValue(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    invoke-virtual {v0}, LX/01vU;->A1A()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FIU;->A00:Ljava/lang/Object;

    check-cast v4, LX/03hN;

    invoke-virtual {v4}, LX/03hN;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v4, LX/03hN;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03hR;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x9e8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, p0, LX/0FIU;->A01:Ljava/lang/String;

    const/16 v0, 0x933

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/03hN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "quicksnap_seen_state_async_write_error"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0FIU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    iget-object v1, p0, LX/0FIU;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIU;->A00:Ljava/lang/Object;

    check-cast v0, LX/06CE;

    iget-object v1, v0, LX/06CE;->A00:LX/029U;

    iget-object v0, p0, LX/0FIU;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/029U;->A0P(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIU;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0FIU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IfJ;

    new-instance v0, LX/0FDX;

    invoke-direct {v0, v2, v1}, LX/0FDX;-><init>(Landroid/graphics/Bitmap;LX/0IfJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, p0, LX/0FIU;->A01:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/0FIU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iz6;

    iget-object v0, v0, LX/0Iz6;->A0A:LX/0Iz4;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0Iz4;->A02(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01b0c

    const-string v0, "Photo external import for layout failed."

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FIU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, p0, LX/0FIU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A08(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catch_3
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
