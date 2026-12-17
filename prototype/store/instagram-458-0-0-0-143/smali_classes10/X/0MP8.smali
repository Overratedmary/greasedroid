.class public final LX/0MP8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic A00:LX/03uQ;


# direct methods
.method public constructor <init>(LX/03uQ;)V
    .locals 0

    iput-object p1, p0, LX/0MP8;->A00:LX/03uQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x69e9ad94

    if-eq v2, v0, :cond_7

    const v0, -0x4d378041

    if-eq v2, v0, :cond_4

    const v0, 0x8cdac1b

    if-eq v2, v0, :cond_3

    const v0, 0x24b5c229

    if-ne v2, v0, :cond_8

    const-string v0, "onScreenCaptured"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0MP8;->A00:LX/03uQ;

    invoke-static {v2}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v8, v0, LX/0GWz;->A00:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    sget-object v2, LX/0Dxe;->A0T:LX/0Dxe;

    new-instance v0, LX/0BK5;

    invoke-direct {v0}, LX/0GOK;-><init>()V

    iput-object v2, v0, LX/0BK5;->A02:LX/0Dxe;

    iput-wide v4, v0, LX/0BK5;->A00:J

    iput-object v8, v0, LX/0BK5;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0BK5;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0BK5;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0BK5;->A01:Landroid/os/Bundle;

    invoke-static {v9, v0}, LX/0HUj;->A00(LX/0HUj;LX/0BLd;)V

    return-object v1

    :cond_0
    invoke-static {v2}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    invoke-static {v2, v0}, LX/03uQ;->A04(LX/03uQ;LX/0BJ5;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v7, v0, LX/0GWz;->A00:Ljava/lang/String;

    iget-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    move-object v6, v9

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {v1, v0, v10}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_ad_iab_screenshot_taken"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x43d

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v4, v10, v2, v3}, LX/0229;->A1L(LX/06ua;Lcom/instagram/common/session/UserSession;J)V

    const-string v0, ""

    if-nez v9, :cond_1

    move-object v6, v0

    :cond_1
    invoke-static {v4, v6}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    if-nez v8, :cond_2

    move-object v8, v0

    :cond_2
    const-string v0, "ad_tracking_token"

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-static {v4, v0, v7}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    const-string v0, "hashCode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "equals"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_5

    const/4 v1, 0x0

    array-length v0, p3

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_5
    :goto_0
    invoke-static {p1, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    aget-object v1, p3, v1

    goto :goto_0

    :cond_7
    const-string v0, "toString"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "IabScreenCaptureCallback@"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v1
.end method
