.class public final LX/0SYg;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SYg;->$t:I

    iput-object p1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0SYg;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    iget-object v0, p0, LX/06Sp;->A0J:LX/07FT;

    const-string v4, "clipsViewerFragmentController"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/07FT;->A1j(Z)V

    iget-object v0, p0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/07FT;->A0m:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->A0V()V

    invoke-virtual {p0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08QY;->A0T(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/07FT;->A1R()V

    iget-object v0, p0, LX/06Sp;->A27:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09WQ;

    invoke-virtual {v0, v3}, LX/09WQ;->A02(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/0SYg;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f0O;

    iget-object v0, v1, LX/0f0O;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    iget-object v2, v1, LX/0f0O;->A00:LX/0ike;

    if-nez v2, :cond_0

    const-string v0, "bottomSheetLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0f0O;->A01:LX/0hm7;

    if-nez v0, :cond_1

    const-string v0, "snackBarLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fqq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0fqq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0fqq;->A01:LX/0ike;

    iput-object v0, v1, LX/0fqq;->A02:LX/0hm7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0SYg;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VM3;

    iget-object v0, v1, LX/0VM3;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    iget-object v1, v1, LX/0VM3;->A00:LX/0Xv6;

    const-string v0, "requestArgs"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/0Xv6;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0Xv6;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cUv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cUv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0cUv;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0cUv;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0SYg;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    invoke-virtual {p0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08QY;->A0T(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/06Sp;->A06:LX/0TaF;

    const-string v1, "clipsViewerViewPager"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v2, v2}, LX/0TaF;->HEN(IZ)V

    iget-object v0, p0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0TaF;->H23()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/0SYg;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    iget-object v0, p0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0SYg;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f2m;

    iget-object v0, v1, LX/0f2m;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    iget-object v0, v1, LX/0f2m;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0RJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RJw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RJw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/0SYg;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->A1S()Z

    move-result v0

    invoke-static {v0, p0}, LX/0248;->A1Z(IZ)Z

    move-result p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0SYg;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GY2;

    iget-object v0, p0, LX/0GY2;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0GY2;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "hallPassId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0SYg;I)Ljava/lang/Object;
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    invoke-virtual {p0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TaF;

    invoke-interface {p0}, LX/0TaF;->BaM()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/08FT;

    iget-object p0, p0, LX/08FT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08QY;

    invoke-virtual {p0}, LX/08QY;->A0K()V

    goto/16 :goto_0

    :pswitch_3
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/08FT;

    iget-object p0, p0, LX/08FT;->A03:LX/07FT;

    invoke-virtual {p0}, LX/07FT;->A1K()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/08FT;

    iget p0, p0, LX/08FT;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/08FT;

    iget-object p0, p0, LX/08FT;->A03:LX/07FT;

    iget-object p0, p0, LX/07FT;->A1Q:LX/070N;

    invoke-virtual {p0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/08FT;

    iget-object p0, p0, LX/08FT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TaF;

    invoke-interface {p0}, LX/0TaF;->BaM()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/08FT;

    iget-object p0, p0, LX/08FT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TaF;

    invoke-interface {p0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p1, LX/0AI8;

    const/4 p0, 0x0

    iput-object p0, p1, LX/0AI8;->A06:LX/04Cx;

    iput-object p0, p1, LX/0AI8;->A0C:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/098b;

    iget-object p1, p0, LX/098b;->A09:LX/0TaF;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/0TaF;->H6Y(Z)V

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JIl;

    iget-object p0, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-static {p0}, LX/0Aes;->A04(LX/04Ic;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Og;

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/0TI2;

    invoke-static {p0}, LX/0TI2;->A0D(LX/0TI2;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p1, LX/0TI2;

    const/4 p0, 0x1

    invoke-static {p1, p0}, LX/0TI2;->A0O(LX/0TI2;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/0eya;

    iget-object p0, p0, LX/0eya;->A00:LX/01VN;

    if-nez p0, :cond_0

    const-string p0, "lockedChatAuthenticator"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    new-instance p1, LX/0for;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0for;->A00:LX/01VN;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_f
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fC0;

    iget p0, p0, LX/0fC0;->A01:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fC0;

    iget-object p0, p0, LX/0fC0;->A04:Landroid/view/View;

    return-object p0

    :pswitch_12
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fC0;

    iget-boolean p0, p0, LX/0fC0;->A0b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fC0;

    iget-object p0, p0, LX/0fC0;->A0W:Ljava/lang/String;

    return-object p0

    :pswitch_14
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fC0;

    iget-boolean p0, p0, LX/0fC0;->A0k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 p0, 0x1

    if-nez p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast p0, LX/0AWT;

    iget-object p1, p0, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez p1, :cond_3

    const-string p0, "lithoView"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_3
    const/4 p0, -0x1

    invoke-static {p1, p0}, LX/0AWT;->A02(Landroid/view/View;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p0}, LX/0SYg;->A06(LX/0SYg;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x59
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_17
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_10
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public static A09(LX/0SYg;I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x56

    if-eq p1, v0, :cond_1

    const/16 v0, 0x57

    if-eq p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0SYg;->A08(LX/0SYg;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Je1;

    iget-object v0, v0, LX/0Je1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TaF;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0TaF;->H6Y(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06WS;

    iget-object v0, v0, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0SYg;I)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x55

    if-eq p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0SYg;->A09(LX/0SYg;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06WR;

    iget-object v0, v0, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0TaF;

    check-cast p1, LX/08VT;

    iget v0, p1, LX/08VT;->A09:I

    iput v0, p1, LX/08VT;->A08:I

    iget-wide v0, p1, LX/08VT;->A0B:J

    iput-wide v0, p1, LX/08VT;->A0A:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0SYg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0SYg;->A0A(LX/0SYg;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jsE;

    iget-object v0, v0, LX/0jsE;->A00:LX/12wp;

    if-nez v0, :cond_0

    const-string v0, "repositoryProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/11zn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/11zn;->A00:LX/12wp;

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bs0;

    if-eqz v5, :cond_2

    iget-wide v0, v5, LX/0bs0;->A08:J

    long-to-int v4, v0

    iget-wide v2, v5, LX/0bs0;->A07:J

    iget-wide v0, v5, LX/0bs0;->A09:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    if-lt v4, v0, :cond_1

    move v0, v4

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ezV;

    iget-object v0, v0, LX/0ezV;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/11zo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/11zo;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Y2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Y2h;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0GWN;

    invoke-direct {v0}, LX/0GWN;-><init>()V

    iput-object v0, v1, LX/0Y2h;->A00:LX/0GWN;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGK;

    iget-object v0, v0, LX/0kGK;->A0C:LX/0lDw;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const-string v0, "pageState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GY2;

    iget-object v0, v0, LX/0GY2;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IZW;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYA;

    invoke-virtual {v0}, LX/0GYA;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IZW;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2y;

    iget-object v0, v0, LX/0Y2y;->A00:LX/0jpe;

    if-nez v0, :cond_4

    const-string v0, "mediaLoader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0jpe;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    iget-object v0, v0, LX/0Qvy;->A09:LX/076g;

    if-nez v0, :cond_5

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLS;

    iget-object v0, v0, LX/0GLS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IZf;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ovg;

    iget-object v0, v0, LX/0Ovg;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    invoke-virtual {v0}, LX/08VT;->A0I()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0K:LX/08QY;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    invoke-virtual {v1}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/06Sp;->A06:LX/0TaF;

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08QY;->A0Z:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v1, :cond_d

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07FT;->A1k(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_e

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_f

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/07FT;->A0m:LX/0JeX;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v1

    check-cast v1, LX/072h;

    iget-object v0, v1, LX/072h;->A05:LX/06nU;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/06nU;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    invoke-virtual {v1}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A06:LX/0TaF;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_12

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget v0, v0, LX/07FT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->A0V()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v1, :cond_13

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07FT;->A1j(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v1, :cond_14

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_15

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_16

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0d:LX/0UM3;

    if-nez v0, :cond_17

    const-string v0, "swipeGestureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/0UM3;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_18

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v0, LX/07FT;->A0H:LX/077f;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0M:LX/094a;

    if-nez v0, :cond_19

    const-string v0, "longPressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0W:LX/098b;

    if-eqz v1, :cond_1a

    new-instance v0, LX/0Pdb;

    invoke-direct {v0, v1}, LX/0Pdb;-><init>(LX/098b;)V

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A09:LX/0dRm;

    if-nez v0, :cond_1b

    const-string v0, "clipsInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-virtual {v0}, LX/08QY;->A0D()LX/06Og;

    move-result-object v0

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_1c

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v0, LX/07FT;->A0t:LX/07GO;

    invoke-virtual {v0}, LX/07GO;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget v0, v0, LX/06Sp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0K:LX/08QY;

    if-nez v0, :cond_1d

    invoke-virtual {v1}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    :cond_1d
    const/4 v1, 0x0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_1e

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, v0, LX/07FT;->A1Q:LX/070N;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_1f

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A06:LX/0TaF;

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_20
    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_21

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v0, LX/07FT;->A0w:LX/0GvW;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1i:Ljava/lang/String;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0m:LX/0JeX;

    iget-boolean v0, v0, LX/0JJk;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-boolean v0, v0, LX/08QY;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1B:LX/0AI8;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v3, v0, LX/07FT;->A1d:LX/078b;

    const-string v2, "fragment_paused"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    invoke-virtual {v0}, LX/07FT;->A1T()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v1, v0, LX/08FV;->A08:LX/07FT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07FT;->A1k(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1K:LX/07GN;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1Q:LX/070N;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v1, v0, LX/08FV;->A08:LX/07FT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07FT;->A1t(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    invoke-virtual {v0}, LX/07FT;->A1q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0G:LX/0Sje;

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    invoke-virtual {v0}, LX/07FT;->A1K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v2, LX/07FT;

    iget-object v0, v2, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/06Sp;->A0g()I

    move-result v1

    iget-object v0, v2, LX/07FT;->A0d:LX/07Fp;

    invoke-virtual {v0, v1}, LX/07Fp;->A00(I)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07FT;->A2V:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07FT;->A2U:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06WR;

    iget-object v0, v0, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v2, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JJk;

    const/16 v1, 0x85

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-static {v2, v0}, LX/0JJk;->A0Q(LX/0JJk;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0JJk;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    invoke-static {v0}, LX/0TI2;->A0N(LX/0TI2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0b:LX/0DoX;

    if-nez v0, :cond_23

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v0}, LX/0DoX;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0SYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0v:LX/0TRu;

    if-eqz v0, :cond_24

    iget-boolean v1, v0, LX/0TRu;->A0A:Z

    const/4 v0, 0x1

    if-nez v1, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {p0}, LX/0SYg;->A00(LX/0SYg;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {p0}, LX/0SYg;->A01(LX/0SYg;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p0}, LX/0SYg;->A02(LX/0SYg;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {p0}, LX/0SYg;->A03(LX/0SYg;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {p0}, LX/0SYg;->A04(LX/0SYg;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p0}, LX/0SYg;->A05(LX/0SYg;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {p0}, LX/0SYg;->A07(LX/0SYg;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4c
        :pswitch_6
        :pswitch_7
        :pswitch_48
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_47
        :pswitch_4b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_49
        :pswitch_f
        :pswitch_46
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_4a
        :pswitch_20
        :pswitch_10
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_10
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_10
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
