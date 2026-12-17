.class public final LX/0qgA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V
    .locals 1

    iput p10, p0, LX/0qgA;->$t:I

    iput-boolean p8, p0, LX/0qgA;->A08:Z

    iput-object p1, p0, LX/0qgA;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0qgA;->A07:Z

    iput-object p4, p0, LX/0qgA;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qgA;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qgA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qgA;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0qgA;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0qgA;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0qgA;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0qgA;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/08mP;->A4R:LX/08mP;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v0}, LX/002J;->A1I(LX/08mP;)V

    iget-boolean v0, p0, LX/0qgA;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qgA;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qgA;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0qgA;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0}, LX/05S3;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KM4;

    iget-object v2, v0, LX/0KM4;->A04:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0qgA;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0qgA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0qgA;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0qgA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0qgA;->A08:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0qgA;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/0VVU;->A0A:LX/0VVU;

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0WVE;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/0VVU;Ljava/lang/Integer;)V

    :cond_4
    iget-object v4, p0, LX/0qgA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QRc;

    const-string v0, "aymh_profiles_loaded_after_filtering"

    invoke-virtual {v4, v0}, LX/0QRc;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvP;

    iget-object v0, v0, LX/0QvP;->A00:LX/0ZmE;

    iget-object v0, v0, LX/0ZmE;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-boolean v0, p0, LX/0qgA;->A07:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x864

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/02Os;->A00:LX/02Ot;

    invoke-virtual {v0}, LX/02Ot;->AwM()LX/0rNh;

    move-result-object v2

    const-string v0, "landing_page"

    const v1, 0x357138c8

    invoke-interface {v2, v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "launching_native_login_screen_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v6, p0, LX/0qgA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mDg;

    iget-object v2, p0, LX/0qgA;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0pio;

    invoke-direct {v0, v2, v6}, LX/0pio;-><init>(Landroid/content/Context;LX/0mDg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0mKh;->A00:LX/0VUU;

    iget-object v3, p0, LX/0qgA;->A06:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v5, p0, LX/0qgA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0qgA;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    const/4 v9, 0x5

    new-instance v2, LX/1Lzn;

    invoke-direct/range {v2 .. v9}, LX/1Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    invoke-direct {v1, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Sun;

    invoke-direct {v0, v2}, LX/0Sun;-><init>(LX/1aXn;)V

    invoke-virtual {v1, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A04(LX/0qn3;)V

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x821

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0qgA;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v0, v3, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0F()V

    iget-object v0, p0, LX/0qgA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, p0, LX/0qgA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0qgA;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0qgA;->A07:Z

    iget-boolean v9, p0, LX/0qgA;->A08:Z

    iget-object v6, p0, LX/0qgA;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0qgA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0qgA;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0V3g;

    invoke-direct/range {v0 .. v9}, LX/0V3g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-virtual {v3, v0}, LX/0Y6u;->A1x(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
