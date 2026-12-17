.class public final LX/0S86;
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

    iput p2, p0, LX/0S86;->$t:I

    iput-object p1, p0, LX/0S86;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0S86;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A0W(LX/0E6s;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, LX/0DS6;->A00:LX/0DS6;

    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DS6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QwY;

    iget-boolean v0, v2, LX/0QwY;->A0M:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1401f9

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S74;

    iget-object v0, v0, LX/0S74;->A00:LX/07An;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gg6;

    iget-boolean v0, v1, LX/0gg6;->A0R:Z

    iget-object v1, v1, LX/0gg6;->A0B:Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a3V;

    iget-object v2, v5, LX/0a3V;->A00:Landroid/content/Context;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, -0x1

    new-instance v6, LX/0fCn;

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v6 .. v12}, LX/0fCn;-><init>(Ljava/lang/String;IZZZZ)V

    iget-object v0, v5, LX/0a3V;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0gIo;

    invoke-direct {v4, v2, v0, v6}, LX/0gIo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fCn;)V

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    sget-object v2, LX/01wL;->A03:LX/01wL;

    const/4 v1, 0x1

    new-instance v0, LX/0hjT;

    invoke-direct {v0, v5, v4, v1}, LX/0hjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3, v9}, LX/0gIo;->A02(LX/01wL;LX/0xaG;LX/0DJt;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v1, LX/01mI;->A00:LX/01mI;

    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2j;

    iget-object v0, v0, LX/0a2j;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2j;

    iget-object v0, v0, LX/0a2j;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TjT;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "android.permission.CAMERA"

    invoke-static {v2, v1}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0TjT;->A02(Landroidx/fragment/app/FragmentActivity;LX/0TjT;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0kfH;

    invoke-direct {v0, v3}, LX/0kfH;-><init>(LX/0TjT;)V

    invoke-static {v3, v0, v1}, LX/0sa5;->A01(Landroidx/fragment/app/Fragment;LX/0aBR;Ljava/util/List;)V

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j0v;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A01(Landroid/app/Activity;)V

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j0v;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A00(Landroid/app/Activity;)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, LX/0j0v;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    check-cast v0, Lcom/instagram/url/UrlHandlerActivity;

    invoke-virtual {v0}, Lcom/instagram/url/UrlHandlerActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v1, LX/0DS6;->A00:LX/0DS6;

    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DS6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v1, LX/0DS6;->A00:LX/0DS6;

    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ETh;

    iget-object v0, v0, LX/0ETh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DS6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ETh;

    iget-object v0, v1, LX/0ETh;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0EUH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0ETh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111af0004643aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    goto :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    :goto_2
    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    goto :goto_3

    :pswitch_11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gIh;

    iget-object v1, v0, LX/0gIh;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_3
    const/4 v1, 0x1

    goto :goto_5

    :pswitch_12
    iget-object v1, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ETT;

    iget-object v0, v1, LX/0ETT;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0EUH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0ETT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111af0004643aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    :goto_4
    const/4 v1, 0x0

    :cond_4
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dGh;

    iget-object v1, v0, LX/0dGh;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x1030128

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_5
    return-object v1

    :pswitch_14
    iget-object v1, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v1, v0}, LX/0fhG;->A01(Landroidx/fragment/app/Fragment;LX/01za;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v1, v0}, LX/0fhG;->A00(Landroidx/fragment/app/Fragment;LX/01za;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/0S86;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0S86;

    invoke-direct {v2, v3, v0}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0S86;

    invoke-direct {v1, v3, v0}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0q0O;

    invoke-direct {v0, v2, v1}, LX/0q0O;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0S86;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0S86;

    invoke-direct {v2, v3, v0}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0S86;

    invoke-direct {v1, v3, v0}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0q0O;

    invoke-direct {v0, v2, v1}, LX/0q0O;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0S86;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0S86;

    invoke-direct {v2, v3, v0}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0S86;

    invoke-direct {v1, v3, v0}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0q0O;

    invoke-direct {v0, v2, v1}, LX/0q0O;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKC;

    invoke-virtual {v0}, LX/0UKC;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, v2, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1401fa

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_6
    invoke-virtual {v2}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-object v1, LX/01mI;->A00:LX/01mI;

    iget-object v0, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0S86;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TUQ;

    iget-object v2, v3, LX/0TUQ;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0TUQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    iget-boolean v8, v3, LX/0TUQ;->A07:Z

    iget-boolean v9, v3, LX/0TUQ;->A06:Z

    const/4 v7, 0x1

    const/4 v6, -0x1

    const/4 v10, 0x0

    new-instance v4, LX/0fCn;

    invoke-direct/range {v4 .. v10}, LX/0fCn;-><init>(Ljava/lang/String;IZZZZ)V

    new-instance v1, LX/0gIo;

    invoke-direct {v1, v2, v0, v4}, LX/0gIo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fCn;)V

    iget-object v0, v3, LX/0TUQ;->A02:LX/01wL;

    iput-object v0, v1, LX/0gIo;->A00:LX/01wL;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_17
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_15
        :pswitch_14
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1d
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
