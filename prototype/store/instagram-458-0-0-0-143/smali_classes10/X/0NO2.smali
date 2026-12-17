.class public final LX/0NO2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0apz;LX/0UUt;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0NO2;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0NO2;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0NO2;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0NO2;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0NO2;->A08:Ljava/lang/String;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Tup;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NO2;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0NO2;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0NO2;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0NO2;->A08:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0NO2;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0NO2;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0NO2;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p8, p0, LX/0NO2;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NO2;->$t:I

    iput-object p1, p0, LX/0NO2;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0NO2;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0NO2;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0NO2;->$t:I

    move-object v10, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0NO2;->A06:Ljava/lang/Object;

    check-cast v6, LX/0UUt;

    iget-object v5, p0, LX/0NO2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0apz;

    iget-object v4, p0, LX/0NO2;->A07:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0NO2;->A08:Ljava/lang/String;

    new-instance v3, LX/0NO2;

    move-object v7, v0

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0NO2;-><init>(Landroid/content/Context;LX/0apz;LX/0UUt;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0NO2;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v1, p0, LX/0NO2;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0NO2;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    new-instance v3, LX/0NO2;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NO2;-><init>(Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    return-object v3

    :cond_1
    iget-object v5, p0, LX/0NO2;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0NO2;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v9, p0, LX/0NO2;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0NO2;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Tup;

    iget-object v7, p0, LX/0NO2;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0NO2;->A04:Ljava/lang/Object;

    check-cast v6, LX/000X;

    iget-object v11, p0, LX/0NO2;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0NO2;

    invoke-direct/range {v3 .. v11}, LX/0NO2;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Tup;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NO2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NO2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0NO2;->$t:I

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_16

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v2, LX/0NO2;->A00:I

    const/4 v3, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v11, 0x1

    const/4 v9, 0x2

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v1, :cond_8

    if-eq v7, v9, :cond_b

    if-eq v7, v5, :cond_d

    if-eq v7, v6, :cond_10

    iget-object v10, v2, LX/0NO2;->A05:Ljava/lang/Object;

    check-cast v10, LX/0cyx;

    iget-object v15, v2, LX/0NO2;->A04:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v2, LX/0NO2;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v2, LX/0NO2;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v9, v2, LX/0NO2;->A06:Ljava/lang/Object;

    check-cast v9, LX/0UUt;

    iget-object v0, v2, LX/0NO2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apz;

    iget-object v0, v0, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v14, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static/range {v9 .. v15}, LX/0UUt;->A03(LX/0UUt;LX/0cyx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0NO2;->A00:I

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/4 v14, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v14, :cond_3

    iget-object v3, v2, LX/0NO2;->A06:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v7, v0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v2, LX/0NO2;->A07:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iput v14, v2, LX/0NO2;->A00:I

    sget-object v0, Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;->A00:Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;

    invoke-virtual {v0, v3, v1, v2}, Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;->A00(Landroid/app/Activity;Landroid/view/View;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto/16 :goto_e

    :cond_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/String;

    iget-object v6, v2, LX/0NO2;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0NO2;->A04:Ljava/lang/Object;

    check-cast v5, LX/000X;

    iget-object v3, v2, LX/0NO2;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v3}, LX/0Vsp;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_f

    :cond_5
    iget-object v5, v2, LX/0NO2;->A01:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_12

    :try_start_2
    iput-object v0, v2, LX/0NO2;->A06:Ljava/lang/Object;

    iput v7, v2, LX/0NO2;->A00:I

    sget-object v3, Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;->A00:Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;

    invoke-virtual {v3, v6, v5, v2}, Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;->A00(Landroid/app/Activity;Landroid/view/View;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_7

    move-object v3, v0

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_6
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v10

    iget-object v8, v2, LX/0NO2;->A07:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v2, LX/0NO2;->A08:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/0NN7;

    invoke-direct {v0, v8, v7, v12, v1}, LX/0NN7;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0NAF;I)V

    iput v11, v2, LX/0NO2;->A00:I

    invoke-static {v2, v10, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_a

    iget-object v1, v2, LX/0NO2;->A06:Ljava/lang/Object;

    check-cast v1, LX/0UUt;

    const-string v0, "Failed to download picked event cover GIF"

    invoke-static {v0, v12}, LX/0UUt;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0UUt;->A0D:LX/01BV;

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_a
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v8

    iget-object v7, v2, LX/0NO2;->A07:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/16 v1, 0x14

    new-instance v0, LX/0NN7;

    invoke-direct {v0, v7, v11, v12, v1}, LX/0NN7;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0NAF;I)V

    iput-object v11, v2, LX/0NO2;->A02:Ljava/lang/Object;

    iput v9, v2, LX/0NO2;->A00:I

    invoke-static {v2, v8, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    iget-object v11, v2, LX/0NO2;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_f

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/0NN7;

    invoke-direct {v0, v11, v12, v1}, LX/0NN7;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v12, v2, LX/0NO2;->A02:Ljava/lang/Object;

    iput-object v12, v2, LX/0NO2;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0NO2;->A00:I

    invoke-static {v2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v2, LX/0NO2;->A06:Ljava/lang/Object;

    check-cast v1, LX/0UUt;

    const-string v0, "Failed to extract a still frame from the picked event cover GIF"

    invoke-static {v0, v12}, LX/0UUt;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0UUt;->A0D:LX/01BV;

    goto :goto_1

    :cond_f
    iget-object v5, v2, LX/0NO2;->A06:Ljava/lang/Object;

    check-cast v5, LX/0UUt;

    iget-object v1, v2, LX/0NO2;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0NOP;

    invoke-direct {v0, v1, v5, v11, v12}, LX/0NOP;-><init>(Landroid/content/Context;LX/0UUt;Ljava/lang/String;LX/0NAF;)V

    iput-object v11, v2, LX/0NO2;->A02:Ljava/lang/Object;

    iput-object v13, v2, LX/0NO2;->A03:Ljava/lang/Object;

    iput v6, v2, LX/0NO2;->A00:I

    invoke-static {v2, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_10
    iget-object v13, v2, LX/0NO2;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v2, LX/0NO2;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/017L;

    iget-object v15, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/0cyx;

    iget-object v0, v2, LX/0NO2;->A06:Ljava/lang/Object;

    check-cast v0, LX/0UUt;

    iput-object v11, v2, LX/0NO2;->A02:Ljava/lang/Object;

    iput-object v13, v2, LX/0NO2;->A03:Ljava/lang/Object;

    iput-object v15, v2, LX/0NO2;->A04:Ljava/lang/Object;

    iput-object v10, v2, LX/0NO2;->A05:Ljava/lang/Object;

    iput v3, v2, LX/0NO2;->A00:I

    invoke-static {v0, v11, v2}, LX/0UUt;->A00(LX/0UUt;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_12
    move-object v7, v1

    goto :goto_3

    :goto_2
    :try_start_3
    check-cast v7, Ljava/lang/String;

    move-object v0, v3

    :goto_3
    iget-object v9, v2, LX/0NO2;->A07:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/0NO2;->A04:Ljava/lang/Object;

    check-cast v4, LX/000X;

    iget-object v3, v2, LX/0NO2;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4, v3}, LX/0Vsp;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_f

    :cond_13
    iget-object v12, v2, LX/0NO2;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/0NO2;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Tup;

    invoke-static {v9}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/07By;->A00()I

    move-result v5

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " ("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " "

    invoke-static {v3, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v2, LX/0NO2;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v15

    const-wide v2, 0x8114bc00197455L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_ad_tap_opens_iab"

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-wide v2, 0x8114bc000f7452L

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "android_log_insertion_on_grid_insert"

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-wide v2, 0x8114bc0005744fL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_video_autoplay"

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-wide v2, 0x8114bc0001744cL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_enabled"

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-wide v2, 0x8114bc00097450L

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "show_debug_row"

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-wide v2, 0x8114bc000c7451L

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "show_dogfooding_suggestions"

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_14

    invoke-static {v6}, LX/0Vgz;->A00(LX/0Tup;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const/16 v4, 0xe

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x125b

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v4, "ad_delivery_kind"

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v4, "ad_id"

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v4, "ad_page_index"

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const/16 v4, 0x73

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v4, "ad_screenshot_base64"

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const/16 v4, 0x27

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v4, "chaining_session_id"

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const/16 v4, 0x4ac

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const/16 v3, 0xeb

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const-string v3, "launcher_params_json"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const/16 v2, 0x51e

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const-string v2, "media_id"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const-string v2, "product_id"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const/16 v2, 0x16

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    const-string v2, "serp_screenshot_base64"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    const-string v0, "serp_session_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    const-string v0, "tracking_token"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    const/16 v0, 0xd68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    filled-new-array/range {v15 .. v33}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v6, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v8, :cond_26

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Hub;->A00:Ljava/util/Set;

    invoke-static {v2, v4, v3, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_14
    move-object v3, v1

    goto/16 :goto_4

    :cond_15
    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const-wide/16 v25, 0x0

    const v24, 0x2aea1260

    const-string v18, "com.bloks.www.ig.search_grid_ads.dogfood_feedback"

    new-instance v3, LX/099B;

    move-object v15, v3

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move/from16 v27, v14

    invoke-direct/range {v15 .. v27}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v8}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    new-instance v15, LX/099C;

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    invoke-direct/range {v15 .. v25}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v15}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v3, v9, v2, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    sput-boolean v8, LX/0Vsp;->A00:Z

    goto/16 :goto_0

    :cond_16
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0NO2;->A00:I

    const/4 v9, 0x3

    const/4 v13, 0x0

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_19

    if-eq v3, v1, :cond_18

    if-eq v3, v12, :cond_17

    iget-object v5, v2, LX/0NO2;->A03:Ljava/lang/Object;

    iget-object v8, v2, LX/0NO2;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v4, v2, LX/0NO2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto/16 :goto_9

    :cond_17
    iget-object v7, v2, LX/0NO2;->A05:Ljava/lang/Object;

    iget-object v3, v2, LX/0NO2;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v5, v2, LX/0NO2;->A03:Ljava/lang/Object;

    iget-object v8, v2, LX/0NO2;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v4, v2, LX/0NO2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_18
    iget-object v3, v2, LX/0NO2;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v5, v2, LX/0NO2;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v2, LX/0NO2;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v4, v2, LX/0NO2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_5
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_19
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v8, v2, LX/0NO2;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0D:LX/0qph;

    iget-object v5, v2, LX/0NO2;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/0NO2;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iput-object v4, v2, LX/0NO2;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0NO2;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0NO2;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0NO2;->A04:Ljava/lang/Object;

    iput v1, v2, LX/0NO2;->A00:I

    invoke-interface {v4, v6, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1a

    return-object v10
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_1a
    :goto_6
    :try_start_7
    iget-object v1, v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/0S5b;

    const v0, 0x5f446fd3

    invoke-static {v1, v5, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_23

    const/16 v7, 0x2f

    invoke-static {v5, v5, v7}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v7, v5

    goto :goto_7

    :cond_1b
    new-array v0, v11, [C

    aput-char v7, v0, v13

    invoke-static {v5, v0}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/index.html"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    iget-object v1, v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v4, v2, LX/0NO2;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0NO2;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0NO2;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0NO2;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/0NO2;->A05:Ljava/lang/Object;

    iput v12, v2, LX/0NO2;->A00:I

    const/high16 v0, 0x200000

    invoke-static {v1, v7, v2, v0, v11}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1c

    return-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1c
    :goto_8
    :try_start_8
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    iput-object v4, v2, LX/0NO2;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0NO2;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0NO2;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0NO2;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0NO2;->A05:Ljava/lang/Object;

    iput v9, v2, LX/0NO2;->A00:I

    invoke-interface {v3, v0, v7, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1d

    return-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_9
    :try_start_9
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Landroid/graphics/Bitmap;

    iget-boolean v1, v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    if-eqz v1, :cond_1e

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b

    :cond_1e
    if-nez v0, :cond_20

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01:Landroid/util/LruCache;

    const v1, -0x950d403

    invoke-static {v3, v5, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1f
    const/4 v1, 0x0

    goto :goto_a

    :cond_20
    iget-object v1, v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01:Landroid/util/LruCache;

    invoke-virtual {v1, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/0S5b;

    invoke-virtual {v1, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_21
    :try_start_a
    iget-object v1, v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01:Landroid/util/LruCache;

    invoke-static {v9}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_b
    move-object v0, v6

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_23
    :goto_c
    :try_start_b
    invoke-interface {v4, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    iget-object v1, v2, LX/0NO2;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A06:Ljava/lang/Object;

    iget-object v2, v2, LX/0NO2;->A08:Ljava/lang/String;

    monitor-enter v5

    :try_start_c
    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    monitor-exit v5

    return-object v0

    :catchall_3
    move-exception v0

    :goto_d
    :try_start_d
    invoke-interface {v4, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_0
    :try_start_e
    iget-object v4, v2, LX/0NO2;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    if-nez v0, :cond_25

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01:Landroid/util/LruCache;

    iget-object v1, v2, LX/0NO2;->A08:Ljava/lang/String;

    const v0, -0x3da84ae3

    invoke-static {v3, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_24
    add-int/lit8 v0, v13, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_25
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A06:Ljava/lang/Object;

    iget-object v1, v2, LX/0NO2;->A08:Ljava/lang/String;

    monitor-enter v5

    :try_start_f
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    monitor-exit v5

    return-object v6

    :catch_1
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v0, v2, LX/0NO2;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A06:Ljava/lang/Object;

    iget-object v1, v2, LX/0NO2;->A08:Ljava/lang/String;

    monitor-enter v5

    :try_start_11
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    monitor-exit v5

    throw v3

    :catchall_5
    move-exception v3

    monitor-exit v5

    throw v3

    :goto_e
    return-object v4

    :goto_f
    sput-boolean v8, LX/0Vsp;->A00:Z

    return-object v0

    :cond_26
    :try_start_12
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v3

    sput-boolean v8, LX/0Vsp;->A00:Z

    throw v3
.end method
