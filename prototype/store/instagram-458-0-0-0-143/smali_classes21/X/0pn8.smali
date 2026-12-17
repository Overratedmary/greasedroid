.class public final LX/0pn8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pn8;->$t:I

    iput-object p1, p0, LX/0pn8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0pn8;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast p0, LX/0lxY;

    iget-object p0, p0, LX/0lxY;->A08:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0pn8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-virtual {v0}, LX/0lyY;->A05()LX/0iKg;

    move-result-object v0

    invoke-virtual {v0}, LX/0iKg;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/00Pv;->DEFAULT_DELEGATE:Landroid/view/View$AccessibilityDelegate;

    iget-object v2, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyX;

    iget-object v0, v2, LX/0lyX;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0lyX;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0W8I;

    invoke-direct {v2}, LX/00Pv;-><init>()V

    iput-object v1, v2, LX/0W8I;->A00:Landroid/view/View;

    iput-object v0, v2, LX/0W8I;->A02:Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;

    invoke-static {v1, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-static {v0, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    :goto_0
    iput-object v1, v2, LX/0W8I;->A01:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyX;

    iget-object v0, v2, LX/0lyX;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4426

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;

    new-instance v0, LX/0mOw;

    invoke-direct {v0, v2}, LX/0mOw;-><init>(LX/0lyX;)V

    iput-object v0, v1, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A01:LX/0pyD;

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyX;

    iget-object v0, v0, LX/0lyX;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4427

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyX;

    iget-object v0, v0, LX/0lyX;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4428

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxX;

    iget-object v1, v0, LX/0lxX;->A00:Landroid/view/View;

    const v0, 0x7f0b0234

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lxX;

    iget-object v1, v3, LX/0lxX;->A00:Landroid/view/View;

    const v0, 0x7f0b084d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v1

    const v0, 0x7f0e0eb7

    if-eqz v1, :cond_1

    const v0, 0x7f0e0eb8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_2
    iget-object v0, v3, LX/0lxX;->A09:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxX;

    iget-object v1, v0, LX/0lxX;->A00:Landroid/view/View;

    const v0, 0x7f0b084d

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwI;

    iget-object v0, v0, LX/0lwI;->A01:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b085b

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-virtual {v0}, LX/0lyY;->A05()LX/0iKg;

    move-result-object v0

    iget-object v0, v0, LX/0iKg;->A01:LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A05:LX/0iys;

    sget-object v0, LX/0lq0;->A00:LX/0lq0;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lyY;

    iget-object v0, v1, LX/0lyY;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Tk;

    const/16 v0, 0xa

    new-instance v3, LX/0pn8;

    invoke-direct {v3, v1, v0}, LX/0pn8;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0b0848

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    iget-object v0, v0, LX/0lyY;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b084b

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lyY;

    iget-object v0, v1, LX/0lyY;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Tk;

    const/16 v0, 0xd

    new-instance v3, LX/0pn8;

    invoke-direct {v3, v1, v0}, LX/0pn8;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0b0931

    :goto_1
    const/4 v2, 0x1

    invoke-virtual {v4}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0eKT;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_f
    iget-object v2, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyY;

    iget-object v0, v2, LX/0lyY;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v3, LX/0pn8;

    invoke-direct {v3, v2, v0}, LX/0pn8;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b45e3

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyY;

    iget-object v0, v2, LX/0lyY;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0lyY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    iget-object v4, v0, LX/0lyY;->A00:Landroid/view/View;

    const v3, 0x7f0b0853

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_c

    invoke-static {v4}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v0

    const v1, 0x7f0e0999

    if-eqz v0, :cond_b

    const v1, 0x7f0e099b

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-virtual {v0}, LX/0lyY;->A05()LX/0iKg;

    move-result-object v2

    iget-object v0, v2, LX/0iKg;->A01:LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A05:LX/0iys;

    sget-object v0, LX/0lr9;->A00:LX/0lr9;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    invoke-virtual {v2}, LX/0iKg;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyY;

    iget-object v0, v2, LX/0lyY;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    const v4, 0x7f0b238c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v0, v2, LX/0lyY;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-static {v0}, LX/0lyY;->A00(LX/0lyY;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b45f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-virtual {v0}, LX/0lyY;->A05()LX/0iKg;

    move-result-object v0

    iget-object v0, v0, LX/0iKg;->A01:LX/0dH3;

    iget-object v3, v0, LX/0dH3;->A01:Landroid/app/Activity;

    iget-object v2, v0, LX/0dH3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0dH3;->A08:LX/0luW;

    const-string v0, "endStateModel"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v1, LX/0luW;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0K:Lcom/instagram/bugreporter/source/BugReportSource;

    :goto_2
    invoke-static {v3, v0, v2}, LX/0HWi;->A00(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0L:Lcom/instagram/bugreporter/source/BugReportSource;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0J:Lcom/instagram/bugreporter/source/BugReportSource;

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyY;

    iget-object v0, v2, LX/0lyY;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    const v4, 0x7f0b0857

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v0, v2, LX/0lyY;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x16

    :goto_3
    new-instance v3, LX/0pn8;

    invoke-direct {v3, v2, v0}, LX/0pn8;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_8

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2}, LX/0eKT;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-static {v0}, LX/0lyY;->A00(LX/0lyY;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b45e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-static {v0}, LX/0lyY;->A00(LX/0lyY;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b45e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v5, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lyY;

    invoke-static {v5}, LX/0lyY;->A00(LX/0lyY;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b45e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    const v1, 0x7f0b45eb

    const v3, 0x7f0b45ea

    iget-object v0, v5, LX/0lyY;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-instance v1, LX/0XRT;

    invoke-direct {v1, v3, v0}, LX/0XRT;-><init>(II)V

    const v0, -0x495144f0

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :goto_5
    const/16 v0, 0x18

    invoke-static {v2, v5, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0BTH;->A1A(Landroid/view/View;I)V

    return-object v4

    :cond_6
    move-object v2, v4

    goto :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyY;

    invoke-static {v2}, LX/0lyY;->A00(LX/0lyY;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b45e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v0, 0x19

    invoke-static {v4, v2, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0BTH;->A1A(Landroid/view/View;I)V

    return-object v4

    :pswitch_1b
    iget-object v5, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lyY;

    invoke-static {v5}, LX/0lyY;->A00(LX/0lyY;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b45ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    const v1, 0x7f0b45f3

    const v3, 0x7f0b45f2

    iget-object v0, v5, LX/0lyY;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-instance v1, LX/0XRT;

    invoke-direct {v1, v3, v0}, LX/0XRT;-><init>(II)V

    const v0, -0x495144f0

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :goto_6
    const/16 v0, 0x1a

    invoke-static {v2, v5, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0BTH;->A1A(Landroid/view/View;I)V

    return-object v4

    :cond_7
    move-object v2, v4

    goto :goto_6

    :pswitch_1c
    iget-object v2, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyY;

    invoke-static {v2}, LX/0lyY;->A00(LX/0lyY;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b45ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v0, 0x1b

    invoke-static {v4, v2, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0BTH;->A1A(Landroid/view/View;I)V

    return-object v4

    :pswitch_1d
    iget-object v2, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxY;

    iget-object v0, v2, LX/0lxY;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b46dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v0, 0x1f

    invoke-static {v4, v2, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    return-object v4

    :pswitch_1e
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    iget-object v1, v0, LX/0lyY;->A00:Landroid/view/View;

    const v0, 0x7f0b0872

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-static {v1}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v1

    const v0, 0x7f0e0ebd

    if-eqz v1, :cond_9

    const v0, 0x7f0e0ebe

    :cond_9
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v0, LX/02mQ;

    invoke-direct {v0, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxC;

    iget-object v0, v0, LX/0lxC;->A07:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxC;

    iget-object v1, v0, LX/0lxC;->A00:Landroid/view/View;

    const v0, 0x7f0b085f

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0pn8;->A00(LX/0pn8;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b46d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v2

    :pswitch_22
    invoke-static {p0}, LX/0pn8;->A00(LX/0pn8;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b46d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0pn8;->A00(LX/0pn8;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b46d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0pn8;->A00(LX/0pn8;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b46d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxY;

    iget-object v0, v0, LX/0lxY;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b46d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0pn8;->A00(LX/0pn8;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b46d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v2

    :cond_a
    const/4 v1, 0x1

    const v0, 0x1c1f5f64

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/4 v0, 0x6

    new-instance v1, LX/0D5u;

    invoke-direct {v1, v0}, LX/0D5u;-><init>(I)V

    const v0, 0x4c4f1f4d    # 5.429586E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    return-object v2

    :pswitch_27
    invoke-static {p0}, LX/0pn8;->A00(LX/0pn8;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b46db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxY;

    iget-object v4, v0, LX/0lxY;->A00:Landroid/view/View;

    const v3, 0x7f0b0858

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_c

    const/16 v0, 0xf3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v1, 0x7f0e0eb9

    :cond_b
    :goto_7
    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_c
    invoke-static {v4, v3}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0pn8;->A00(LX/0pn8;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b46dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0pn8;->A00(LX/0pn8;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b46de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0pn8;->A00(LX/0pn8;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b46df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1fb1

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SSk;

    iget-object v0, v0, LX/0SSk;->A08:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0IS4;

    invoke-direct {v0, v1}, LX/0IS4;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBK;

    iget-object v1, v0, LX/0VBK;->A00:Landroid/view/View;

    const v0, 0x7f0b1ed7

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3060

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoB;

    iget-object v1, v0, LX/0WoB;->A0F:Landroid/view/View;

    const v0, 0x7f0b1f51

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoB;

    iget-object v1, v0, LX/0WoB;->A0F:Landroid/view/View;

    const v0, 0x7f0b1f85

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoB;

    iget-object v1, v0, LX/0WoB;->A0F:Landroid/view/View;

    const v0, 0x7f0b1f7f

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1edc

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wnz;

    iget-object v0, v0, LX/0Wnz;->A07:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b36c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1ede

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wnz;

    iget-object v0, v0, LX/0Wnz;->A07:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1808

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wnz;

    iget-object v0, v0, LX/0Wnz;->A07:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b366a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wnz;

    iget-object v0, v0, LX/0Wnz;->A00:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1fab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wnz;

    iget-object v0, v0, LX/0Wnz;->A00:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1fae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjQ;

    iget-object v1, v0, LX/0TjQ;->A05:Landroid/view/View;

    const v0, 0x7f0b1fa8

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1ed9

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVA;

    iget-object v0, v0, LX/0SVA;->A08:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1528

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b152a

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVA;

    iget-object v0, v0, LX/0SVA;->A08:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b152b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v5, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SVA;

    iget-object v0, v5, LX/0SVA;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v5, LX/0SVA;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v5, LX/0SVA;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v5, LX/0SVA;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v5, LX/0SVA;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v1, v0, LX/0Ffr;->A0i:LX/0Vfs;

    instance-of v0, v1, LX/0SVA;

    if-eqz v0, :cond_d

    check-cast v1, LX/0SVA;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0SVA;->A05()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0pn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v1, v0, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    const v0, 0x7f0b1fad

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_1d
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
