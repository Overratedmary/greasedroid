.class public final LX/1Lmf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/1Lmf;->$t:I

    .line 536870913
    .line 536870914
    iput p3, p0, LX/1Lmf;->A00:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/1Lmf;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/1Lmf;->A02:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1aXn;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Lmf;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x4

    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v0, 0x5

    .line 268435465
    if-eq p4, v0, :cond_0

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/1Lmf;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/1Lmf;->A02:Ljava/lang/String;

    .line 268435470
    .line 268435471
    :goto_0
    iput p3, p0, LX/1Lmf;->A00:I

    .line 268435472
    .line 268435473
    const/4 v0, 0x1

    .line 268435474
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    iput-object p1, p0, LX/1Lmf;->A02:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object p2, p0, LX/1Lmf;->A01:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p4, p0, LX/1Lmf;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v0, 0x2

    if-eq p4, v0, :cond_1

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/1Lmf;->A02:Ljava/lang/String;

    iput p3, p0, LX/1Lmf;->A00:I

    iput-object p2, p0, LX/1Lmf;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Lmf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lmf;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/1Lmf;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1Lmf;->A01:Ljava/lang/Object;

    :goto_1
    iput p3, p0, LX/1Lmf;->A00:I

    goto :goto_0

    :cond_2
    iput-object p2, p0, LX/1Lmf;->A01:Ljava/lang/Object;

    iput p3, p0, LX/1Lmf;->A00:I

    iput-object p1, p0, LX/1Lmf;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/1Lmf;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    iget v0, v0, LX/1Lmf;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/16 v0, 0x44e

    :goto_0
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    :goto_1
    new-instance v0, LX/04yB;

    invoke-direct {v0, v3}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    iget v0, v0, LX/1Lmf;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/16 v0, 0x393

    goto :goto_0

    :pswitch_1
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    iget v0, v0, LX/1Lmf;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/16 v0, 0x391

    goto :goto_0

    :pswitch_2
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lmf;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, v0, LX/1Lmf;->A00:I

    invoke-static {v2, v1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    const/16 v0, 0x118

    goto :goto_2

    :pswitch_3
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lmf;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, v0, LX/1Lmf;->A00:I

    invoke-static {v2, v1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_1
    const/16 v0, 0x10b

    goto :goto_2

    :pswitch_4
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lmf;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, v0, LX/1Lmf;->A00:I

    invoke-static {v2, v1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_2
    const/16 v0, 0x103

    :goto_2
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    goto :goto_1

    :pswitch_5
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v5}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/00OS;->A00:LX/0qPp;

    if-eqz v4, :cond_3

    iget v1, v0, LX/1Lmf;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1Lmf;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v4, v3, v2, v1}, LX/0qPp;->Fle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v2, v0, LX/1Lmf;->A00:I

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v3, LX/0TUD;

    invoke-direct {v3, v5, v1, v2, v0}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v10, LX/05FA;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget v2, v0, LX/1Lmf;->A00:I

    if-ltz v2, :cond_4

    iget-object v0, v0, LX/1Lmf;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v10, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v2, v1}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v1

    invoke-virtual {v1}, LX/07TN;->BDx()LX/04fT;

    move-result-object v0

    new-instance v2, LX/0o35;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0o35;->A01:LX/1aHo;

    iput-object v0, v2, LX/0o35;->A00:LX/04fT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-wide v0, LX/0zac;->A00:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_7
    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v5, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ULC;

    iget-object v4, v5, LX/0ULC;->A08:LX/0XZG;

    iget v3, v0, LX/1Lmf;->A00:I

    iget-object v2, v0, LX/1Lmf;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/0XZG;->A02:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v3, v0

    :goto_4
    iget-object v0, v4, LX/0XZG;->A06:LX/0Ndi;

    invoke-interface {v0, v3}, LX/0Ndi;->HK7(I)V

    if-eqz v2, :cond_6

    iput-object v2, v4, LX/0XZG;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0XZG;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    :cond_5
    iget-object v1, v4, LX/0XZG;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0XZG;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0XZG;->A01(LX/0XZG;Z)V

    iget-object v1, v5, LX/0ULC;->A06:LX/0bjT;

    iget-object v0, v4, LX/0XZG;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0bjT;->A09(I)V

    goto/16 :goto_15

    :cond_7
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    goto :goto_4

    :pswitch_8
    check-cast v10, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    invoke-static {v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2b

    iget v9, v0, LX/1Lmf;->A00:I

    iget-object v8, v0, LX/1Lmf;->A02:Ljava/lang/String;

    sget-object v0, LX/0JmF;->A03:LX/0Jn6;

    iget-object v6, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/0Jn6;->A00(Lcom/instagram/common/session/UserSession;)LX/0JmF;

    move-result-object v0

    iget v0, v0, LX/0JmF;->A01:I

    invoke-static {v9, v0}, LX/0AqB;->A1Y(II)Z

    move-result v4

    invoke-static {v6}, LX/0R54;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    long-to-int v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    if-le v9, v0, :cond_b

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81091e0004348eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v4, :cond_c

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v0, 0x7f0407b7

    if-eqz v1, :cond_9

    :cond_8
    const v0, 0x7f0408b0

    :cond_9
    :goto_5
    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v6

    sget-object v0, LX/03em;->A02:Ljava/util/regex/Pattern;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v8, v10}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v2, v0, v7, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr v3, v4

    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    if-eqz v4, :cond_8

    :cond_c
    const v0, 0x7f0407ba

    goto :goto_5

    :pswitch_9
    check-cast v10, LX/0lTv;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y7q;

    iget v1, v0, LX/1Lmf;->A00:I

    iget-object v0, v0, LX/1Lmf;->A02:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/0Y7q;->A01(LX/0lTv;Ljava/lang/String;I)LX/0lTv;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Y7q;->A00(LX/0lTv;LX/0Y7q;)LX/0lTv;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v10, LX/00YV;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sg4;

    sget-wide v1, LX/0Sg4;->A0P:J

    iget-object v3, v4, LX/0Sg4;->A08:LX/0BOM;

    if-eqz v3, :cond_d

    iget-object v1, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v2, v1, LX/0Ahx;->A00:LX/04Ic;

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0BOM;->A03(LX/04Ic;Ljava/lang/String;)V

    iget v0, v0, LX/1Lmf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0BOM;->A02(LX/04Ic;Ljava/lang/Integer;)V

    :cond_d
    iget-object v2, v4, LX/0Sg4;->A0H:LX/0Cgt;

    invoke-virtual {v10}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v10}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v10, LX/00fU;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SLC;

    iget-object v3, v1, LX/0SLC;->A09:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v10}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    iget v1, v0, LX/1Lmf;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/1Lmf;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_c
    check-cast v10, LX/07dz;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "path"

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v10}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v1, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A00:Ljava/util/List;

    iget v0, v0, LX/1Lmf;->A00:I

    invoke-static {v1, v0}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "image_id"

    invoke-static {v0, v1, v10}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    goto/16 :goto_15

    :pswitch_d
    check-cast v10, LX/0Mqj;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v0, LX/1Lmf;->A00:I

    invoke-static {v10, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v0, LX/1Lmf;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    const/16 v0, 0x484

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/04ro;->A0E(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_15

    :pswitch_e
    check-cast v10, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    if-nez v1, :cond_e

    iget v1, v0, LX/1Lmf;->A00:I

    iget v0, v2, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    :goto_7
    invoke-virtual {v10, v2, v1, v3}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_15

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_f
    check-cast v10, LX/00oV;

    iget-object v11, v10, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v6, LX/10Xx;

    iget-object v5, v0, LX/1Lmf;->A02:Ljava/lang/String;

    iget v2, v0, LX/1Lmf;->A00:I

    iget-object v0, v6, LX/10Xx;->A03:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oU4;

    if-eqz v7, :cond_15

    iget-object v4, v7, LX/0oU4;->A00:LX/0va2;

    iget-object v12, v4, LX/0va2;->A01:LX/0oEC;

    if-eqz v12, :cond_15

    iget v0, v12, LX/0oEC;->A00:I

    const/4 v1, 0x0

    if-ne v0, v2, :cond_15

    iget-boolean v0, v12, LX/0oEC;->A03:Z

    if-nez v0, :cond_14

    instance-of v0, v11, LX/01to;

    if-eqz v0, :cond_f

    move-object v11, v1

    :cond_f
    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_11

    iget-object v10, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v9, :cond_11

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/19zh;

    if-eqz v0, :cond_10

    check-cast v1, LX/19zh;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/19zh;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v2, v1, LX/19zh;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/19zh;->A01:Ljava/lang/String;

    new-instance v0, LX/19zi;

    invoke-direct {v0, v2, v1, v3}, LX/19zi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v8, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_11
    iget-object v0, v12, LX/0oEC;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_12

    iget-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    iget-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/19zi;

    if-nez v0, :cond_12

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    iget-object v2, v4, LX/0va2;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_a

    :cond_14
    invoke-static {v7, v6, v5}, LX/10Xx;->A06(LX/0oU4;LX/10Xx;Ljava/lang/String;)V

    :cond_15
    invoke-static {v6}, LX/10Xx;->A07(LX/10Xx;)V

    goto/16 :goto_15

    :pswitch_10
    check-cast v10, LX/00oV;

    iget-object v11, v10, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v10, LX/10Xx;

    iget-object v9, v0, LX/1Lmf;->A02:Ljava/lang/String;

    iget v8, v0, LX/1Lmf;->A00:I

    iget-object v0, v10, LX/10Xx;->A03:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oU4;

    const/4 v6, 0x0

    if-eqz v7, :cond_16

    iget-object v5, v7, LX/0oU4;->A00:LX/0va2;

    iget-object v4, v5, LX/0va2;->A01:LX/0oEC;

    if-eqz v4, :cond_16

    iget v0, v4, LX/0oEC;->A00:I

    if-ne v0, v8, :cond_16

    iget-boolean v0, v4, LX/0oEC;->A03:Z

    if-eqz v0, :cond_17

    invoke-static {v7, v10, v9}, LX/10Xx;->A06(LX/0oU4;LX/10Xx;Ljava/lang/String;)V

    :cond_16
    :goto_b
    invoke-static {v10}, LX/10Xx;->A07(LX/10Xx;)V

    if-eqz v6, :cond_2b

    invoke-static {v6, v10, v9, v8}, LX/10Xx;->A03(LX/1QA4;LX/10Xx;Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_17
    instance-of v0, v11, LX/01to;

    if-eqz v0, :cond_18

    move-object v11, v6

    :cond_18
    check-cast v11, LX/0qJY;

    if-eqz v0, :cond_1e

    iget-object v1, v5, LX/0va2;->A00:LX/1QA3;

    sget-object v0, LX/19zd;->A00:LX/19zd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    new-instance v1, LX/19za;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/19za;->A00:LX/0njR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    :goto_c
    iput-object v1, v5, LX/0va2;->A00:LX/1QA3;

    :goto_d
    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    iput-object v11, v4, LX/0oEC;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0va2;->A02:LX/02be;

    if-eqz v0, :cond_1a

    iput-object v0, v4, LX/0oEC;->A02:LX/02be;

    iput-object v6, v5, LX/0va2;->A02:LX/02be;

    :cond_1a
    iget-boolean v0, v10, LX/10Xx;->A06:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v7, LX/0oU4;->A06:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v7, LX/0oU4;->A05:Z

    if-nez v0, :cond_1b

    iget-object v1, v4, LX/0oEC;->A02:LX/02be;

    iget-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v1, LX/05QA;->A00:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v1, LX/05QA;->A01:I

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v2, v0, :cond_1b

    invoke-static {v2, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/10Xx;->A01(LX/0oU4;LX/10Xx;LX/02be;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    move-object v1, v11

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v7, v10, v9}, LX/10Xx;->A06(LX/0oU4;LX/10Xx;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    instance-of v0, v1, LX/19zb;

    if-eqz v0, :cond_19

    check-cast v1, LX/19zb;

    iget-object v0, v1, LX/19zb;->A00:LX/0njR;

    new-instance v1, LX/19za;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/19za;->A00:LX/0njR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_1e
    if-nez v11, :cond_1f

    sget-object v0, LX/19zc;->A00:LX/19zc;

    iput-object v0, v5, LX/0va2;->A00:LX/1QA3;

    goto :goto_d

    :cond_1f
    iget-object v0, v11, LX/0qJY;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v7, LX/0oU4;->A02:Ljava/lang/Integer;

    invoke-static {v0, v12}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    if-ne v1, v0, :cond_25

    iget-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-static {v11, v0}, LX/10Xx;->A02(LX/0qJY;Ljava/util/List;)V

    invoke-static {v7, v10, v9}, LX/10Xx;->A05(LX/0oU4;LX/10Xx;Ljava/lang/String;)V

    iget-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v5, LX/0va2;->A00:LX/1QA3;

    instance-of v1, v2, LX/19zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_24

    check-cast v2, LX/19zb;

    :goto_e
    if-eqz v2, :cond_23

    iget-object v0, v2, LX/19zb;->A00:LX/0njR;

    if-eqz v0, :cond_23

    iget v2, v0, LX/0njR;->A00:I

    :goto_f
    iget-object v0, v11, LX/0qJY;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v1, 0x0

    :goto_10
    iget-object v0, v11, LX/0qJY;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v12}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v12, v11, LX/0qJY;->A02:Ljava/lang/String;

    iget-boolean v0, v11, LX/0qJY;->A05:Z

    if-eqz v0, :cond_20

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    if-le v13, v2, :cond_20

    if-ge v13, v3, :cond_20

    new-instance v1, LX/0njR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0njR;->A01:Ljava/lang/String;

    iput v13, v1, LX/0njR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/19zb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/19zb;->A00:LX/0njR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    check-cast v2, LX/1QA3;

    iput-object v2, v5, LX/0va2;->A00:LX/1QA3;

    goto/16 :goto_d

    :cond_20
    sget-object v2, LX/19zc;->A00:LX/19zc;

    goto :goto_11

    :cond_21
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pbY;

    iget v0, v0, LX/0pbY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pbY;

    iget v0, v0, LX/0pbY;->A00:I

    invoke-static {v1, v0}, LX/0V88;->A0m(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_12

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_10

    :cond_23
    const/4 v2, 0x0

    goto :goto_f

    :cond_24
    move-object v2, v0

    goto :goto_e

    :cond_25
    sget-object v0, LX/19zc;->A00:LX/19zc;

    iput-object v0, v5, LX/0va2;->A00:LX/1QA3;

    goto/16 :goto_d

    :cond_26
    iput-object v1, v4, LX/0oEC;->A01:Ljava/util/List;

    invoke-static {v7, v10, v9}, LX/10Xx;->A04(LX/0oU4;LX/10Xx;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/10Xx;->A00(LX/0oU4;Ljava/util/List;)LX/1QA4;

    move-result-object v6

    goto/16 :goto_b

    :pswitch_11
    check-cast v10, LX/0Pt7;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    iget v3, v0, LX/1Lmf;->A00:I

    iget-object v0, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    const-string v0, "GraphQL "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mutation reported failure after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempt(s): "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v10, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_12
    check-cast v10, LX/04R0;

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v6, LX/04QP;

    iget-object v1, v6, LX/04QP;->A03:LX/04R0;

    iget-object v1, v1, LX/04R0;->A04:LX/02bQ;

    iget-object v5, v0, LX/1Lmf;->A02:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_27
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    iget-object v2, v6, LX/04QP;->A03:LX/04R0;

    iget v1, v2, LX/04R0;->A00:I

    add-int/lit8 v16, v1, 0x1

    iget-object v1, v2, LX/04R0;->A06:LX/02bQ;

    iget v0, v0, LX/1Lmf;->A00:I

    invoke-static {v5, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    const v18, 0x3baff

    const/4 v11, 0x0

    move v15, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    invoke-static/range {v10 .. v26}, LX/04R0;->A05(LX/04R0;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZ)LX/04R0;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v10, LX/01a0;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hMZ;

    const-string v1, "state"

    invoke-virtual {v10, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget v1, v0, LX/1Lmf;->A00:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x1f

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :pswitch_14
    check-cast v10, LX/01a0;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hMd;

    const/16 v1, 0x14cb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget v1, v0, LX/1Lmf;->A00:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xbf7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    const-string v0, "source_team_id"

    :goto_14
    invoke-virtual {v10, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :pswitch_15
    check-cast v10, LX/06pr;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0T83;->A07(LX/06pr;)I

    move-result v6

    iget v2, v0, LX/1Lmf;->A00:I

    if-lt v6, v2, :cond_28

    const/4 v0, 0x0

    return-object v0

    :cond_28
    invoke-static {v10}, LX/0V45;->A03(LX/06pr;)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v5, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/text/Layout;

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    iget-object v0, v0, LX/1Lmf;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {v5, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0iEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iEo;->A02:Ljava/lang/String;

    iput v2, v1, LX/0iEo;->A01:F

    iput v0, v1, LX/0iEo;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget v2, v0, LX/1Lmf;->A00:I

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    sget-object v0, LX/0S12;->A00:LX/0S12;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-static {v1, v10, v2}, LX/0bcc;->A01(Ljava/lang/String;Ljava/util/List;I)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget v2, v0, LX/1Lmf;->A00:I

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    sget-object v0, LX/0S12;->A00:LX/0S12;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static {v1, v10, v2}, LX/0bcc;->A01(Ljava/lang/String;Ljava/util/List;I)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    check-cast v10, LX/0Mqj;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    invoke-static {v10, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    const-string v1, "Adjust filter intensity"

    invoke-static {v10, v1}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget v4, v0, LX/1Lmf;->A00:I

    int-to-float v3, v4

    sget-object v2, LX/102c;->A00:LX/05dx;

    new-instance v1, LX/04Jr;

    invoke-direct {v1, v2, v3, v5}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v1, v10}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-object v2, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x12

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v2, v4, v1}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v10, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "filter_intensity_slider"

    invoke-static {v10, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v10}, LX/08X6;->A00(LX/0Mqj;)V

    goto :goto_15

    :pswitch_19
    check-cast v10, LX/0E9r;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-object v1, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    iget-object v6, v0, LX/1Lmf;->A02:Ljava/lang/String;

    iget v4, v0, LX/1Lmf;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v14

    const/16 v0, 0x12

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sget-object v9, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v8, 0x0

    move-object v11, v2

    move-object v12, v6

    move v13, v4

    invoke-static/range {v9 .. v15}, LX/01Zw;->A0r(Landroid/graphics/Typeface;LX/0E9r;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v3

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v6

    :pswitch_1a
    check-cast v10, LX/0Mqj;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lmf;->A02:Ljava/lang/String;

    invoke-static {v10, v1}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v1, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1Lmf;->A00:I

    invoke-static {v0, v1}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v10, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    goto :goto_15

    :pswitch_1b
    invoke-static {v10}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1Lmf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mR1;

    iget v1, v0, LX/1Lmf;->A00:I

    iget-object v0, v0, LX/1Lmf;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0mR1;->A01(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_5
        :pswitch_1a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
