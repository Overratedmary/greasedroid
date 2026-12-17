.class public final LX/09UM;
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

    iput p2, p0, LX/09UM;->$t:I

    iput-object p1, p0, LX/09UM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09UM;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04m8;

    iget-object p0, v0, LX/04m8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/04m8;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/04m8;->A00:LX/07An;

    iget-object v0, v0, LX/04m8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/094W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/094W;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/094W;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/094W;->A00:LX/07An;

    iput-object v0, v1, LX/094W;->A03:LX/04WL;

    invoke-static {p0}, LX/08ZA;->A00(LX/07Dc;)LX/0FaX;

    move-result-object v0

    iput-object v0, v1, LX/094W;->A01:LX/0FaX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/09UM;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzX;

    iget-object p0, v0, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    const v0, 0x101007a

    new-instance v2, Lcom/instagram/common/ui/base/IgProgressBar;

    invoke-direct {v2, p0, v1, v0}, Lcom/instagram/common/ui/base/IgProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081ced

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method public static A02(LX/09UM;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AYA;

    iget-object v0, v0, LX/0AYA;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GnQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1d81

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0GnQ;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/09UM;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Uw;

    invoke-virtual {v0}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0811fb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/09UM;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Uw;

    invoke-virtual {v0}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f081245

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/09UM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Uw;

    invoke-virtual {v0}, LX/06Uw;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Rn;

    if-eqz v1, :cond_2

    const-string v0, "lc_first_layout"

    invoke-virtual {v1, v0}, LX/06Rn;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Rn;

    const-string v0, "lc_first_rows_snapshot"

    invoke-virtual {v1, v0}, LX/06Rn;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06IF;

    iget-object v0, v0, LX/06IF;->A00:LX/06Hw;

    iget-object v0, v0, LX/06Hw;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06IE;

    iget-object v0, v0, LX/06IE;->A00:LX/06Hw;

    iget-object v0, v0, LX/06Hw;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ID;

    iget-object v0, v0, LX/06ID;->A00:LX/06Hw;

    iget-object v0, v0, LX/06Hw;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06VB;

    iget-object v0, v2, LX/06VB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/06VB;->A02:LX/06FH;

    iget-object v0, v0, LX/06FH;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b387b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Lv;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07Lv;->A05:Z

    iget-object v1, v2, LX/07Lv;->A02:LX/0NAk;

    iget-object v0, v2, LX/07Lv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, LX/07Lv;->A04(LX/0NAk;LX/07Lv;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Rn;

    const-string v0, "lc_compose_view_attach_end"

    invoke-virtual {v1, v0}, LX/06Rn;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Rn;

    const-string v0, "lc_compose_view_attach_start"

    invoke-virtual {v1, v0}, LX/06Rn;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AYA;

    iget-object v0, v1, LX/0AYA;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, LX/0AYA;->A07:LX/0tym;

    const-wide v0, 0x810d6300004bd9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/0ARa;

    invoke-direct {v0, v3, v1}, LX/0ARa;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AYA;

    iget-object v0, v0, LX/0AYA;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2625

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AYA;

    iget-object v0, v3, LX/0AYA;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/09z0;

    invoke-direct {v2, v0}, LX/09z0;-><init>(Landroid/view/View;)V

    const/16 v1, 0x3e

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v3, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09o0;->A00:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AYA;

    iget-object v0, v0, LX/0AYA;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fbe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AYA;

    iget-object v0, v0, LX/0AYA;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ec4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0APa;

    invoke-direct {v0, v1}, LX/0APa;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AYA;

    iget-object v0, v3, LX/0AYA;->A08:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0ARd;

    invoke-direct {v2, v0}, LX/0ARd;-><init>(Landroid/view/View;)V

    const/16 v1, 0x3d

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v3, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09o0;->A00:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Pr;

    iget-object v2, v0, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v1, LX/08eH;

    invoke-direct {v1, v2, v0}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03mQ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iu;

    iget-object v1, v0, LX/06Iu;->A06:Landroid/view/View;

    const v0, 0x7f0b4216

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Cw;

    iget-object v0, v0, LX/05Cw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb008660f2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Cw;

    invoke-static {v0}, LX/05Cw;->A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b130f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07IG;

    invoke-direct {v0, v1}, LX/07IG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gw;

    iget-object v3, v0, LX/06Gw;->A0L:Landroid/text/TextPaint;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-string v0, " \u2022 "

    invoke-virtual {v3, v0, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v0, v0, LX/00I0;->A1F:LX/00I9;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810baf00004269L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A00:LX/01sB;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/04Q9;->A01(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0AwB;->A00(Ljava/lang/String;)LX/0AwB;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/04Q9;->A01(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/04Q9;->A01(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/04Q9;->A01(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AwB;->A00(Ljava/lang/String;)LX/0AwB;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ns;

    iget-object v0, v2, LX/06Ns;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b397a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/06Ns;->A05:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ns;

    iget-object v0, v0, LX/06Ns;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3979

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ns;

    iget-object v0, v0, LX/06Ns;->A06:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_26
    iget-object v2, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ns;

    iget-object v0, v2, LX/06Ns;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3978

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/06Ns;->A05:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v1

    :pswitch_27
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07DY;

    iget-object v1, v0, LX/07DY;->A00:Landroid/content/Context;

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13374d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07DY;

    iget-object v0, v0, LX/07DY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3895

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3892

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b388c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3871

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3888

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3887

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3886

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3885

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3884

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3883

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Afg;

    iget-object v1, v0, LX/0Afg;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02iU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ff00056fcfL    # 3.040004443256179E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ad4;

    invoke-static {v0}, LX/0Ad4;->A00(LX/0Ad4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3b13

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ad4;

    invoke-static {v0}, LX/0Ad4;->A00(LX/0Ad4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b41cf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ad4;

    invoke-static {v0}, LX/0Ad4;->A00(LX/0Ad4;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3bcb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ad4;

    iget-object v0, v0, LX/0Ad4;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ad4;

    invoke-static {v0}, LX/0Ad4;->A00(LX/0Ad4;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081665

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ffe00005a9fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    new-instance v0, LX/0KFv;

    invoke-direct {v0, v2, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    iget-object v1, v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kWu;

    invoke-direct {v0, v1}, LX/0kWu;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/06Ps;

    invoke-direct {v0, v1}, LX/06Ps;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/09UM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/compose/view/WrappedComposition;

    iget-object v0, v0, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/09UM;->A00(LX/09UM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/09UM;->A01(LX/09UM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/09UM;->A02(LX/09UM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/09UM;->A03(LX/09UM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/09UM;->A04(LX/09UM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_42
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
        :pswitch_43
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_41
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
