.class public final LX/0Ixu;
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

    iput p2, p0, LX/0Ixu;->$t:I

    iput-object p1, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0AFg;Ljava/lang/String;LX/0BW7;LX/0qjx;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/030V;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/029U;

    move-result-object v0

    iget-object v0, v0, LX/029U;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Fsx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0Fsx;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0AFg;->A00:LX/0hCP;

    invoke-virtual {p2, v0, v1}, LX/0BW7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AFg;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    invoke-virtual {p3, v1}, LX/0qjx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AFg;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/071x;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b000072268L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/071x;->A00:Landroid/content/Context;

    const/16 v1, 0xa

    new-instance v0, LX/0JAt;

    invoke-direct {v0, p1, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09CR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09CR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/09CR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, p2}, LX/0Odk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/011K;

    move-result-object v0

    iput-object v0, v1, LX/09CR;->A01:LX/011K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A02(LX/0Ixu;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v1, v2, LX/06Sp;->A0I:LX/08FV;

    if-nez v1, :cond_0

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x65

    new-instance p0, LX/0C5G;

    invoke-direct {p0, v2, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0S26;

    invoke-direct {v6, v2, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    new-instance v5, LX/0S26;

    invoke-direct {v5, v2, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8c

    new-instance v4, LX/0STG;

    invoke-direct {v4, v2, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v3, LX/0SYg;

    invoke-direct {v3, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8d

    new-instance v0, LX/0C3e;

    invoke-direct {v0, p0, v1}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/06UW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/06UW;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p0, v2, LX/06UW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/06UW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/06UW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/06UW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/06UW;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0qss;

    invoke-direct {v0, v2, v1}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06UW;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x4

    new-instance v0, LX/0qqo;

    invoke-direct {v0, v2, v1}, LX/0qqo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06UW;->A06:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03(LX/0Ixu;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v5, LX/09Rw;

    invoke-direct {v5, p0, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    new-instance v4, LX/0S26;

    invoke-direct {v4, p0, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v3

    const/16 v0, 0x29

    new-instance v2, LX/0UUv;

    invoke-direct {v2, p0, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0Iyt;

    invoke-direct {v0, p0, v1}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08HM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08HM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/08HM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/08HM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/08HM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/08HM;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0Ixu;I)Ljava/lang/Object;
    .locals 14

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6f;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0A6f;->A02:LX/0ADA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0A6f;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v1, v0, LX/0A6f;->A0U:LX/0A76;

    sget-object v0, LX/0A5B;->A00:LX/0A5B;

    invoke-virtual {v1, v0}, LX/0A76;->A03(LX/0NgL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v4, v0, LX/0A6f;->A02:LX/0ADA;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0A6f;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v4, LX/0ADA;->A07:LX/07DU;

    sget-object v0, LX/07DU;->A0B:LX/07DU;

    filled-new-array {v1, v0}, [LX/07DU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/0ADA;->A06:LX/07DU;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fD5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0fD5;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0fD5;->A00:LX/07DU;

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0i:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0i:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0i:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0P:LX/06Sp;

    const/4 v1, 0x0

    iget-object v0, v0, LX/06Sp;->A0S:LX/09VR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/09VR;->A01(LX/0Byq;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0i:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0F:LX/0A7I;

    invoke-virtual {v0}, LX/0A7I;->A00()LX/0lrW;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v3, v0, LX/0A6f;->A0c:LX/0A79;

    iget-boolean v0, v3, LX/0A79;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/089w;

    iget-object v5, v3, LX/0A79;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/0A79;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0A79;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0x32

    new-instance v8, LX/0S54;

    invoke-direct {v8, v3, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/089w;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0lrW;

    move-result-object v2

    iget-object v0, v3, LX/0A79;->A02:LX/09SW;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/09SW;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A03:Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0i:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v1, v0, LX/0A6f;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v0, LX/0A6f;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A02:LX/0ADA;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0i:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v6, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v6, LX/091i;

    iget-object v0, v6, LX/091i;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0loJ;

    iget-object v0, v6, LX/091i;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0loJ;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    const-string v0, "handleSendReel called before setOnSendReel wired"

    invoke-static {v0}, LX/0loJ;->A00(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v6, LX/091i;->A01:LX/0gnC;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0gnC;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b2d91    # 1.8499929E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    iget-object v5, v6, LX/091i;->A01:LX/0gnC;

    if-eqz v5, :cond_2

    const/16 v0, 0x2b

    new-instance v4, LX/0qgv;

    invoke-direct {v4, v6, v1, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v2, 0xc8

    iget-object v0, v5, LX/0gnC;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0Pmx;

    invoke-direct {v0, v5, v4}, LX/0Pmx;-><init>(LX/0gnC;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    iget-object v0, v6, LX/091i;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    const v0, 0x7f13503a

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06WS;

    iget-object v0, v1, LX/06WS;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v3, v0, LX/07FT;->A1Q:LX/070N;

    iget-object v0, v1, LX/06WS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, LX/06WS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071i;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Nkb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Nkb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Nkb;->A02:LX/0Mar;

    iput-object v2, v1, LX/0Nkb;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v1, LX/0Nkb;->A03:LX/071i;

    goto/16 :goto_5

    :pswitch_12
    iget-object v4, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v4, LX/06WR;

    iget-object v3, v4, LX/06WR;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2d

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v4, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0jBr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jBr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0jBr;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0jBr;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_13
    iget-object v10, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v10, LX/07FT;

    iget-object v0, v10, LX/07FT;->A1Z:LX/071x;

    iget-object v9, v0, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v10, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A01:Ljava/lang/String;

    :goto_3
    const/16 v0, 0x2c

    new-instance v7, LX/0D4T;

    invoke-direct {v7, v10, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    iget-boolean v6, v10, LX/07FT;->A2U:Z

    iget-boolean v5, v10, LX/07FT;->A2V:Z

    const/16 v0, 0x52

    new-instance v4, LX/0SYg;

    invoke-direct {v4, v10, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v3, LX/0SYg;

    invoke-direct {v3, v10, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0qqt;

    invoke-direct {v2, v10, v0}, LX/0qqt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0sPj;

    invoke-direct {v0, v10, v1}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ZN3;->A00:LX/000X;

    iput-object v8, v1, LX/0ZN3;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0ZN3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0ZN3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ZN3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ZN3;->A06:LX/1aXn;

    iput-object v0, v1, LX/0ZN3;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v1, LX/0ZN3;->A08:Z

    iput-boolean v5, v1, LX/0ZN3;->A09:Z

    goto/16 :goto_5

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v3, v0, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/06Sp;->A05:LX/0dPk;

    if-nez v0, :cond_7

    const/4 v0, 0x3

    new-instance v2, LX/0Iv1;

    invoke-direct {v2, v3, v0}, LX/0Iv1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0Iyj;

    invoke-direct {v1, v3, v0}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06ZC;

    invoke-direct {v0, v2, v1}, LX/06ZC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/06Sp;->A05:LX/0dPk;

    return-object v0

    :cond_7
    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0z:LX/0JZl;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/09HV;->A0i:LX/0Ohs;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0Ovg;->A09:LX/0lxE;

    iget-boolean v0, v0, LX/0lxE;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Ovg;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget v0, v2, LX/0Ovg;->A00:I

    if-le v0, v1, :cond_a

    iget-object v0, v2, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_a
    :goto_4
    const/4 v4, 0x1

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, v2, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d56009b4ba0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_b

    goto :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1P:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v6, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Sp;

    invoke-virtual {v6}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v6, LX/06Sp;->A0J:LX/07FT;

    const-string v0, "clipsViewerFragmentController"

    if-nez v1, :cond_d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v1, LX/07FT;->A1V:LX/01s8;

    iget-object v3, v1, LX/07FT;->A1Q:LX/070N;

    const/16 v0, 0x41

    new-instance v2, LX/0SYg;

    invoke-direct {v2, v6, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6f

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v5, v1}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0FZi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FZi;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0FZi;->A05:LX/0rbt;

    iput-object v3, v1, LX/0FZi;->A06:LX/070N;

    iput-object v2, v1, LX/0FZi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0FZi;->A08:Lkotlin/jvm/functions/Function1;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v3, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Sp;

    iget-object v1, v3, LX/06Sp;->A0a:LX/09WR;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/09WR;->A06(Z)V

    :cond_e
    iget-object v2, v3, LX/06Sp;->A06:LX/0TaF;

    const-string v1, "clipsViewerViewPager"

    if-nez v2, :cond_f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x0

    invoke-interface {v2, v0, v0}, LX/0TaF;->HEN(IZ)V

    iget-object v0, v3, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v0}, LX/0TaF;->H23()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Sp;

    invoke-virtual {v3}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/04Ic;->A0S()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_11
    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/06Sp;->A06:LX/0TaF;

    if-nez v1, :cond_12

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v1, LX/08VT;

    invoke-virtual {v1}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f0b0bd4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_13
    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A4k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0g:LX/0Snn;

    if-nez v0, :cond_14

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0}, LX/0Snn;->Bae()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0g:LX/0Snn;

    if-nez v1, :cond_15

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object p1, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast p1, LX/06Sp;

    const/16 v0, 0x69

    new-instance p0, LX/0C5G;

    invoke-direct {p0, p1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {p1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v12

    iget-object v0, p1, LX/06Sp;->A1K:LX/06WV;

    iget-object v0, v0, LX/06WV;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v0, 0x1c

    new-instance v10, LX/0Iz1;

    invoke-direct {v10, p1, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    new-instance v9, LX/0T47;

    invoke-direct {v9, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0x29

    new-instance v8, LX/0D4T;

    invoke-direct {v8, p1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06Sp;->EcR()Z

    move-result v7

    const/16 v0, 0x1b

    new-instance v6, LX/0S98;

    invoke-direct {v6, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v5, LX/0SYg;

    invoke-direct {v5, p1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0JAn;

    invoke-direct {v2, p1, v0}, LX/0JAn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0Iz1;

    invoke-direct {v1, p1, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x46

    new-instance v0, LX/0SXc;

    invoke-direct {v0, p1, v3}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/070b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/070b;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, v3, LX/070b;->A00:Landroidx/fragment/app/Fragment;

    iput-object v13, v3, LX/070b;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/070b;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean v11, v3, LX/070b;->A0G:Z

    iput-object v10, v3, LX/070b;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/070b;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/070b;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v3, LX/070b;->A0H:Z

    iput-object v6, v3, LX/070b;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/070b;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/070b;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/070b;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/070b;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4d

    new-instance v1, LX/0S5P;

    invoke-direct {v1, v3, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/070b;->A06:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/0S2t;

    invoke-direct {v1, v3, v0}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/070b;->A05:LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/0S2t;

    invoke-direct {v1, v3, v0}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/070b;->A04:LX/0VUU;

    iput-boolean v4, v3, LX/070b;->A0I:Z

    const/4 v1, 0x3

    new-instance v0, LX/0U2w;

    invoke-direct {v0, v3, v1}, LX/0U2w;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/070b;->A01:LX/0U2w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_20
    iget-object v1, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A3B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nia;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/0Nia;->A01:LX/01s8;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/0Nia;->A00:LX/0AFH;

    invoke-virtual {v1}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AFH;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Nia;->A01:LX/01s8;

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_18

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-boolean v0, v0, LX/07FT;->A2S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-static {v1}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    iget-object v3, v1, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v3, :cond_19

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v0}, LX/0Rcl;->BOh()LX/0AFH;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    new-instance v1, LX/0S68;

    invoke-direct {v1, v2, v3, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0Nia;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_2
        :pswitch_e
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/0Ixu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/0Ixu;->A04(LX/0Ixu;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0b:LX/0A83;

    iget-boolean v0, v0, LX/0A83;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0g:LX/0A4F;

    iget-object v2, v0, LX/0A4F;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v0, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112df0005695cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    new-instance v0, LX/0AD5;

    invoke-direct {v0, v1}, LX/0AD5;-><init>(Z)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0i:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A02:LX/0ADA;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0ADA;->A05:LX/0AD9;

    iget-object v0, v0, LX/0AD9;->A02:LX/0NBZ;

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/0TSf;

    invoke-direct {v0, v1, v2}, LX/0TSf;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v2, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0TSf;

    invoke-direct {v0, v1, v2}, LX/0TSf;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    iget-object v2, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0TSf;

    invoke-direct {v0, v1, v2}, LX/0TSf;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    iget-object v2, v1, LX/07FT;->A01:Landroid/content/Context;

    iget-object v3, v1, LX/07FT;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v1, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/07FT;->A0n:LX/07DP;

    const/16 v0, 0x1e

    new-instance v8, LX/0Iyy;

    invoke-direct {v8, v1, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v9, LX/0JAt;

    invoke-direct {v9, v1, v0}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Oev;

    invoke-direct/range {v1 .. v9}, LX/0Oev;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/07DP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_9
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088y;

    invoke-virtual {v0}, LX/088y;->A00()LX/09MS;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v3, LX/07FT;

    iget-object v0, v3, LX/07FT;->A1o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088y;

    iget-object v0, v0, LX/088y;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09MT;

    const/16 v1, 0x2f

    new-instance v0, LX/0S54;

    invoke-direct {v0, v3, v1}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09MT;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/0S43;

    invoke-direct {v0, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09MT;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0S43;

    invoke-direct {v0, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09MT;->A02:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_c
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v3, v0, LX/07FT;->A1Z:LX/071x;

    iget-object v0, v0, LX/07FT;->A2D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    new-instance v1, LX/0S68;

    invoke-direct {v1, v2, v3, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/09HQ;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "sponsoredDebugOverlayActionsProvider must be set before accessing the controller"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v1, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/088y;

    invoke-direct {v0, v1}, LX/088y;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    invoke-virtual {v0}, LX/07FT;->A1L()LX/0aFv;

    move-result-object v0

    instance-of v0, v0, LX/09CT;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v3, LX/08FV;

    iget-object v2, v3, LX/08FV;->A08:LX/07FT;

    iget-object v0, v2, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    iget-object v0, v2, LX/07FT;->A1Z:LX/071x;

    if-eqz v1, :cond_1e

    invoke-static {v0, v3, v1}, LX/0Ixu;->A01(LX/071x;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v5, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Sp;

    invoke-static {v5}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v6

    const/16 v0, 0x25

    new-instance v4, LX/0StI;

    invoke-direct {v4, v5, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/09SF;

    invoke-direct {v3, v5, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/09SF;

    invoke-direct {v2, v5, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/09SF;

    invoke-direct {v0, v5, v1}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09n4;

    invoke-direct {v1, v4, v3, v2, v0}, LX/09n4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0Qxm;->DzD()LX/09m3;

    move-result-object v0

    iget-object v0, v0, LX/09m3;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x1

    new-instance v4, LX/0SZU;

    invoke-direct {v4, v5, v0}, LX/0SZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v3, LX/0SWX;

    invoke-direct {v3, v5, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v2, LX/0BRF;

    invoke-direct {v2, v5, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0Qxm;->DzD()LX/09m3;

    move-result-object v1

    new-instance v0, LX/09nM;

    invoke-direct {v0, v1, v4, v2, v3}, LX/09nM;-><init>(LX/09m3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_12
    iget-object v10, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v10, LX/06Sp;

    invoke-virtual {v10}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109cd00003861L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    const/4 v9, 0x0

    if-eqz v4, :cond_f

    iget-object v0, v10, LX/06Sp;->A0J:LX/07FT;

    const-string v1, "clipsViewerFragmentController"

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v11, v0, LX/07FT;->A1Q:LX/070N;

    iget-object v0, v10, LX/06Sp;->A1Y:LX/06TD;

    iget-object v0, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v0, :cond_9

    invoke-virtual {v10}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    :cond_9
    iget-object v13, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v10, LX/06Sp;->A0K:LX/08QY;

    if-nez v8, :cond_a

    invoke-virtual {v10}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v8

    :cond_a
    iget-object v14, v10, LX/06Sp;->A06:LX/0TaF;

    if-nez v14, :cond_b

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v10}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v0, v10, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v7, v0, LX/07FT;->A1d:LX/078b;

    iget-object v6, v0, LX/07FT;->A1P:LX/0Sak;

    invoke-static {v10}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v17

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v16

    :goto_0
    const/16 v0, 0x14

    new-instance v5, LX/0Iyy;

    invoke-direct {v5, v10, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v4, LX/0SYg;

    invoke-direct {v4, v10, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    new-instance v2, LX/0SYV;

    invoke-direct {v2, v10, v3}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06Bf;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v10}, LX/06Sp;->A0c(LX/06Sp;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v9, LX/0S43;

    invoke-direct {v9, v1, v3}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    :cond_d
    new-instance v12, LX/0AHV;

    move-object/from16 v25, v9

    move-object/from16 v24, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v25}, LX/0AHV;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/02wS;LX/0JJk;LX/08QY;LX/0Sak;LX/070N;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v12

    :cond_e
    move-object/from16 v16, v9

    goto :goto_0

    :cond_f
    return-object v9

    :pswitch_13
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0I:LX/08FV;

    if-nez v0, :cond_23

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v1, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v3, LX/0Iyt;

    invoke-direct {v3, v1, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v6, LX/0JQl;

    invoke-direct {v6, v1, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v4, LX/0S54;

    invoke-direct {v4, v1, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v7, LX/0UUv;

    invoke-direct {v7, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v8, LX/0JQl;

    invoke-direct {v8, v1, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v5, LX/0Iyt;

    invoke-direct {v5, v1, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0AF9;

    invoke-direct/range {v1 .. v8}, LX/0AF9;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_16
    iget-object v1, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v4, v1, LX/06Sp;->A06:LX/0TaF;

    if-nez v4, :cond_10

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v7, v1, LX/06Sp;->A0K:LX/08QY;

    if-nez v7, :cond_11

    invoke-virtual {v1}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v7

    :cond_11
    iget-object v0, v1, LX/06Sp;->A0J:LX/07FT;

    const-string v2, "clipsViewerFragmentController"

    if-nez v0, :cond_12

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v10, v0, LX/07FT;->A1Q:LX/070N;

    iget-object v0, v1, LX/06Sp;->A1Y:LX/06TD;

    iget-object v0, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v0, :cond_13

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    :cond_13
    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_14

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v11, v0, LX/07FT;->A1d:LX/078b;

    iget-object v9, v0, LX/07FT;->A1P:LX/0Sak;

    invoke-static {v1}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v6

    iget-object v0, v1, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_15

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/07FT;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/098b;

    const/16 v0, 0x23

    new-instance v12, LX/0D7R;

    invoke-direct {v12, v1, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    new-instance v13, LX/0T37;

    invoke-direct {v13, v0}, LX/0T37;-><init>(I)V

    const/16 v0, 0x11

    new-instance v14, LX/09SF;

    invoke-direct {v14, v1, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0BsU;

    invoke-direct/range {v2 .. v14}, LX/0BsU;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_17
    iget-object v1, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v2, LX/0AwH;

    invoke-direct {v2, v1, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v3, LX/09Rw;

    invoke-direct {v3, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6a

    new-instance v4, LX/0C5G;

    invoke-direct {v4, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    new-instance v5, LX/0C5G;

    invoke-direct {v5, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v6, LX/0SYg;

    invoke-direct {v6, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0CIy;

    invoke-direct/range {v1 .. v6}, LX/0CIy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_18
    iget-object v2, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v1, v2, LX/06Sp;->A0I:LX/08FV;

    if-nez v1, :cond_16

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/16 v3, 0x14

    new-instance v16, LX/0Iz1;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v13, LX/0D7R;

    invoke-direct {v13, v2, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v12, LX/0StI;

    invoke-direct {v12, v2, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v11, LX/0S98;

    invoke-direct {v11, v2, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x89

    new-instance v10, LX/0SR4;

    invoke-direct {v10, v2, v0}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v9, LX/0SXc;

    invoke-direct {v9, v2, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v8, LX/0SRS;

    invoke-direct {v8, v2, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v7, LX/0SRS;

    invoke-direct {v7, v2, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v6, LX/0U0p;

    invoke-direct {v6, v2, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v5, LX/0S5P;

    invoke-direct {v5, v2, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v4, LX/0333;

    invoke-direct {v4, v2, v0}, LX/0333;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    new-instance v3, LX/0C3a;

    invoke-direct {v3, v14, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v2, LX/0SYg;

    invoke-direct {v2, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v1, LX/0T3F;

    invoke-direct {v1, v14, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x179

    new-instance v0, LX/0S89;

    invoke-direct {v0, v14, v15}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0AJG;

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v16

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v30}, LX/0AJG;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v15

    :pswitch_19
    iget-object v5, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Sp;

    invoke-static {v5}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v0

    iget-object v0, v0, LX/08HS;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AFg;

    iget-object v0, v5, LX/06Sp;->A1Y:LX/06TD;

    iget-object v1, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v1, :cond_17

    invoke-virtual {v5}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    :cond_17
    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    if-eqz v0, :cond_19

    const-string v0, ""

    :cond_18
    :goto_1
    const/16 v1, 0x18

    new-instance v3, LX/0BW7;

    invoke-direct {v3, v5, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v2, LX/0qjx;

    invoke-direct {v2, v5, v1}, LX/0qjx;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0AFg;->A02:Z

    if-nez v1, :cond_1b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_1a
    const/4 v0, 0x0

    goto :goto_1

    :cond_1b
    invoke-static {v4, v0, v3, v2}, LX/0Ixu;->A00(LX/0AFg;Ljava/lang/String;LX/0BW7;LX/0qjx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A05(LX/06Sp;)LX/070b;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0L:LX/0AEe;

    return-object v0

    :pswitch_1c
    iget-object v1, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A1Y:LX/06TD;

    iget-object v0, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v0, :cond_1c

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    :cond_1c
    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    iget-object v2, v1, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v2, :cond_1d

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    if-eqz v0, :cond_1e

    const/16 v0, 0x25

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/077l;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0I:LX/08FV;

    if-nez v1, :cond_1f

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v7, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v7, :cond_20

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/089g;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x4d

    new-instance v2, LX/0SYg;

    invoke-direct {v2, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v3, LX/0SYg;

    invoke-direct {v3, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/08tl;->A02:LX/08tl;

    iget-object v0, v7, LX/071x;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v11

    iget-object v1, v7, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v9

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v0, 0x4102fb00000b5cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v6, LX/089g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102fe00000b6aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_22

    :cond_21
    const/4 v10, 0x1

    :cond_22
    iget-object v0, v6, LX/089g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v0}, LX/08CJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f0800215454L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    new-instance v5, LX/08KX;

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, LX/08KX;-><init>(IZZZZZ)V

    iget-object v0, v6, LX/089g;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, LX/0SYg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v3}, LX/0SYg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance v3, LX/0U80;

    invoke-direct/range {v3 .. v10}, LX/0U80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const-class v0, LX/08LD;

    invoke-virtual {v7, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v2, LX/0AwH;

    invoke-direct {v2, v1, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    new-instance v3, LX/0C5G;

    invoke-direct {v3, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    new-instance v4, LX/0C5G;

    invoke-direct {v4, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v5, LX/0SYg;

    invoke-direct {v5, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v6, LX/0SXc;

    invoke-direct {v6, v1, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0CJ0;

    invoke-direct/range {v1 .. v6}, LX/0CJ0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_1f
    iget-object v1, v1, LX/0Ixu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    if-nez v0, :cond_23

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    return-object v0

    :pswitch_20
    invoke-static {v1}, LX/0Ixu;->A02(LX/0Ixu;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v1}, LX/0Ixu;->A03(LX/0Ixu;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_21
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
