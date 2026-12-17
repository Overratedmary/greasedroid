.class public final LX/0oRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA5;


# instance fields
.field public final synthetic A00:LX/09BR;


# direct methods
.method public constructor <init>(LX/09BR;)V
    .locals 0

    iput-object p1, p0, LX/0oRA;->A00:LX/09BR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F23(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "hide_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oRA;->A00:LX/09BR;

    const-string v0, "not_interested"

    :goto_0
    invoke-static {v1, v0}, LX/09BR;->A03(LX/09BR;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oRA;->A00:LX/09BR;

    iget-object v1, v0, LX/09BR;->A01:LX/0iJA;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/09BR;->A00:LX/0BOn;

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0iJA;->A00:LX/04Ic;

    iget-object v1, v1, LX/0iJA;->A01:LX/09QR;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BOn;->A00:LX/0BOk;

    iget-object v0, v2, LX/0BOk;->A0K:LX/01yc;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v1, p1, p2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyy;

    invoke-static {v2, v0}, LX/0BOk;->A00(LX/0BOk;LX/0qyy;)V

    goto :goto_1

    :cond_1
    const-string v0, "report_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oRA;->A00:LX/09BR;

    const-string v0, "report"

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final F2A(Ljava/lang/Float;F)V
    .locals 2

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_AdsOverflowMenuLoggingListener_onAdPlaybackSpeedChanged"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0oRA;->A00:LX/09BR;

    const-string v0, "playback_speed"

    invoke-static {v1, v0}, LX/09BR;->A03(LX/09BR;Ljava/lang/String;)V

    iget-object v0, v1, LX/09BR;->A00:LX/0BOn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BOn;->A01:LX/08Er;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/08Er;->A03(Ljava/lang/Float;FZ)V

    :cond_0
    return-void
.end method

.method public final F2F()V
    .locals 4

    iget-object v3, p0, LX/0oRA;->A00:LX/09BR;

    iget-object v2, v3, LX/09BR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/09BR;->A02:LX/0jeS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0jeS;->A01:LX/04Ic;

    :goto_0
    sget-object v0, LX/0DhB;->A0O:LX/0DhB;

    invoke-static {v1, v2, v0}, LX/0AJJ;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V

    const-string v0, "save"

    invoke-static {v3, v0}, LX/09BR;->A03(LX/09BR;Ljava/lang/String;)V

    iget-object v1, v3, LX/09BR;->A01:LX/0iJA;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/09BR;->A00:LX/0BOn;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0iJA;->A00:LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BOn;->A00:LX/0BOk;

    invoke-virtual {v0, v1}, LX/0BOk;->A01(LX/04Ic;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge F2G()V
    .locals 0

    return-void
.end method

.method public final F2L()V
    .locals 2

    iget-object v0, p0, LX/0oRA;->A00:LX/09BR;

    iget-object v0, v0, LX/09BR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    return-void
.end method

.method public final F2M()V
    .locals 4

    iget-object v1, p0, LX/0oRA;->A00:LX/09BR;

    const/16 v0, 0x661

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09BR;->A03(LX/09BR;Ljava/lang/String;)V

    iget-object v0, v1, LX/09BR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/078b;

    const-string v2, "bottom_sheet"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final F2z()V
    .locals 14

    iget-object v2, p0, LX/0oRA;->A00:LX/09BR;

    iget-object v3, v2, LX/09BR;->A02:LX/0jeS;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0jeS;->A01:LX/04Ic;

    sget-object v0, LX/0eJ0;->A00:LX/0ndg;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eJ0;

    if-eqz v6, :cond_0

    iget-object v4, v2, LX/09BR;->A08:LX/0Mar;

    iget-object v5, v2, LX/09BR;->A07:Lcom/instagram/common/session/UserSession;

    iget v13, v3, LX/0jeS;->A00:I

    iget-object v12, v3, LX/0jeS;->A03:Ljava/util/List;

    invoke-static {}, LX/0D79;->A0i()Ljava/lang/Double;

    move-result-object v7

    iget-object v11, v3, LX/0jeS;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v13}, LX/0DBV;->A05(LX/0hXM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0eJ0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v0, v2, LX/09BR;->A09:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    iget-object v6, v2, LX/09BR;->A01:LX/0iJA;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    iget-object v3, v2, LX/09BR;->A00:LX/0BOn;

    if-eqz v3, :cond_3

    iget-object v8, v6, LX/0iJA;->A00:LX/04Ic;

    iget-object v7, v6, LX/0iJA;->A01:LX/09QR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0BOn;->A00:LX/0BOk;

    iget-object v0, v3, LX/0BOn;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v9

    const/4 v1, -0x1

    if-ne v9, v1, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/0lRA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0lRA;->A00:I

    iput-object v5, v3, LX/0lRA;->A01:LX/04Ic;

    :goto_0
    iput-object v0, v3, LX/0lRA;->A02:LX/04Ic;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0BOk;->A0J:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8, v7, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyy;

    invoke-static {v4, v0}, LX/0BOk;->A00(LX/0BOk;LX/0qyy;)V

    goto :goto_1

    :cond_1
    iget-object v3, v3, LX/0BOn;->A02:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v9, 0x1

    invoke-static {v3, v0}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v1

    if-lez v9, :cond_2

    add-int/lit8 v0, v9, -0x1

    invoke-static {v3, v0}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v0

    :goto_2
    new-instance v3, LX/0lRA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0lRA;->A00:I

    iput-object v1, v3, LX/0lRA;->A01:LX/04Ic;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iput-object v5, v6, LX/0iJA;->A02:Lkotlin/jvm/functions/Function0;

    :cond_4
    iput-object v5, v2, LX/09BR;->A02:LX/0jeS;

    return-void
.end method

.method public final F30()V
    .locals 14

    iget-object v2, p0, LX/0oRA;->A00:LX/09BR;

    iget-object v3, v2, LX/09BR;->A02:LX/0jeS;

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/09BR;->A08:LX/0Mar;

    iget-object v5, v2, LX/09BR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0jeS;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0ehB;->A00:LX/0ndh;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ehB;

    iget v13, v3, LX/0jeS;->A00:I

    iget-object v7, v2, LX/09BR;->A0A:LX/01s8;

    iget-object v12, v3, LX/0jeS;->A03:Ljava/util/List;

    invoke-static {}, LX/0D79;->A0i()Ljava/lang/Double;

    move-result-object v8

    iget-object v11, v3, LX/0jeS;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v13}, LX/0DBV;->A0Z(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ehB;LX/01s8;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v0, v2, LX/09BR;->A09:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A01()V

    return-void
.end method

.method public final F31()V
    .locals 2

    iget-object v1, p0, LX/0oRA;->A00:LX/09BR;

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09BR;->A03(LX/09BR;Ljava/lang/String;)V

    return-void
.end method

.method public final FwH(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0oRA;->A00:LX/09BR;

    iget-object v1, v0, LX/09BR;->A01:LX/0iJA;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/09BR;->A00:LX/0BOn;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0iJA;->A00:LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BOn;->A00:LX/0BOk;

    iget-object v0, v2, LX/0BOk;->A0H:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyy;

    invoke-static {v2, v0}, LX/0BOk;->A00(LX/0BOk;LX/0qyy;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G9D(II)V
    .locals 3

    iget-object v0, p0, LX/0oRA;->A00:LX/09BR;

    iget-object v2, v0, LX/09BR;->A04:Landroid/app/Activity;

    iget-object v0, v0, LX/09BR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    sget-object v0, LX/0Emf;->A0G:LX/0Emf;

    invoke-static {v2, v0, v1, p1}, LX/0ke9;->A00(Landroid/content/Context;LX/0Emf;LX/078b;I)V

    return-void
.end method

.method public final bridge GIQ()V
    .locals 0

    return-void
.end method

.method public final GXb()V
    .locals 3

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_AdsOverflowMenuLoggingListener_onUndoAdHidden"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oRA;->A00:LX/09BR;

    iget-object v1, v0, LX/09BR;->A01:LX/0iJA;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/09BR;->A00:LX/0BOn;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0iJA;->A00:LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BOn;->A00:LX/0BOk;

    iget-object v0, v2, LX/0BOk;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyy;

    invoke-static {v2, v0}, LX/0BOk;->A00(LX/0BOk;LX/0qyy;)V

    goto :goto_0

    :cond_0
    return-void
.end method
