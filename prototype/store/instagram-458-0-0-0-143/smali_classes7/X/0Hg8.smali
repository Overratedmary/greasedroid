.class public final LX/0Hg8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7A;


# instance fields
.field public A00:Landroidx/constraintlayout/widget/Guideline;

.field public A01:LX/0KCU;

.field public A02:LX/0YWm;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:LX/0XjU;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Nbn;

.field public final A09:LX/0HK1;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0HK1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hg8;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Hg8;->A09:LX/0HK1;

    iput-object p4, p0, LX/0Hg8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0Hg8;->A08:LX/0Nbn;

    return-void
.end method

.method public static final A00(LX/0Hg8;)V
    .locals 5

    iget-object v4, p0, LX/0Hg8;->A02:LX/0YWm;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Hg8;->A02:LX/0YWm;

    iget-object v2, p0, LX/0Hg8;->A09:LX/0HK1;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0HK1;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH5;

    iget-object v1, v0, LX/0aH5;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0YWm;->A01:LX/0XjU;

    iput-object v3, v0, LX/0XjU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v2

    sget-object v1, LX/0J9l;->A0C:LX/0J9l;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HL0;->A00(LX/0J9l;Z)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Hg8;)V
    .locals 5

    iget-object v1, p0, LX/0Hg8;->A06:LX/0XjU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XjU;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0Hg8;->A06:LX/0XjU;

    invoke-static {p0}, LX/0Hg8;->A00(LX/0Hg8;)V

    iget-boolean v0, p0, LX/0Hg8;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0Hg8;->A05:Z

    iget-object v0, p0, LX/0Hg8;->A08:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1c18

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;

    iget-object v1, v2, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const-string v0, "gradientSpinner"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C()V

    invoke-static {v1}, LX/01yH;->A02(Landroid/view/View;)V

    iget-object v0, v2, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A04:LX/0kFa;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kFa;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A04:LX/0kFa;

    :cond_2
    iput-object v4, v2, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A02:LX/0Pi8;

    :cond_3
    iput-boolean v3, p0, LX/0Hg8;->A03:Z

    return-void
.end method


# virtual methods
.method public final Gce(LX/0Oe2;)LX/0Og0;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Hg8;->A01(LX/0Hg8;)V

    iget-boolean v0, p0, LX/0Hg8;->A04:Z

    const-string v4, ""

    if-nez v0, :cond_8

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Hg8;->A03:Z

    const/16 v1, 0x13

    new-instance v0, LX/0T5V;

    invoke-direct {v0, p1, v1}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0XjU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XjU;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Hg8;->A06:LX/0XjU;

    iget-object v7, p0, LX/0Hg8;->A09:LX/0HK1;

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0Hg8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81106000005cb4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x811060001a5cc8L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0HK1;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aH5;

    invoke-virtual {v7}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v6, LX/0YWm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0YWm;->A01:LX/0XjU;

    iput-wide v0, v6, LX/0YWm;->A00:J

    const/4 v0, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0Hg8;->A01:LX/0KCU;

    sget-object v1, LX/0KCU;->A04:LX/0KCU;

    if-ne v7, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v1, v9, LX/0aH5;->A00:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0aH5;->A01:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YWm;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0YWm;->A01:LX/0XjU;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XjU;->A00:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-interface {v7, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iput-object v6, p0, LX/0Hg8;->A02:LX/0YWm;

    sget-object v1, LX/0J9l;->A0C:LX/0J9l;

    invoke-virtual {v8, v1, v5}, LX/0HL0;->A00(LX/0J9l;Z)V

    iget-object v0, v8, LX/0HL0;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Hg8;->A02:LX/0YWm;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, p0, LX/0Hg8;->A08:LX/0Nbn;

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1c18

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1c16

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/Guideline;

    iput-object v8, p0, LX/0Hg8;->A00:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v8, :cond_5

    iget-object v7, p0, LX/0Hg8;->A01:LX/0KCU;

    sget-object v1, LX/0KCU;->A04:LX/0KCU;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v7, v1, :cond_4

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_4
    invoke-virtual {v8, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :cond_5
    iput-boolean v5, p0, LX/0Hg8;->A05:Z

    new-instance v0, LX/0joo;

    invoke-direct {v0, v2}, LX/0joo;-><init>(LX/0XjU;)V

    iput-object v0, v6, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A02:LX/0Pi8;

    iget-object v1, v6, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const-string v0, "gradientSpinner"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    invoke-static {v1, v3}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v2, v6, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A01:Landroid/widget/TextView;

    const-string/jumbo v0, "titleText"

    if-nez v2, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v2, v3}, LX/01yH;->A03(Landroid/view/View;I)V

    iget v3, v6, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A05:I

    new-instance v2, LX/0jpt;

    invoke-direct {v2, v6}, LX/0jpt;-><init>(Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;)V

    new-instance v1, LX/0PLe;

    invoke-direct {v1, v6}, LX/0PLe;-><init>(Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;)V

    new-instance v0, LX/0kFa;

    invoke-direct {v0, v1, v2, v3}, LX/0kFa;-><init>(LX/0tBf;LX/0tBh;I)V

    iput-object v0, v6, Lcom/instagram/ui/widget/countdowntimer/CountdownTimerView;->A04:LX/0kFa;

    iget-object v1, v0, LX/0kFa;->A01:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_8
    iget-object v0, p0, LX/0Hg8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0Og0;

    invoke-direct {v0, v1, v5, v4}, LX/0Og0;-><init>(IZLjava/lang/String;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HandsFreeFormatController"

    return-object v0
.end method
