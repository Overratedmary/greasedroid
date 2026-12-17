.class public final LX/0Tiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lne;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Tiy;->$t:I

    iput-object p2, p0, LX/0Tiy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tiy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYb()V
    .locals 12

    iget v1, p0, LX/0Tiy;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v6, p0, LX/0Tiy;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    iget-object v7, v6, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "userSession"

    if-nez v7, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Tiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dyp;

    iget-object v0, v0, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-interface {v0}, LX/0lsi;->D7G()LX/0L6J;

    move-result-object v10

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    sget-object v5, LX/02jy;->A03:LX/02jy;

    new-instance v8, LX/02kA;

    invoke-direct {v8, v5, v7}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v4, "id_nux_finished"

    invoke-static {v8, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4, v0, v1, v2, v3}, LX/024Q;->A18(LX/01AY;DD)V

    iget-object v1, v10, LX/0L6J;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_server"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0QkI;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-static {v4, v0, v1, v2, v3}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v4}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v7}, LX/0QkI;->A03(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0QkI;->A04(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v3, v6, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/02kA;

    invoke-direct {v1, v5, v3}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "post_reg_nux_flow_completed"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5bb

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0n5W;->A0C:LX/0n5W;

    invoke-static {v0, v2}, LX/0T43;->A1Q(LX/01AK;LX/01a0;)V

    sget-object v1, LX/0qVM;->A01:Ljava/lang/String;

    const/16 v0, 0x44d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v3}, LX/0qVM;->A00(LX/01za;)LX/0XLZ;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    const/4 v1, 0x0

    sput-object v1, LX/0qVM;->A01:Ljava/lang/String;

    sget-object v0, LX/0qVM;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0qVM;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0qVM;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sput-object v1, LX/0qVM;->A00:LX/0XLZ;

    const/4 v0, 0x0

    sput-boolean v0, LX/0qVM;->A02:Z

    return-void

    :cond_3
    iget-object v3, p0, LX/0Tiy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Tiy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KT6;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/0KT6;->A00:Landroid/app/Activity;

    iget-object v0, v1, LX/0KT6;->A03:LX/0C6e;

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0Tiy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Tiy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/activity/SessionlessNuxActivity;

    iget-object v0, v2, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0Tiy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Tiy;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    sget-object v0, LX/0PNE;->A00:LX/03lx;

    :goto_0
    invoke-static {v2, v0, v3}, LX/0BXu;->A0C(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0Tiy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Tiy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "caa_registration"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BXu;->A0C(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
