.class public final LX/0IGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PHt;
.implements LX/0OWX;


# static fields
.field public static final A0E:LX/0FKj;

.field public static volatile A0F:LX/0IGg;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0EF5;

.field public final A05:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

.field public final A06:LX/0GQJ;

.field public final A07:LX/0EIF;

.field public final A08:LX/0PCU;

.field public final A09:LX/0dAN;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public final A0D:LX/0Gx3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FKj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IGg;->A0E:LX/0FKj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;LX/0Gx3;LX/0PCU;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IGg;->A08:LX/0PCU;

    invoke-static {}, LX/0225;->A0P()LX/0Apf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iput-object v4, p0, LX/0IGg;->A09:LX/0dAN;

    const/16 v3, 0x400c

    invoke-static {v4, v3}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EF5;

    iput-object v0, p0, LX/0IGg;->A04:LX/0EF5;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "EXTRA_IAB_CONTEXT"

    if-lt v2, v0, :cond_6

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v5, :cond_5

    instance-of v0, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/facebook/browser/iabcontext/IABAdsContext;

    :goto_1
    iput-object v5, p0, LX/0IGg;->A0C:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v2, :cond_4

    sget-object v1, LX/0Dy8;->A0W:LX/0Dy8;

    invoke-static {v1, v2}, LX/021Q;->A0b(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v2

    :goto_2
    instance-of v1, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v1, :cond_3

    check-cast v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    :goto_3
    iput-object v2, p0, LX/0IGg;->A05:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/0IGg;->A0A:Ljava/lang/String;

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IGg;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    sget-object v0, LX/0H6z;->A05:LX/0H6z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H6z;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    new-instance v1, LX/0GQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GQJ;->A00:LX/01AM;

    iput-object v0, v1, LX/0GQJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IGg;->A06:LX/0GQJ;

    iput-object p2, p0, LX/0IGg;->A0D:LX/0Gx3;

    new-instance v1, LX/0EIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v1, LX/0EIF;->A00:LX/00Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IGg;->A07:LX/0EIF;

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IGg;->A05:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0H6z;->A05:LX/0H6z;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H6z;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0IGg;->A05:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A03:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "cta_footer_one_button"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0IGg;->A04:LX/0EF5;

    iget-object v0, v0, LX/0EF5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097a0011368eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0IGg;->A03:Z

    if-eq v0, p1, :cond_2

    iget-boolean v0, p0, LX/0IGg;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0IGg;->A08:LX/0PCU;

    const/16 v0, 0x116

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/0PCU;->HJM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0IGg;->A08:LX/0PCU;

    const-string v1, "can_checkout_with_paypal"

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0PCU;->HJM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iput-boolean p1, p0, LX/0IGg;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0IGg;->A05:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A03:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "cta_footer_one_button"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0IGg;->A04:LX/0EF5;

    iget-object v0, v0, LX/0EF5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097a0011368eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0IGg;->A02:Z

    if-eq p1, v0, :cond_2

    iget-boolean v0, p0, LX/0IGg;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0IGg;->A08:LX/0PCU;

    const/16 v0, 0x116

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/0PCU;->HJM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0IGg;->A08:LX/0PCU;

    const-string v1, "can_checkout_with_paypal"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0PCU;->HJM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iput-boolean p1, p0, LX/0IGg;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Fd1(ILjava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/0983;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0IGg;->A06:LX/0GQJ;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0EoI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0EoI;->A01:LX/0IGg;

    iput-object v6, v5, LX/0EoI;->A00:LX/0GQJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "BuyWithPayPalMessageHandler"

    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object v0, p1

    check-cast v0, LX/0Bqc;

    iget-object v2, v0, LX/0Bqc;->A05:LX/0965;

    instance-of v0, v2, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, p1, LX/0983;->A0h:Z

    if-eqz v0, :cond_0

    const-string v3, "BwPayPalJSBridge"

    const-string v2, "Skipped BuyWithPayPalMessageHandler on a reused hot instance"

    new-array v1, v4, [Ljava/lang/Object;

    sget-boolean v0, LX/0HTs;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0HTs;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Gx3;->A00:Ljava/util/Set;

    new-instance v0, LX/0Hu3;

    invoke-direct {v0, v5, v4}, LX/0Hu3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v1}, LX/00wk;->A05(Landroid/webkit/WebView;LX/0OSt;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v5, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v3

    const-string v2, "BwPayPalJSBridge"

    const-string v1, "Failed to add BuyWithPayPalMessageHandler to WebView"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v11, p0, LX/0IGg;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/0IGg;->A05:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    invoke-static {v6}, LX/0GQJ;->A00(LX/0GQJ;)V

    iget-object v1, v6, LX/0GQJ;->A00:LX/01AM;

    const-string v0, "client_start_acctlinkingiabinteraction_init"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0BG5;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v11}, LX/0FKI;->A00(LX/01a1;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_cta"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "accelerate_checkout"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "offer_present"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A02:Ljava/lang/String;

    const-string v0, "test_variant"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "experiences"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {v2}, LX/0H6z;->A01(LX/01a1;)V

    iget-object v1, v6, LX/0GQJ;->A01:Ljava/lang/String;

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08uz;->A0Q:LX/08uz;

    invoke-static {v0, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_6
    invoke-static {}, LX/0HUx;->A03()V

    if-eqz v4, :cond_a

    iget-boolean v0, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A04:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    iget-object v2, p0, LX/0IGg;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v9

    invoke-static {v6}, LX/0GQJ;->A00(LX/0GQJ;)V

    iget-object v1, v6, LX/0GQJ;->A00:LX/01AM;

    const-string v0, "client_fetch_paypallogin_init"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/0YYV;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    const-string v0, "iab_session_id"

    invoke-virtual {v4, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0GQJ;->A01:Ljava/lang/String;

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08uz;->A0Q:LX/08uz;

    invoke-static {v0, v5}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v5, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_8
    iget-object v8, p0, LX/0IGg;->A07:LX/0EIF;

    iget-object v7, p0, LX/0IGg;->A09:LX/0dAN;

    new-instance v6, LX/0qiy;

    invoke-direct {v6, v2, v11, v3, p0}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v5, LX/0V18;

    invoke-direct {v5, v2, v11, v3, p0}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-class v1, LX/0Guf;

    const-string v0, "create"

    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.bwpaypal.graphql.PAYGraphQLLoginCookieMutation.BuilderForInput"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Ige;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "ad_id"

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "iab_session_id"

    invoke-static {v2, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x32d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00Yz;->A0G(Ljava/lang/String;)V

    iget-object v1, v4, LX/0Ige;->A01:LX/06ui;

    const-string v0, "input"

    invoke-static {v2, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/0Ige;->A00:Z

    invoke-virtual {v4}, LX/0Ige;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    new-instance v3, LX/0GL3;

    invoke-direct {v3, v9, v8, v6, v5}, LX/0GL3;-><init>(Landroid/content/Context;LX/0EIF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/09H4;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0543;

    invoke-direct {v1, v3, v0}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v2, v4, v3, v0}, LX/0IVy;->A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    goto :goto_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_9

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_a
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Bqc;

    iget-object v3, v0, LX/0Bqc;->A05:LX/0965;

    instance-of v0, v3, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    sget-object v1, LX/0BN8;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1}, LX/021Q;->A11(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    sput-object v0, LX/0BN8;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120065

    invoke-static {v1, v0}, LX/0229;->A0d(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v4}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0BN8;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n//# sourceURL=iabjs://detect_paypal_iframe"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, LX/0HEW;->A00:LX/0HEW;

    const-string v8, "detect_paypal_iframe"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    sget-object v1, LX/0Dsf;->A04:LX/0Dsf;

    sget-object v7, LX/0DpH;->A03:LX/0DpH;

    const/16 v0, 0x53

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v11

    const/4 v0, 0x0

    new-instance v10, LX/0qha;

    invoke-direct {v10, v2, v3, v0}, LX/0qha;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v9, LX/0VZH;

    invoke-direct {v9, v1, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/0HEW;->A00(LX/0DpH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0BPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BPZ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    new-instance v1, LX/0BOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BOF;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0IGg;->A0F:LX/0IGg;

    if-eqz v0, :cond_0

    sget-object v2, LX/0IGg;->A0E:LX/0FKj;

    new-instance v1, LX/0Gx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/0IGg;

    invoke-direct {v0, p2, v1, p5}, LX/0IGg;-><init>(Landroid/content/Intent;LX/0Gx3;LX/0PCU;)V

    sput-object v0, LX/0IGg;->A0F:LX/0IGg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0HOU;->A03(LX/0PHt;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0IGg;->A02(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0IGg;->A01(Z)V

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 0

    return-void
.end method
