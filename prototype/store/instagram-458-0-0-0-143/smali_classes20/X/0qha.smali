.class public final LX/0qha;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KT6;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0qha;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0qha;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qha;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0qha;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qha;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qha;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qha;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qha;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0qha;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LL;

    iget-object v4, p0, LX/0qha;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/06LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06LL;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/06LL;->A12:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1, v4}, LX/0zae;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v0, p0, LX/0qha;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0mwu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QSE;

    const/4 v0, 0x1

    new-array v3, v0, [LX/0szo;

    iget-object v0, p0, LX/0qha;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0ouz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ouz;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    iget-object v4, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QSE;

    const/4 v0, 0x1

    new-array v3, v0, [LX/0szo;

    iget-object v0, p0, LX/0qha;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0ouL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ouL;->A00:Ljava/lang/String;

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    invoke-static {v4, v3}, LX/0QSE;->A00(LX/0QSE;[LX/0szo;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0qha;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "sso_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KT6;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/0KT6;->A04:LX/02qj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "sso_disabled_ok_click"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0OV5;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KT6;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v3, LX/0KT6;->A04:LX/02qj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "sso_disabled_forgot_click"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/0OV5;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v3}, LX/0KT6;->A08()V

    iget-object v1, v3, LX/0KT6;->A06:LX/0Q3a;

    iget-object v0, p0, LX/0qha;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Q3a;->A00(LX/0N6K;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KT6;

    sget-object v1, LX/06py;->A0S:LX/06py;

    iget-object v0, p0, LX/0qha;->A01:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0KT6;->A06(LX/0KT6;LX/06py;Ljava/lang/String;)V

    sget-object v2, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v2}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v1

    iget-object v0, v4, LX/0KT6;->A04:LX/02qj;

    invoke-virtual {v1, v0}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVs;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0KT6;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Veo;

    invoke-direct {v0, v4, v3, v2}, LX/0Veo;-><init>(LX/0KT6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KT6;

    sget-object v1, LX/06py;->A0S:LX/06py;

    iget-object v0, p0, LX/0qha;->A01:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0KT6;->A06(LX/0KT6;LX/06py;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/0KT6;->A04(LX/0KT6;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KT6;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/0KT6;->A00:Landroid/app/Activity;

    iget-object v2, v1, LX/0KT6;->A04:LX/02qj;

    iget-object v0, p0, LX/0qha;->A01:Ljava/lang/String;

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f135240

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cyA;

    iget-object v0, v1, LX/0cyA;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0cyA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qha;->A01:Ljava/lang/String;

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v2, LX/08IQ;

    iget-object v0, v2, LX/08IQ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXZ;

    iget-object v3, v2, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, LX/0KXZ;->A0Z(Ljava/lang/String;)V

    iget-object v1, v2, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/08IQ;->A02:LX/07An;

    iget-object v4, p0, LX/0qha;->A01:Ljava/lang/String;

    const-string v5, "clips_viewer"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/011f;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aTK;

    iget-object v1, v5, LX/0aTK;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qha;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0aTK;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v3, LX/0VsV;->A06:LX/0VsV;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    new-instance v2, LX/0an4;

    invoke-direct {v2, v1, v0}, LX/0an4;-><init>(II)V

    iget-object v0, v5, LX/0aTK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VYb;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/0bOL;->A01(LX/0VsV;LX/0VYb;LX/0an4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/0UH5;

    move-result-object v0

    iget-object v1, v5, LX/0aTK;->A04:LX/0IBw;

    iget-object v3, v5, LX/0aTK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bfG;->A02(LX/0UH5;)LX/0JEQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, v5, LX/0aTK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    invoke-virtual {v1}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/08xo;->A0Y:LX/002J;

    const-string v1, "AUDIO"

    sget-object v0, LX/04Qw;->A0b:LX/04Qw;

    invoke-virtual {v2, v0, v1}, LX/002J;->A1B(LX/04Qw;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lgl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aTK;

    iget-object v1, v4, LX/0aTK;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qha;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0aTK;->A04:LX/0IBw;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    new-instance v0, LX/0JDJ;

    invoke-direct {v0, v1, v2}, LX/0JDJ;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0aTK;->A00(LX/0aTK;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VPw;

    iget-object v4, v5, LX/0VPw;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    iget-object v3, p0, LX/0qha;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v2, :cond_0

    sget-object v1, LX/0VsV;->A04:LX/0VsV;

    iget-object v0, v5, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VYb;->A02:LX/0VYb;

    invoke-static {v1, v0, v4, v2}, LX/0bOL;->A02(LX/0VsV;LX/0VYb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/0UH5;

    move-result-object v0

    iget-object v1, v5, LX/0VPw;->A0G:LX/0IBw;

    invoke-static {v0}, LX/0bfG;->A01(LX/0UH5;)LX/0UGY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v1, LX/06LL;

    iget-object v8, p0, LX/0qha;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/06LL;->A12:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/06LL;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/06LL;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kf4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LX/0tgv;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    iget-object v1, p0, LX/0qha;->A01:Ljava/lang/String;

    sget-object v0, LX/0Gx3;->A00:Ljava/util/Set;

    goto :goto_5

    :pswitch_f
    iget-object v2, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    iget-object v1, p0, LX/0qha;->A01:Ljava/lang/String;

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_5
    invoke-static {v2, v1, v0}, LX/00wk;->A01(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Htc;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c3y;

    iget-object v0, v0, LX/0c3y;->A0W:LX/0VUU;

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBP;

    iget-object v0, v0, LX/0TBP;->A06:LX/0VUU;

    goto :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syf;

    iget-object v0, v0, LX/0Syf;->A03:LX/0VUU;

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0qha;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBO;

    iget-object v0, v0, LX/0TBO;->A04:LX/0VUU;

    :goto_6
    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0qha;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GWI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
