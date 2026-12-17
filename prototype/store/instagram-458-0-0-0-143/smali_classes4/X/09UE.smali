.class public final LX/09UE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09UE;->$t:I

    iput-object p1, p0, LX/09UE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/09UE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0H(I)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0KAh;->A00:LX/0KAh;

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A08:LX/07An;

    invoke-virtual {v1, v0, p1}, LX/0KAh;->A00(LX/07An;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0F:LX/05BV;

    iget-object v0, v0, LX/05BV;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/05Mq;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0F:LX/05BV;

    iget-object v1, v0, LX/05BV;->A05:LX/0Nfu;

    check-cast v1, LX/04Wr;

    iget-object v4, p1, LX/05Mq;->A08:LX/05Mn;

    iget-object v3, p1, LX/05Mq;->A05:LX/05MB;

    iget-object v0, v1, LX/04Wr;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06EY;

    iget-object v0, v6, LX/06EY;->A0E:LX/05Mn;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-object v4, v6, LX/06EY;->A0E:LX/05Mn;

    invoke-static {v6}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v4, v2}, LX/0Nco;->AMy(LX/05Mn;Z)V

    iget-object v0, v1, LX/04Wr;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Yq;

    if-eqz v0, :cond_2

    iget v2, v3, LX/05MB;->A05:I

    iput v2, v0, LX/09Yq;->A00:I

    invoke-virtual {v0}, LX/09Yq;->A0H()LX/06UM;

    move-result-object v0

    iput v2, v0, LX/06UM;->A00:I

    :cond_2
    iget-object v0, v1, LX/04Wr;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06UN;->A07:LX/0FCm;

    invoke-virtual {v0, v4}, LX/0Jui;->A07(LX/05Mn;)V

    :cond_3
    iget-object v0, v1, LX/04Wr;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06UY;->A04:LX/0FCl;

    invoke-virtual {v0, v4}, LX/0Jui;->A07(LX/05Mn;)V

    :cond_4
    iget-object v0, v1, LX/04Wr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06UZ;

    if-eqz v2, :cond_5

    iget v0, v3, LX/05MB;->A00:I

    invoke-virtual {v2, v4, v0}, LX/06UZ;->A02(LX/05Mn;I)V

    :cond_5
    iget-object v0, v1, LX/04Wr;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Uh;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/06Uh;->A03(LX/05Mn;)V

    :cond_6
    iget-object v0, v1, LX/04Wr;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Uj;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/06Uj;->A00(LX/05Mn;)V

    :cond_7
    iget-object v0, v1, LX/04Wr;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DH;

    if-eqz v0, :cond_8

    iput-object v4, v0, LX/06DH;->A00:LX/05Mn;

    iget-object v0, v0, LX/06DH;->A01:LX/0Jsq;

    if-eqz v0, :cond_8

    iput-object v4, v0, LX/0Jsq;->A05:LX/05Mn;

    iget-object v6, v0, LX/0Jsq;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v4, LX/05Mn;->A00:I

    const v0, -0x399fc555

    invoke-static {v6, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_8
    iget-object v0, v1, LX/04Wr;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ul;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06Ul;->A04:LX/0Jui;

    invoke-virtual {v0, v4}, LX/0Jui;->A07(LX/05Mn;)V

    :cond_9
    iget-object v0, v1, LX/04Wr;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Uo;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/06Uo;->A02(LX/05Mn;)V

    :cond_a
    iget-object v0, v1, LX/04Wr;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VZ;

    if-eqz v0, :cond_b

    iget v2, v3, LX/05MB;->A00:I

    iget-object v0, v0, LX/04VZ;->A06:LX/0hlA;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4, v2}, LX/0hlA;->A04(LX/05Mn;I)V

    :cond_b
    iget-object v0, v1, LX/04Wr;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/04Wr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    iget-object v0, v1, LX/04Wr;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v4, p1, LX/05Mq;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_c

    if-eqz v6, :cond_c

    move-object v0, v6

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    invoke-static {v6}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v7

    if-eqz v7, :cond_c

    iget v6, v3, LX/05MB;->A00:I

    iget-object v0, v1, LX/04Wr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    sget-object v2, LX/05Lm;->A00:LX/05Lm;

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0S:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0, v5}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    const/16 v0, 0x2d

    invoke-static {v0, v5, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v7, v6, v0}, LX/0DJt;->A0G(II)V

    iget-object v0, v1, LX/04Wr;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    const/4 v2, 0x1

    new-instance v0, LX/0jOE;

    invoke-direct {v0, v6, v2, v5, v7}, LX/0jOE;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_c
    iget-object v0, v1, LX/04Wr;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Wr;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Wr;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0NdA;->C5Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Wr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, v3, LX/05MB;->A0Q:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_d

    const-string v0, "#ffeaf3fe"

    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_d
    iget-object v0, v1, LX/04Wr;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HhL;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x56f21c95

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v3, LX/05MB;->A0P:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_d

    const-string v0, "#ff11293d"

    goto :goto_2

    :cond_f
    iget-object v0, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0l:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0I:LX/0Nfu;

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, LX/04ZE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iput-object p1, v0, LX/05Ba;->A04:LX/04ZE;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05EB;

    iget-object v0, v5, LX/05EB;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v2, v0, LX/05Go;->A05:LX/02Qx;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Nfw;->Cjn()LX/0YLr;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    const/4 v3, 0x1

    :cond_10
    move-object v1, v2

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    iget-object v1, v1, LX/05pC;->A0m:LX/07Lo;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/07Lo;->A00()Z

    move-result v4

    :cond_11
    invoke-interface {v2}, LX/0Nfw;->D4t()Ljava/util/List;

    move-result-object v2

    if-nez v3, :cond_12

    if-nez v4, :cond_12

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_0

    :cond_12
    if-eqz v2, :cond_14

    :cond_13
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Wr;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/08Wr;->A00:Ljava/lang/String;

    :cond_14
    invoke-static {v5, p1, v0}, LX/05EB;->A00(LX/05EB;Ljava/lang/Iterable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Landroid/view/Window;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v1, v0, LX/05DN;->A07:LX/05VC;

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/05VC;->A00(Landroid/view/Window;LX/05VC;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0NdA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {p1, v0}, LX/04UK;->A0Q(LX/0NdA;LX/04UK;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v1, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v1, p1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/05IL;->A0J(LX/0Mzd;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/05PD;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LJ;

    iget-object v0, v0, LX/05LJ;->A02:LX/05Jr;

    invoke-virtual {v0, p1}, LX/05Jr;->A02(LX/05PD;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/05PD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LJ;

    iget-object v2, v0, LX/05LJ;->A02:LX/05Jr;

    iget-object v0, v2, LX/05Jr;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_15

    iget-object v0, v2, LX/05Jr;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/05PD;->A10:LX/05pE;

    iget-object v1, v2, LX/05Jr;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static {v3}, LX/05Jr;->A00(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, LX/05Jr;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v0, v2, LX/05Jr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v2, LX/05Jr;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v3}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/05Jr;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0myP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {p1, v0}, LX/06EY;->A0K(LX/0myP;LX/06EY;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06JM;

    iget-object v0, v0, LX/06JM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v3, :cond_18

    const/4 v1, 0x0

    :cond_18
    const v0, 0x6d11190e

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v2, LX/04t8;

    invoke-static {v2}, LX/04t8;->A00(LX/04t8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/04t8;->A00:LX/0kXd;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/04t8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0L(LX/0Mzd;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/04t8;->A00:LX/0kXd;

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZE;

    iget-object v0, v0, LX/04ZE;->A0W:LX/0Nfu;

    :goto_3
    invoke-interface {v0, p1}, LX/0Nfu;->H87(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/05pE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07Or;->A00:LX/07Or;

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/07Or;->A01(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_11
    check-cast p1, LX/04ZJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/04ZK;->A00(LX/04ZJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    check-cast v1, LX/05PD;

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/05PD;->A10:LX/05pE;

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    :goto_4
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_1b

    iget-object v1, v2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1b

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_1b

    return-object v1

    :cond_19
    move-object v2, v3

    :cond_1a
    move-object v1, v3

    goto :goto_4

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1b
    return-object v3

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vs;

    iget-object v0, v0, LX/04Vs;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_1c

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v2, v0, LX/05IF;->A0n:LX/05JN;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/05JN;->A01()Z

    move-result v0

    if-eqz v0, :cond_20

    iput-object p1, v2, LX/05JN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/05JN;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/05JN;->A00(LX/05JN;)V

    const/4 v1, 0x1

    goto :goto_6

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v3, LX/06EY;

    iget-object v0, v3, LX/06EY;->A1n:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v2

    :goto_5
    invoke-static {v2}, LX/0Age;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_1e

    const/16 v0, 0x20

    if-eq v2, v0, :cond_1e

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_1e

    goto :goto_6

    :cond_1d
    const/4 v2, 0x0

    goto :goto_5

    :cond_1e
    iget-object v0, v3, LX/06EY;->A0F:LX/0NdA;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0NdA;->ESH()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_6

    :pswitch_16
    check-cast p1, LX/05PD;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LJ;

    iget-object v0, v0, LX/05LJ;->A04:LX/05JJ;

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/05JJ;->A01:Z

    if-eqz v0, :cond_20

    invoke-virtual {p1}, LX/05PD;->getType()I

    move-result v2

    const/16 v0, 0xf0

    if-ne v2, v0, :cond_20

    :cond_1f
    const/4 v1, 0x1

    goto :goto_6

    :pswitch_17
    check-cast p1, LX/05PD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09UE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, LX/05PD;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    :cond_20
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_21
    const-string/jumbo v0, "screenshotNotificationManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_8
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_16
        :pswitch_a
        :pswitch_b
        :pswitch_15
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_17
    .end packed-switch
.end method
