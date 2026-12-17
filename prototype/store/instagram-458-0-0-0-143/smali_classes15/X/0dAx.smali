.class public final LX/0dAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dAx;->$t:I

    iput-object p1, p0, LX/0dAx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CHk()Ljava/util/ArrayList;
    .locals 3

    iget v1, p0, LX/0dAx;->$t:I

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/content/IntentFilter;

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const-string v0, "start_new_search_turn_intent"

    :goto_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    goto :goto_0

    :cond_1
    const-string v0, "RawLocalPaymentMethodAppSwitchEvent"

    goto :goto_0
.end method

.method public final G5y(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 12

    iget v1, p0, LX/0dAx;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_new_search_turn_intent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0Vib;->A00:LX/0EsI;

    iget-object v3, p0, LX/0dAx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uyt;

    iget-object v2, v3, LX/0Uyt;->A02:LX/0G0q;

    invoke-virtual {v2}, LX/0G0q;->A0c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Uyt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111e000136553L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const-string v5, "SerpMultiTurnHandler.searchTurnBroadcastReceiver"

    sget-object v4, LX/0Vib;->A00:LX/0EsI;

    const/16 v1, 0x8

    new-instance v0, LX/0D6h;

    invoke-direct {v0, v6, v1}, LX/0D6h;-><init>(ZI)V

    invoke-virtual {v4, v5, v0}, LX/0EsI;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "extra_search_term"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "entry_point_extra"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Voy;->A06()LX/0aIf;

    move-result-object v0

    instance-of v0, v0, LX/0BrB;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0Uyt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Voy;->A06()LX/0aIf;

    move-result-object v1

    instance-of v0, v1, LX/0BrB;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0BrB;

    if-eqz v1, :cond_1

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1, v6, v5, v10}, LX/0BrB;->A0s(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v2}, LX/0G0q;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0HSe;->A1D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0G0q;->A0D()LX/0WAp;

    move-result-object v0

    iget-object v0, v0, LX/0WAp;->A04:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    if-eqz v6, :cond_10

    invoke-virtual {v2}, LX/0G0q;->A0D()LX/0WAp;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0WAp;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0G0q;->A0d()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v9, v2, LX/0G0q;->A15:Z

    :cond_4
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_10

    new-instance v0, LX/0iaN;

    invoke-direct {v0, v3}, LX/0iaN;-><init>(LX/0Uyt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-virtual {v2}, LX/0G0q;->A0d()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/0G0q;->A0B()LX/0ETG;

    move-result-object v3

    iget-object v6, v2, LX/0G0q;->A0X:Ljava/lang/String;

    invoke-virtual {v2}, LX/0G0q;->A0O()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/0G0q;->A0N()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0G0q;->A0V:Ljava/lang/String;

    invoke-static {v10}, Lcom/instagram/search/surface/constants/SerpEntryPointConstants;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    move-object v11, v10

    invoke-virtual/range {v3 .. v11}, LX/0ETG;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    const-class v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v3, p0, LX/0dAx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aJ9;

    iget-object v1, v3, LX/0aJ9;->A04:LX/0a5b;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Ntq;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/0a5b;->A00:LX/0bcf;

    iget-object v5, v4, LX/0bcf;->A0R:LX/0lti;

    invoke-interface {v5, v0}, LX/0lse;->EoP(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0aJ9;->A08:Z

    if-eqz v0, :cond_a

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/16 v0, 0xf

    if-ne v1, v0, :cond_10

    invoke-interface {v5}, LX/0lse;->EoS()V

    :cond_9
    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0aJ9;->A06:Z

    goto :goto_6

    :cond_a
    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0aJ9;->A05:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    :goto_4
    iget-boolean v0, v3, LX/0aJ9;->A07:Z

    if-eqz v0, :cond_c

    if-eqz v2, :cond_10

    invoke-interface {v5}, LX/0lse;->EoO()V

    :cond_b
    :goto_5
    iget-object v1, v4, LX/0bcf;->A03:LX/0Wm8;

    sget-object v0, LX/0Wm8;->A03:LX/0Wm8;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v2}, LX/0bcf;->A08(LX/0bcf;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, LX/0lse;->EoO()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v3, LX/0aJ9;->A00:I

    if-eq v1, v0, :cond_b

    invoke-interface {v5}, LX/0lse;->EoT()V

    goto :goto_5

    :cond_d
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_e
    move-object v2, v4

    goto :goto_2

    :goto_6
    :try_start_0
    iget-object v1, v3, LX/0aJ9;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0aJ9;->A02:LX/06i0;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0dAx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbreact/localpaymentmethods/ReactPaymentsAppSwitchEventEmitter;

    invoke-virtual {v0, p2}, Lcom/facebook/fbreact/localpaymentmethods/ReactPaymentsAppSwitchEventEmitter;->emitAppSwitchEvent(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_10
    return-void
.end method
