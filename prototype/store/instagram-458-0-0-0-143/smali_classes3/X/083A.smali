.class public final LX/083A;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/083A;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/083A;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/083A;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/083A;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;I)V
    .locals 1

    iput p4, p0, LX/083A;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/083A;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/083A;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/083A;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/083A;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/083A;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/083A;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/00XU;LX/02y0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 p0, 0x1

    sub-int/2addr v1, p0

    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v6, v0

    iget-object p1, p1, LX/02y0;->A00:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-virtual {p1, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v1, v4

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    sub-int/2addr v6, v0

    if-ge v6, v5, :cond_0

    const/4 v6, 0x0

    :cond_0
    sget-object v1, LX/0Hql;->A00:Landroid/util/LruCache;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    aget-object v0, v4, v5

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v2, v1, -0x1

    if-gt p0, v2, :cond_4

    :goto_1
    aget-object v0, v4, p0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v3, v1

    :cond_3
    if-eq p0, v2, :cond_4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/083A;

    iget-object v0, p0, LX/083A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0E(Ljava/lang/Object;)LX/0Lzp;

    move-result-object v2

    iget-object v0, p0, LX/083A;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpp;

    invoke-interface {v0}, LX/0Lpp;->CWY()LX/06uS;

    move-result-object v1

    iget-object v0, p0, LX/083A;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r5;

    invoke-interface {v2, v1, v0}, LX/0Lzp;->E6s(LX/06uS;LX/04r5;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/083A;

    iget-object v0, p0, LX/083A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0E(Ljava/lang/Object;)LX/0Lzp;

    move-result-object v2

    iget-object v0, p0, LX/083A;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpp;

    invoke-interface {v0}, LX/0Lpp;->CWY()LX/06uS;

    move-result-object v1

    iget-object v0, p0, LX/083A;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r5;

    invoke-interface {v2, v1, v0}, LX/0Lzp;->E6u(LX/06uS;LX/04r5;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/083A;

    iget-object v0, p0, LX/083A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0E(Ljava/lang/Object;)LX/0Lzp;

    move-result-object v2

    iget-object v0, p0, LX/083A;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lqs;

    invoke-interface {v0}, LX/0Lqs;->CXB()LX/0Luf;

    move-result-object v1

    iget-object v0, p0, LX/083A;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r5;

    invoke-interface {v2, v0, v1}, LX/0Lzp;->E3I(LX/04r5;LX/0Luf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/083A;

    iget-object v4, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r5;

    iget-boolean v3, v0, LX/04r5;->A0H:Z

    iget-object v0, p0, LX/083A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0E(Ljava/lang/Object;)LX/0Lzp;

    move-result-object v2

    iget-object v0, p0, LX/083A;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lqw;

    invoke-interface {v0}, LX/0Lqw;->CXF()LX/0Lxi;

    move-result-object v1

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r5;

    if-eqz v3, :cond_0

    invoke-interface {v2, v0, v1}, LX/0Lzp;->E5O(LX/04r5;LX/0Lxi;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v2, v0, v1}, LX/0Lzp;->E7F(LX/04r5;LX/0Lxi;)V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/083A;

    check-cast p1, LX/010X;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v6, LX/08ww;

    iget-object v10, p1, LX/010X;->A00:LX/07pl;

    iget-object v11, p1, LX/010X;->A01:LX/08sx;

    iget-object v8, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v7, p0, LX/083A;->A00:Ljava/lang/Object;

    check-cast v7, LX/0xnl;

    const/16 v0, 0x21

    new-instance v5, LX/08jI;

    invoke-direct {v5, p1, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/083A;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/0R97;

    invoke-direct {v3, p1, v1, v0}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0SS9;

    invoke-direct {v2, v0}, LX/0SS9;-><init>(I)V

    invoke-static {v9, v6, v10, v11}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Showing blocking daily limit"

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    invoke-direct {v4, v11, v8}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object v0, v4, LX/09sy;->A00:LX/004Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iput-object v10, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/07pl;

    iput-object v7, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A03:LX/0xnl;

    iput-object v5, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x23

    new-instance v0, LX/08jI;

    invoke-direct {v0, v4, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A06:LX/0VUU;

    iget-object v3, v6, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A00:LX/07pf;

    const/4 v0, 0x1

    new-instance v1, LX/0S56;

    invoke-direct {v1, v4, v0}, LX/0S56;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00VV;

    invoke-direct {v0, v3, v2, v1}, LX/00VV;-><init>(Lcom/instagram/common/session/UserSession;LX/07pf;LX/01yc;)V

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A01:LX/00VV;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/083A;

    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Wk;

    iget-object v0, v1, LX/01Wk;->A01:LX/05CW;

    if-eqz v0, :cond_0

    sget-object v4, LX/019h;->A00:LX/019h;

    iget-object v3, v1, LX/01Wk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/05CW;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/05CW;->A04:Z

    iget-boolean v0, v0, LX/05CW;->A05:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/083A;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/083A;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/083A;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v0, LX/01lS;

    iget-object v5, p0, LX/083A;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v4, p0, LX/083A;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v3, v0, LX/01lS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    sget-object v0, LX/07qT;->A1E:LX/07qT;

    invoke-virtual {v2, p1, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    const/4 v1, 0x0

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v3, v5, v4}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v2, p1, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    return-object v2
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/083A;

    check-cast p1, LX/0rlf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/083A;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    iget-object v0, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v1

    iget-object v0, p0, LX/083A;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {p1, v1, v0}, LX/0rlf;->FGd(LX/06oj;LX/00I0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/083A;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v0, LX/05u4;

    const/4 v1, 0x1

    iget-object v0, v0, LX/05u4;->A00:LX/05u5;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/05u5;->A02:Z

    :cond_0
    iget-object v0, p0, LX/083A;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/083A;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/083A;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v4, LX/07ti;

    iget-object v3, p0, LX/083A;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/083A;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0HH1;

    invoke-direct {v0, p1, v2, v1}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/07ti;->A09(LX/07ti;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/083A;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/083A;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v2, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v0, p0, LX/083A;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v3, LX/0DBX;->A2K:LX/0DBX;

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportClipsViewerLinkInFeedImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Y(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v2, p1}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0X:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/083A;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/083A;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v0, v0, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/083A;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v3, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A1g:Lcom/instagram/api/schemas/MVLinkRenderInfo;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CeA()Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v1, v3, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v3, LX/06ot;->A1g:Lcom/instagram/api/schemas/MVLinkRenderInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CeC()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v0, v3, LX/06ot;->A1g:Lcom/instagram/api/schemas/MVLinkRenderInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CeF()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v8, "view_media"

    new-instance v6, LX/0lSt;

    invoke-direct {v6, v4, v4, v8, p1}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    const-string/jumbo v9, "post"

    const-string/jumbo v10, "link_icon"

    invoke-static/range {v5 .. v14}, LX/0mwL;->A01(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move-object v12, p0

    goto :goto_1

    :cond_3
    move-object v11, p0

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/083A;

    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v7, LX/08ww;

    iget-object v6, p1, LX/010X;->A00:LX/07pl;

    iget-object v5, p1, LX/010X;->A01:LX/08sx;

    iget-object v4, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v1, p0, LX/083A;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0HgC;

    invoke-direct {v3, v1, v0}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/083A;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0HgC;

    invoke-direct {v2, v1, v0}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Queueing blocking view"

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    invoke-direct {v1, v5, v4}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object v0, v1, LX/09sy;->A00:LX/004Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/08ww;

    iput-object v6, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/07pl;

    iput-object v3, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A02:LX/1aXn;

    iput-object v2, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A03:LX/1aXn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    check-cast p0, LX/083A;

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Ua;

    iget-object v0, v1, LX/01Ua;->A03:LX/05CW;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/083A;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Wm;

    iget-object v2, p0, LX/083A;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Xa;

    sget-object v4, LX/0ms3;->A01:LX/0ms3;

    iget-object v6, v1, LX/01Ua;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/05CW;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/05CW;->A02:Ljava/lang/String;

    iget-boolean v12, v0, LX/05CW;->A04:Z

    iget-boolean p0, v0, LX/05CW;->A05:Z

    iget-object v0, v1, LX/01Ua;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget v1, v3, LX/01Wm;->A00:I

    const/4 v0, 0x7

    new-instance v11, LX/0Miq;

    invoke-direct {v11, v3, v1, v0}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    iget-boolean p1, v2, LX/01Xa;->A01:Z

    sget-object v7, LX/0ms3;->A00:LX/07qZ;

    invoke-virtual/range {v4 .. v14}, LX/0ms3;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/083A;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v0, LX/04BJ;

    iget-object v3, v0, LX/04BJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/083A;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const-string/jumbo v2, "itas-android"

    const v0, 0x39f11a5c

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0A8Q;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/083A;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance p0, LX/0C2g;

    invoke-direct {p0, v0, v2, p1, v1}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v2, LX/01Tf;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/083A;

    check-cast p1, LX/0Lpt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/083A;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A5E:Z

    iget-object v1, p0, LX/083A;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-interface {p1, v1}, LX/0Lpt;->GRp(LX/06oj;)V

    invoke-static {v1}, LX/010b;->A00(LX/08lS;)LX/010c;

    move-result-object v0

    invoke-static {v0}, LX/010d;->A00(LX/010c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/083A;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Cm;

    iget-object p1, v0, LX/02Cm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    sget-object v0, LX/0Kx5;->A03:LX/0Kx5;

    invoke-static {p1, v0, p0, v1}, LX/042d;->A00(Lcom/instagram/common/session/UserSession;LX/0Kx5;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/083A;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/083A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0E(Ljava/lang/Object;)LX/0Lzp;

    move-result-object v4

    iget-object v0, p0, LX/083A;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lqw;

    invoke-interface {v0}, LX/0Lqw;->CXF()LX/0Lxi;

    move-result-object v3

    iget-object v0, p0, LX/083A;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r5;

    iget-object v2, v0, LX/04r5;->A07:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x5fffa7df

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09nD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, p1, v3, v0}, LX/0Lzp;->E7H(Landroid/view/MotionEvent;LX/0Lxi;LX/09nD;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/083A;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5, v4}, LX/083A;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v5, v4}, LX/083A;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v5, v4}, LX/083A;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v5, v4}, LX/083A;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v5}, LX/083A;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v5}, LX/083A;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v5}, LX/083A;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v5, v4}, LX/083A;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v5, v4}, LX/083A;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v5, v4}, LX/083A;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v5}, LX/083A;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v5, v4}, LX/083A;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v5, v4}, LX/083A;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v5, v4}, LX/083A;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v5, v4}, LX/083A;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v5, v4}, LX/083A;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v5, v4}, LX/083A;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v5, LX/083A;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    iget-object v0, v5, LX/083A;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v5, LX/083A;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v3, v5, LX/083A;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, v5, LX/083A;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v5, LX/083A;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    iget-boolean v0, v0, LX/01PA;->A07:Z

    goto :goto_0

    :cond_0
    invoke-interface {v2, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_12
    check-cast v4, LX/08Eu;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/083A;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GeQ;

    instance-of v0, v3, LX/08FE;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/083A;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v3, LX/08FG;

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/083A;->A02:Ljava/lang/Object;

    check-cast v2, LX/08EZ;

    iget-object v1, v2, LX/08EZ;->A05:Ljava/util/Set;

    iget-object v0, v4, LX/08Eu;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v3, LX/08FG;

    iget-object v1, v3, LX/08FG;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/08FG;->A00:LX/0BuR;

    invoke-static {v0, v2, v4, v1}, LX/08EZ;->A0A(LX/0BuR;LX/08EZ;LX/08Eu;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/08FD;

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_13
    check-cast v4, LX/00XU;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/083A;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v7, v5, LX/083A;->A00:Ljava/lang/Object;

    check-cast v7, LX/02y0;

    iget-object v2, v5, LX/083A;->A02:Ljava/lang/Object;

    check-cast v2, LX/038z;

    const/4 v0, 0x7

    new-instance v1, LX/0Is2;

    invoke-direct {v1, v0, v4, v7, v2}, LX/0Is2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "label_below_comments"

    invoke-static {v3, v4, v0, v1}, LX/02h7;->A01(LX/01Gj;LX/00XU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/038z;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v7, LX/02y0;->A06:Z

    if-eqz v6, :cond_4

    sget-object v5, LX/02p4;->A04:LX/02p4;

    sget-object v0, LX/02p5;->A01:Ljava/util/Map;

    invoke-static {v5, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02p7;

    iget-boolean v0, v0, LX/02p7;->A07:Z

    if-nez v0, :cond_4

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810959002335dbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v5, v1}, LX/02p5;->A02(Landroid/text/TextPaint;LX/02p4;I)V

    :cond_4
    iget-object v0, v7, LX/02y0;->A05:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v4, v7, v0, v0}, LX/083A;->A00(LX/00XU;LX/02y0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/083A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lzp;

    iget-object v0, v5, LX/083A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lqs;

    invoke-interface {v0}, LX/0Lqs;->CXB()LX/0Luf;

    move-result-object v3

    iget-object v2, v5, LX/083A;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/089A;

    invoke-direct {v0, v2, v4, v1}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v3, v0}, LX/0Lzp;->E3K(LX/0Luf;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_15
    check-cast v4, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02nR;->A00:LX/02nR;

    iget-object v7, v5, LX/083A;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v5, LX/083A;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7, v0}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v1

    sget-object v6, LX/00lZ;->A0E:LX/00lZ;

    iget-object v0, v5, LX/083A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02nS;->A0i:LX/02nn;

    new-instance v0, LX/00y3;

    invoke-direct {v0, v7, v6, v3, v4}, LX/00y3;-><init>(Landroid/content/Context;LX/00lZ;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, v5, LX/083A;->A02:Ljava/lang/Object;

    check-cast v0, LX/00n7;

    iget-object v0, v0, LX/00n7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Bc;

    iget-object v0, v5, LX/083A;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    const/4 v4, 0x0

    const-string/jumbo v6, "itas-android"

    const v3, -0x7760c9d

    invoke-virtual {v0, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0Adp;

    invoke-direct {v7, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v5, LX/083A;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v8, LX/05Bc;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x39ce119f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v10

    const v0, -0x60d0c5ae

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LX/0Adp;->A09()LX/09wX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xccd2629

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, -0x17e3611e

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/09wY;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    const/16 v0, 0x2d

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v14, v0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810692000c2145L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x840692000d0162L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v12

    sget-object v6, LX/01sI;->A00:LX/01sI;

    const v0, -0x5adcd8e8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/011L;

    invoke-direct {v1, v0}, LX/011L;-><init>(LX/08lS;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v4}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v1

    sget-object v0, LX/05Bd;->A05:LX/05Bd;

    const/16 v17, 0x0

    if-eq v1, v0, :cond_5

    const/16 v17, 0x1

    :cond_5
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81069200122148L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81069200132149L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    new-instance v7, LX/05Be;

    invoke-direct/range {v7 .. v19}, LX/05Be;-><init>(LX/09wY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZZZZ)V

    return-object v7

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_17
    iget-object v3, v5, LX/083A;->A00:Ljava/lang/Object;

    check-cast v3, LX/10KO;

    iget-object v2, v5, LX/083A;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v5, LX/083A;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    sget-object v0, LX/03pj;->A3c:LX/03pj;

    invoke-interface {v3, v2, v1, v0}, LX/10KO;->FEE(LX/06oj;LX/00I0;LX/03pj;)V

    goto :goto_4

    :pswitch_18
    check-cast v4, LX/02Ud;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/083A;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzo;

    iget-object v1, v5, LX/083A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lui;

    iget-object v0, v5, LX/083A;->A02:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    invoke-interface {v2, v4, v0, v1}, LX/0Lzo;->E4X(LX/02Ud;LX/01u3;LX/0Lui;)V

    goto :goto_4

    :pswitch_19
    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/083A;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzo;

    iget-object v1, v5, LX/083A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lui;

    iget-object v0, v5, LX/083A;->A02:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    invoke-interface {v2, v4, v0, v1}, LX/0Lzo;->E5N(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01u3;LX/0Lui;)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_a
        :pswitch_10
        :pswitch_c
        :pswitch_f
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_6
        :pswitch_13
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_7
        :pswitch_b
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
