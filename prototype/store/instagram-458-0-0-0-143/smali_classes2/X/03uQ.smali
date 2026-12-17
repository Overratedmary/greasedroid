.class public final LX/03uQ;
.super Lcom/facebook/browser/lite/BrowserLiteFragment;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Pr0;
.implements LX/09Bg;
.implements LX/06dT;
.implements LX/0saZ;
.implements LX/0P6e;
.implements LX/01xH;
.implements LX/0P0L;
.implements LX/0PlL;


# static fields
.field public static final A0l:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgBrowserLiteFragment"


# instance fields
.field public A00:LX/0Gqg;

.field public A01:LX/0GrX;

.field public A02:LX/0HQr;

.field public A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

.field public A04:LX/0A0N;

.field public A05:LX/0B95;

.field public A06:LX/0IEw;

.field public A07:LX/0OWV;

.field public A08:LX/0P6e;

.field public A09:LX/0GYi;

.field public A0A:LX/0OWu;

.field public A0B:LX/06oj;

.field public A0C:LX/08pO;

.field public A0D:LX/0Epc;

.field public A0E:LX/09yv;

.field public A0F:LX/0Aam;

.field public A0G:LX/0HNZ;

.field public A0H:LX/0P2k;

.field public A0I:LX/0saZ;

.field public A0J:LX/02wS;

.field public A0K:LX/0P4f;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public final A0X:LX/0955;

.field public final A0Y:LX/0C6e;

.field public final A0Z:LX/02qn;

.field public final A0a:LX/02qn;

.field public final A0b:LX/02qn;

.field public final A0c:LX/02qn;

.field public final A0d:LX/08tr;

.field public final A0e:LX/0AQn;

.field public final A0f:LX/09ry;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0GIb;

.field public final A0k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03uQ;->A0l:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;-><init>()V

    const/16 v0, 0x3b

    new-instance v6, LX/0HFK;

    invoke-direct {v6, v0}, LX/0HFK;-><init>(I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0HFu;

    invoke-direct {v2, p0, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0HFu;

    invoke-direct {v0, v2, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0B8c;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x31

    new-instance v3, LX/0S4W;

    invoke-direct {v3, v5, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x32

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v5, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v6, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/03uQ;->A0h:LX/0VUU;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/03uQ;->A0S:Z

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03uQ;->A0i:LX/0VUU;

    const/16 v0, 0xb

    new-instance v1, LX/0267;

    invoke-direct {v1, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03uQ;->A0g:LX/0VUU;

    new-instance v0, LX/0AQn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03uQ;->A0e:LX/0AQn;

    new-instance v0, LX/0GIb;

    invoke-direct {v0}, LX/0GIb;-><init>()V

    iput-object v0, p0, LX/03uQ;->A0j:LX/0GIb;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v2, v0, v2}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/03uQ;->A0d:LX/08tr;

    new-instance v1, LX/09ry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09ry;->A00:LX/000X;

    const/4 v2, 0x0

    new-instance v0, LX/08kT;

    invoke-direct {v0, v1, v2}, LX/08kT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/09ry;->A01:LX/08kT;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03uQ;->A0f:LX/09ry;

    const/4 v1, 0x2

    new-instance v0, LX/0T3d;

    invoke-direct {v0, p0, v1}, LX/0T3d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03uQ;->A0b:LX/02qn;

    new-instance v0, LX/0M8x;

    invoke-direct {v0, p0, v1}, LX/0M8x;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03uQ;->A0a:LX/02qn;

    new-instance v0, LX/0M8x;

    invoke-direct {v0, p0, v3}, LX/0M8x;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03uQ;->A0Z:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/0M8x;

    invoke-direct {v0, p0, v1}, LX/0M8x;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03uQ;->A0c:LX/02qn;

    sget-object v1, LX/0Aoa;->A00:LX/0Aoa;

    const v0, 0x12e0004

    invoke-virtual {v1, v0, v2}, LX/0Aoa;->AaA(II)LX/0955;

    move-result-object v0

    iput-object v0, p0, LX/03uQ;->A0X:LX/0955;

    const-string v1, "in_app_browser_v2"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/03uQ;->A0Y:LX/0C6e;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03uQ;->A0k:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/03uQ;LX/0CZA;)Landroid/os/Bundle;
    .locals 9

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v2, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v0

    iget-object v0, v0, LX/0Grc;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iget-object v5, v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/0hHu;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object p0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v1 .. v9}, LX/0Gvh;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0PDU;LX/0hHu;Lcom/instagram/common/session/UserSession;LX/0CZA;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/03uQ;Z)LX/000X;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IAB extension lifecycle owner unavailable"

    const-string v0, "IgBrowserLiteFragment"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A02(LX/03uQ;)LX/0HQs;
    .locals 4

    iget-object v1, p0, LX/03uQ;->A0D:LX/0Epc;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    new-instance v1, LX/0Epc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Epc;->A00:LX/0PDU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, v2}, LX/0Epc;->A00(Landroid/content/Intent;Landroid/view/View;)V

    iput-object v1, p0, LX/03uQ;->A0D:LX/0Epc;

    :cond_1
    iget-object v0, v1, LX/0Epc;->A01:LX/0HQs;

    return-object v0
.end method

.method public static final A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;
    .locals 5

    new-instance v4, LX/03uQ;

    invoke-direct {v4}, LX/03uQ;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-direct {v3, v0, v0}, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    const-string v0, ""

    new-instance v1, LX/0A0N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0A0N;->A01:Landroid/net/Uri;

    iput-object p1, v1, LX/0A0N;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object p2, v1, LX/0A0N;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-wide p3, v1, LX/0A0N;->A00:J

    iput-object v3, v1, LX/0A0N;->A03:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iput-boolean v2, v1, LX/0A0N;->A06:Z

    iput-object v0, v1, LX/0A0N;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/03uQ;->A04:LX/0A0N;

    return-object v4
.end method

.method public static final A04(LX/03uQ;LX/0BJ5;)Ljava/lang/String;
    .locals 1

    iget-object p1, p1, LX/0lo3;->A00:Landroid/os/Bundle;

    const/16 v0, 0x166

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object p0

    const-string v0, "TrackingInfo.ARG_MEDIA_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p0, "ig4a-instagram-schema"

    const v0, 0x2fad1fab

    invoke-virtual {p1, v0, p0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    new-instance p0, LX/0BRH;

    invoke-direct {p0, v0}, LX/0BRH;-><init>(I)V

    const v0, 0x67034582

    invoke-static {p1, p0, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A05()V
    .locals 8

    iget-boolean v0, p0, LX/03uQ;->A0T:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/03uQ;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v7, 0x0

    const-string v4, "BrowserLiteFragment"

    if-nez v0, :cond_3

    const-string v0, "Invalid parameters"

    invoke-static {v4, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B(Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03uQ;->A0T:Z

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v0

    iget-wide v0, v0, LX/0Grc;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0Grd;->A01(J)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    iget-object v0, v0, LX/0HID;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e96000351a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABLaunchEvent;)LX/0BL8;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-virtual {v0, v1}, LX/0HUj;->A07(LX/0BLd;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    invoke-virtual {p0, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->HbK(I)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EgQ(Landroid/net/Uri;LX/0983;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v0, "Exception while creating WebView."

    invoke-static {v4, v0, v6}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v4, v0, LX/0Grd;->A0D:J

    const-wide/16 v2, 0x1

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {p0, v6, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Epb(Ljava/lang/Exception;Z)V

    goto :goto_0
.end method

.method private final A06()V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, LX/03uQ;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/03uQ;->A0M:Ljava/lang/Object;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "android.app.Activity$ScreenCaptureCallback"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v1, "unregisterScreenCaptureCallback"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_0
    :goto_0
    iput-object v4, p0, LX/03uQ;->A0M:Ljava/lang/Object;

    iput-boolean v5, p0, LX/03uQ;->A0U:Z

    :cond_1
    return-void
.end method

.method public static final A07(LX/03uQ;)V
    .locals 47

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v12}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v6, v0, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01za;

    iget-object v9, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v1

    iget-object v15, v1, LX/0GWz;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v1, LX/0BJ5;

    invoke-direct {v1, v2}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0, v1}, LX/03uQ;->A04(LX/03uQ;LX/0BJ5;)Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x0

    invoke-static {}, LX/0ji2;->A00()LX/0P9b;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v11, :cond_1

    invoke-interface {v11, v14}, LX/0P9b;->EPa(LX/0dAN;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v13, LX/0DpG;->A02:LX/0DpG;

    const/4 v7, 0x2

    const-string v5, "lead_gen_pre_click"

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/00Lv;->A00(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/util/AbstractMap;

    :goto_0
    invoke-static {v9}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v8, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    :goto_1
    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_0
    const/16 v4, 0xbff

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string/jumbo v4, "one_click"

    :goto_2
    new-instance v8, LX/017L;

    invoke-direct {v8, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v9, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    :goto_3
    const-string v5, ","

    new-instance v4, LX/0258;

    invoke-direct {v4, v7}, LX/0258;-><init>(I)V

    const-string v7, ""

    invoke-static {v5, v7, v7, v9, v4}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "iab_eligible_experiences"

    new-instance v4, LX/017L;

    invoke-direct {v4, v5, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v17

    invoke-interface/range {v11 .. v17}, LX/0P9b;->HmQ(Landroid/content/Context;LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v4, v0, LX/03uQ;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    if-nez v4, :cond_a

    invoke-static {v0, v1}, LX/03uQ;->A01(LX/03uQ;Z)LX/000X;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01za;

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    invoke-static {v4}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v4

    iget-object v10, v4, LX/0GWz;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v4, LX/0BJ5;

    invoke-direct {v4, v5}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0, v4}, LX/03uQ;->A04(LX/03uQ;LX/0BJ5;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v3}, LX/03uQ;->A00(LX/03uQ;LX/0CZA;)Landroid/os/Bundle;

    move-result-object v4

    new-instance v9, LX/0Ewa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Ewa;->A02:Ljava/lang/String;

    iput-object v6, v9, LX/0Ewa;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/0Ewa;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/0Ewa;->A00:Landroid/os/Bundle;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v4

    check-cast v4, LX/03nW;

    iget-object v4, v4, LX/03nW;->A0S:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EFW;

    iget-object v4, v4, LX/0EFW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81121e00006671L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    const/16 v4, 0x561

    invoke-static {v8, v4}, LX/03lr;->A01(LX/0dAN;I)LX/03TM;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HNV;

    if-eqz v4, :cond_9

    new-instance v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0HNV;

    iput-object v7, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A02:LX/1aA8;

    iput-boolean v1, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0K:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A06:LX/021X;

    new-instance v4, LX/03xf;

    invoke-direct {v4, v3, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0E:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0B:LX/021X;

    new-instance v4, LX/03xf;

    invoke-direct {v4, v3, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0J:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A08:LX/021X;

    new-instance v4, LX/03xf;

    invoke-direct {v4, v3, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0G:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0A:LX/021X;

    new-instance v4, LX/03xf;

    invoke-direct {v4, v3, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0I:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04:LX/021X;

    new-instance v4, LX/03xf;

    invoke-direct {v4, v3, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0C:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A05:LX/021X;

    new-instance v4, LX/03xf;

    invoke-direct {v4, v3, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0D:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A09:LX/021X;

    new-instance v4, LX/03xf;

    invoke-direct {v4, v3, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0H:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A07:LX/021X;

    new-instance v4, LX/03xf;

    invoke-direct {v4, v3, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0F:LX/1aYm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, LX/01Bp;

    invoke-direct {v4, v5}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/021X;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0K:Z

    if-eqz v4, :cond_9

    iget-object v4, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v5, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0HNV;

    iget-object v7, v5, LX/0HNV;->A00:LX/0IGt;

    sget-object v4, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v7, v4, v3}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_4

    :cond_2
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :cond_3
    const-string/jumbo v4, "none"

    goto/16 :goto_2

    :cond_4
    const-string v4, "answers"

    goto/16 :goto_2

    :cond_5
    move-object v8, v3

    goto/16 :goto_1

    :cond_6
    move-object v10, v3

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v7, LX/0280;

    invoke-direct {v7, v9, v6, v2}, LX/0280;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0284;

    invoke-direct {v4, v6, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0Ewa;->A00:Landroid/os/Bundle;

    if-eqz v10, :cond_7

    const/16 v8, 0x15e2

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-ne v8, v1, :cond_7

    iget-object v8, v9, LX/0Ewa;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0Gwg;->A00(Ljava/lang/String;)V

    :cond_7
    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    new-instance v16, LX/06ui;

    invoke-direct/range {v16 .. v16}, LX/06ui;-><init>()V

    iget-object v14, v9, LX/0Ewa;->A02:Ljava/lang/String;

    iget-object v13, v9, LX/0Ewa;->A01:Ljava/lang/String;

    iget-object v12, v9, LX/0Ewa;->A03:Ljava/lang/String;

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v8, 0xf3

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, LX/00qj;->A02()LX/00Yz;

    move-result-object v11

    invoke-static {v11, v14, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "ad_id"

    invoke-static {v11, v13, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "iab_extension_type"

    invoke-static {v11, v3, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "tracking_token"

    invoke-static {v11, v12, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "params"

    iget-object v14, v10, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v8

    invoke-virtual {v8, v11, v12}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v11, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    const-string v8, "bloks_versioning_id"

    invoke-virtual {v15}, LX/00qj;->A02()LX/00Yz;

    move-result-object v13

    invoke-static {v13, v11, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x48

    invoke-static {v8}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v11, v3

    invoke-static {v13, v3, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x1cad

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v3, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "bloks_params"

    invoke-virtual {v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v8

    invoke-virtual {v8, v13, v12}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iget-object v9, v9, LX/0Ewa;->A00:Landroid/os/Bundle;

    if-eqz v9, :cond_8

    const v46, 0x7ffffff

    const/16 p0, 0x4a

    new-instance v11, LX/06uq;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v47}, LX/06uq;-><init>(LX/06uq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v8, 0x1c67

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v8, 0xb5d

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v8, 0x1c78

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v8, 0x1c7d

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x171e

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x3b6

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v8, 0x23b

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v8, 0xd2c

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x4b

    new-instance v13, LX/06uq;

    invoke-direct {v13, v8}, LX/06uq;-><init>(I)V

    const-string v12, "initial_view_mode"

    invoke-virtual {v9, v12, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "story_id"

    invoke-virtual {v9, v12, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "top_nav_chain"

    invoke-virtual {v9, v12, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "post_click_experiences"

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v13, v12, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v8, "launch_context"

    invoke-virtual {v11, v13, v8}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    const/16 v8, 0x1c68

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v8, 0x1c6e

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v8, 0x1c63

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v8, 0x1c65

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v8, 0x15e2

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v8, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x1bb1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v2, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1bd5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v2, 0x196

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Znv;->A00:LX/0Znv;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IABIGExtensionSummaryQuery"

    const-string/jumbo v10, "xfb_iab_ig_extension_summary"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v10

    iget-object v3, v5, LX/0HNV;->A02:Lcom/instagram/common/session/UserSession;

    const v2, 0x58019

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aHi;

    new-instance v8, LX/0IY2;

    invoke-direct {v8, v4, v7, v1}, LX/0IY2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v2, 0x10

    new-instance v3, LX/0HgA;

    invoke-direct {v3, v4, v2}, LX/0HgA;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0HNV;->A01:LX/04wh;

    invoke-interface {v9, v3, v8, v10, v2}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04:LX/021X;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/021X;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0HNV;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_9
    :goto_5
    iput-object v6, v0, LX/03uQ;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    :cond_a
    return-void
.end method

.method private final A08()Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-string v2, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_SCRENSHOT_PREVIEW_DATA"

    const-class v1, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    invoke-static {v3, v1, v2}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;->A00:LX/0e3n;

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05KT;->A04:LX/05KT;

    const v0, -0x341a30bf    # -3.0121602E7f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05KT;->A03:LX/05KT;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A09(LX/03uQ;)Z
    .locals 8

    iget-boolean v0, p0, LX/03uQ;->A0V:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x164

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v2, LX/0HDT;->A00:LX/0HDT;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0BJ5;

    invoke-direct {v7, v1}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object p0, v0, LX/0GWz;->A00:Ljava/lang/String;

    sget-object v4, LX/060p;->A04:LX/060p;

    sget-object v5, LX/060q;->A06:LX/060q;

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0HDT;->A00(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/0BJ5;Ljava/lang/String;)Z

    move-result v2

    return v2
.end method


# virtual methods
.method public final A0g()LX/0HLb;
    .locals 12

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v0, LX/0BJ5;

    invoke-direct {v0, v1}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    invoke-static {p0, v0}, LX/03uQ;->A04(LX/03uQ;LX/0BJ5;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v11, LX/02gx;->A01:LX/02gx;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v3

    iget-object v5, p0, LX/03uQ;->A0X:LX/0955;

    iget-object v8, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    iget-object v10, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-static {v10}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x24003

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FLe;

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0BUq;

    invoke-direct/range {v0 .. v11}, LX/0HLb;-><init>(Landroid/app/Activity;Landroid/content/Intent;LX/0PDU;LX/0GWz;LX/0955;LX/0HUj;LX/0HRi;LX/0P4x;LX/0FLe;LX/0Grd;LX/0P5g;)V

    return-object v0
.end method

.method public final A0h(Ljava/lang/String;J)LX/0OWU;
    .locals 9

    const/4 v7, 0x0

    iget-object v0, p0, LX/03uQ;->A04:LX/0A0N;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v2, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "BrowserLiteIntent.IABLoggingExtras.IAB_USER_CLICK_TS"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v8, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;

    invoke-direct {v8, v7, v7}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;-><init>(ZZ)V

    if-nez v5, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v5, v0, v0}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-direct {v4, v0, v0}, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v0, ""

    new-instance v1, LX/0A0N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0A0N;->A01:Landroid/net/Uri;

    iput-object v8, v1, LX/0A0N;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object v5, v1, LX/0A0N;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-wide v2, v1, LX/0A0N;->A00:J

    iput-object v4, v1, LX/0A0N;->A03:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iput-boolean v7, v1, LX/0A0N;->A06:Z

    iput-object v0, v1, LX/0A0N;->A05:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03uQ;->A04:LX/0A0N;

    :cond_1
    iget-object v0, p0, LX/03uQ;->A04:LX/0A0N;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0A0N;->A01:Landroid/net/Uri;

    iget-object v7, v0, LX/0A0N;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iget-object v6, v0, LX/0A0N;->A03:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v5, v0, LX/0A0N;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v0, LX/0A0N;->A05:Ljava/lang/String;

    iget-wide v3, v0, LX/0A0N;->A00:J

    iget-boolean v0, v0, LX/0A0N;->A06:Z

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0HtK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0HtK;->A06:Ljava/lang/String;

    iput-wide p2, v2, LX/0HtK;->A00:J

    iput-object v8, v2, LX/0HtK;->A02:Landroid/net/Uri;

    iput-object v7, v2, LX/0HtK;->A03:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object v6, v2, LX/0HtK;->A04:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iput-object v5, v2, LX/0HtK;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v2, LX/0HtK;->A07:Ljava/lang/String;

    iput-wide v3, v2, LX/0HtK;->A01:J

    iput-boolean v0, v2, LX/0HtK;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0B95;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0B95;

    iput-object v0, p0, LX/03uQ;->A05:LX/0B95;

    :cond_2
    iget-object v0, p0, LX/03uQ;->A05:LX/0B95;

    if-nez v0, :cond_3

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0
.end method

.method public final A0k()LX/0P5g;
    .locals 1

    sget-object v0, LX/02gx;->A01:LX/02gx;

    return-object v0
.end method

.method public final A0n()V
    .locals 24

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object/from16 v8, p0

    invoke-static {v8, v10}, LX/03uQ;->A01(LX/03uQ;Z)LX/000X;

    move-result-object v17

    if-eqz v17, :cond_d

    :try_start_0
    iget-object v11, v8, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v0, LX/0BJ5;

    invoke-direct {v0, v1}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    invoke-static {v8, v0}, LX/03uQ;->A04(LX/03uQ;LX/0BJ5;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    iget-object v0, v8, LX/03uQ;->A0D:LX/0Epc;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    new-instance v1, LX/0Epc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Epc;->A00:LX/0PDU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/03uQ;->A0D:LX/0Epc;

    invoke-virtual {v1, v3, v2}, LX/0Epc;->A00(Landroid/content/Intent;Landroid/view/View;)V

    :cond_0
    iget-object v0, v8, LX/03uQ;->A0D:LX/0Epc;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Epc;->A01:LX/0HQs;

    :goto_0
    invoke-static {v8, v10}, LX/03uQ;->A01(LX/03uQ;Z)LX/000X;

    move-result-object v19

    if-eqz v19, :cond_6

    iget-object v9, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v4, v0, LX/0GWz;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7}, LX/03uQ;->A00(LX/03uQ;LX/0CZA;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v1

    new-instance v2, LX/0F0K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0F0K;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0F0K;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0F0K;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0F0K;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0F0K;->A01:Landroid/os/Bundle;

    iput-object v1, v2, LX/0F0K;->A02:LX/0PDU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    move-object v5, v7

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    const v0, 0x6001d

    invoke-static {v12, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    iget-object v4, v2, LX/0F0K;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v1, "iab_states_handler"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0HNc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0HNc;->A00:Landroid/content/Context;

    iput-object v3, v14, LX/0HNc;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0HNc;->A05:LX/0C6e;

    sget-object v0, LX/075f;->A01:LX/075f;

    iput-object v0, v14, LX/0HNc;->A06:LX/075f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v19 .. v19}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/4 v13, 0x4

    new-instance v0, LX/0bzv;

    invoke-direct {v0, v5, v13}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v4, LX/0HQr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0HQr;->A02:LX/0HNc;

    iput-object v2, v4, LX/0HQr;->A00:LX/0F0K;

    iput-object v1, v4, LX/0HQr;->A0C:LX/1aA8;

    iput-object v0, v4, LX/0HQr;->A0B:LX/01yc;

    iget-object v9, v2, LX/0F0K;->A02:LX/0PDU;

    new-instance v3, LX/0HHG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0HHG;->A00:LX/0PDU;

    iput-object v14, v3, LX/0HHG;->A01:LX/0HNc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0HHG;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0HHG;->A04:Ljava/util/List;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v11, v11}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v3, LX/0HHG;->A0H:LX/0UAB;

    invoke-static {v1, v11, v11}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, v3, LX/0HHG;->A0I:LX/0UAB;

    invoke-static {v1, v11, v11}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, LX/0HHG;->A0J:LX/0UAB;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0HHG;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0HHG;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0HHG;->A02:Ljava/util/List;

    new-instance v15, LX/0DHh;

    invoke-direct {v15}, LX/0DHh;-><init>()V

    new-instance v0, LX/045O;

    invoke-direct {v0, v3, v7, v11}, LX/045O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15, v0, v2}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v3, LX/0HHG;->A0F:LX/0q8D;

    new-instance v2, LX/0DHh;

    invoke-direct {v2}, LX/0DHh;-><init>()V

    new-instance v0, LX/045O;

    invoke-direct {v0, v3, v7, v10}, LX/045O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v3, LX/0HHG;->A0G:LX/0q8D;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0HQr;->A01:LX/0HHG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0HQr;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0HQr;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, LX/0HQr;->A08:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v10, v4, LX/0HQr;->A0D:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0HQr;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0277;

    invoke-direct {v0, v4, v13}, LX/0277;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0IPi;

    invoke-direct {v11, v0}, LX/0IPi;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0IOr;

    invoke-direct {v3, v0}, LX/0IOr;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Hy4;

    invoke-direct {v1, v0}, LX/0Hy4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v14, LX/0HNc;->A03:LX/0P6f;

    iput-object v3, v14, LX/0HNc;->A02:LX/0P1f;

    iput-object v1, v14, LX/0HNc;->A01:LX/0OUB;

    invoke-static {}, LX/0HNc;->A02()LX/0P3e;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0BpI;

    iget-object v0, v0, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0HNc;->A01()LX/0P1g;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0BpF;

    iget-object v0, v0, LX/0BpF;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/0HNc;->A00()LX/0OUC;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0Aof;

    iget-object v0, v0, LX/0Aof;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v9, :cond_c

    check-cast v9, LX/03nW;

    iget-object v0, v9, LX/03nW;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09vp;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09vp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109a8000337aeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v10, :cond_c

    :goto_2
    iput-boolean v2, v4, LX/0HQr;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0aMF;

    invoke-direct {v2, v12}, LX/0aMF;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x41

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v2, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0HQr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09vp;

    iget-object v0, v0, LX/09vp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109a8000337aeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v10, :cond_5

    iget-object v0, v2, LX/0aMF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Asd;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0HQr;->A04(Ljava/lang/Boolean;)V

    const/16 v1, 0x25

    new-instance v0, LX/0284;

    invoke-direct {v0, v4, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0aMF;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v9, v8, LX/03uQ;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-interface/range {v19 .. v19}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/16 v1, 0xc

    const/16 v0, 0x2a

    new-instance v2, LX/0392;

    invoke-direct {v2, v4, v7, v1, v0}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v1, 0x11

    new-instance v0, LX/0267;

    invoke-direct {v0, v4, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2, v3}, LX/0FIT;->A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;)V

    iput-object v4, v8, LX/03uQ;->A02:LX/0HQr;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/16 v23, 0x6

    new-instance v1, LX/0288;

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, LX/0288;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v1, LX/0AkG;

    invoke-direct {v1, v4, v8}, LX/0AkG;-><init>(LX/0HQr;LX/03uQ;)V

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0IOw;

    invoke-direct {v1, v4}, LX/0IOw;-><init>(LX/0HQr;)V

    iput-object v1, v8, LX/03uQ;->A0A:LX/0OWu;

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0JFv;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0JFv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_6
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v0

    iget-object v1, v0, LX/0HNb;->A03:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    if-eqz v5, :cond_9

    new-instance v9, LX/0I3n;

    invoke-direct {v9, v5}, LX/0I3n;-><init>(LX/0HQs;)V

    :goto_3
    iget-object v4, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v3, v0, LX/0GWz;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7}, LX/03uQ;->A00(LX/03uQ;LX/0CZA;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0EzG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EzG;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0EzG;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0EzG;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0EzG;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0EzG;->A01:Landroid/os/Bundle;

    iput-object v9, v1, LX/0EzG;->A02:LX/0P0l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    new-instance v10, LX/0Gqg;

    invoke-direct {v10, v1, v0, v6}, LX/0Gqg;-><init>(LX/0EzG;LX/0HUj;LX/0dAN;)V

    new-instance v9, LX/0JOu;

    invoke-direct {v9, v10}, LX/0JOu;-><init>(LX/0Gqg;)V

    invoke-static {v6}, LX/0HNZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0HNZ;

    move-result-object v5

    iget-object v1, v8, LX/03uQ;->A0G:LX/0HNZ;

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_8

    iget-object v0, v8, LX/03uQ;->A0H:LX/0P2k;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/0HNZ;->A03(LX/0P2k;)V

    :cond_8
    invoke-virtual {v5, v9}, LX/0HNZ;->A04(LX/0P2k;)V

    iget-object v4, v8, LX/03uQ;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-static/range {v17 .. v17}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v1, 0xb

    const/16 v0, 0x2a

    new-instance v2, LX/0392;

    invoke-direct {v2, v10, v7, v1, v0}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v1, 0x10

    new-instance v0, LX/0267;

    invoke-direct {v0, v10, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/0FIT;->A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;)V

    iput-object v10, v8, LX/03uQ;->A00:LX/0Gqg;

    iput-object v9, v8, LX/03uQ;->A0H:LX/0P2k;

    iput-object v5, v8, LX/03uQ;->A0G:LX/0HNZ;

    return-void

    :cond_9
    move-object v9, v7

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BpZ;

    if-eqz v0, :cond_b

    return-void

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :catch_1
    return-void

    :cond_d
    return-void
.end method

.method public final A0o()V
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EH6;

    iget-object v0, p0, LX/03uQ;->A06:LX/0IEw;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d7c00004c8eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d7c00054c90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03uQ;->A09:LX/0GYi;

    if-eqz v1, :cond_0

    const-class v0, LX/0Eoh;

    invoke-virtual {v1, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eoh;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    sget-object v2, LX/00A0;->A00:LX/00A0;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IEw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IEw;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0IEw;->A01:LX/0P4x;

    iput-object v3, v1, LX/0IEw;->A04:LX/0Grd;

    iput-object v2, v1, LX/0IEw;->A03:LX/00At;

    iput-object v0, v1, LX/0IEw;->A00:LX/0Grc;

    iput-object v6, v1, LX/0IEw;->A02:LX/0Eoh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0HNZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0HNZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0HNZ;->A04(LX/0P2k;)V

    iput-object v1, p0, LX/03uQ;->A06:LX/0IEw;

    :cond_0
    return-void
.end method

.method public final A0p()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    new-instance v0, LX/0AjD;

    invoke-direct {v0, p0}, LX/0AjD;-><init>(LX/03uQ;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/03uQ;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03uQ;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b001841bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    new-instance v0, LX/0Bpc;

    invoke-direct {v0, p0}, LX/0Bpc;-><init>(LX/03uQ;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0q()V
    .locals 5

    invoke-direct {p0}, LX/03uQ;->A08()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->HbK(I)V

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_SCRENSHOT_PREVIEW_DATA"

    const-class v0, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    invoke-static {v2, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;->A00:LX/0e3n;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x5c7232b7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3490ecf5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FKf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0P9f;->HxV(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_IAB_SCREENSHOT_HIDE_PROGRESS_BAR_WHEN_SCREENSHOT_SHOWS"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->HbK(I)V

    :cond_2
    return-void
.end method

.method public final A0r()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZy;

    iget-object v0, v0, LX/0XZy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107c500002a47L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Eph;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Eph;->A01:LX/00kA;

    const/4 v1, 0x0

    new-instance v0, LX/0MKw;

    invoke-direct {v0, p0, v1}, LX/0MKw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    return-void
.end method

.method public final A0s()V
    .locals 9

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v4, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v1, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0MY4;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MY4;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v3, 0x2d71f71

    invoke-virtual {v7, v3, v6}, LX/06e3;->markerStartWithCancelPolicy(IZ)V

    const-string/jumbo v0, "warmup_scheduled"

    invoke-virtual {v7, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string/jumbo v0, "ran_immediately"

    invoke-virtual {v7, v3, v0, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v0, LX/0MY4;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, LX/0CAA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0CAA;->A01:Landroid/content/Context;

    iput-object v4, v3, LX/0CAA;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v3, LX/0CAA;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v7, v3, LX/0CAA;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-wide v1, v3, LX/0CAA;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v1, 0x2710

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final A0y(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V
    .locals 1

    invoke-direct {p0}, LX/03uQ;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03uQ;->A0T:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    :cond_1
    return-void
.end method

.method public final A0z(Landroid/view/View;ZZ)V
    .locals 33

    const/16 v27, 0x0

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v6, :cond_18

    invoke-static {v5}, LX/03uQ;->A07(LX/03uQ;)V

    iget-object v2, v5, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01za;

    iget-object v4, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v3, v0, LX/0GWz;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v0, LX/0BJ5;

    invoke-direct {v0, v1}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    invoke-static {v5, v0}, LX/03uQ;->A04(LX/03uQ;LX/0BJ5;)Ljava/lang/String;

    move-result-object v16

    const/16 v26, 0x0

    sget-object v11, LX/0DpG;->A02:LX/0DpG;

    sget-object v25, LX/018G;->A00:LX/018G;

    sget-object v19, LX/02jc;->A00:LX/02jc;

    new-instance v9, LX/0HHd;

    move-object/from16 v10, v26

    move-object v12, v10

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v25

    invoke-direct/range {v9 .. v19}, LX/0HHd;-><init>(LX/0jc9;LX/0DpG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {}, LX/0ji2;->A00()LX/0P9b;

    move-result-object v8

    const/4 v11, 0x1

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0HHd;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    invoke-static {v6}, LX/0HK4;->A00(Landroid/content/Intent;)LX/0E1j;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0HK4;->A00:LX/0Sru;

    monitor-enter v3

    :try_start_0
    iget-object v1, v9, LX/0HHd;->A04:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    monitor-exit v3

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    invoke-interface {v8, v4, v9, v7}, LX/0P9b;->EoJ(LX/0E1j;LX/0HHd;LX/0dAN;)V

    :cond_0
    const-string v1, "BrowserLiteIntent.IAB_IG_EXPANDABLE_FOOTER_ENABLED"

    move/from16 v0, v27

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "BrowserLiteIntent.IAB_IG_BOTTOM_SHEET_EXPANDABLE_FOOTER_ENABLED"

    move/from16 v0, v27

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v3, LX/0BJ5;

    invoke-direct {v3, v0}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    invoke-static {v5, v3}, LX/03uQ;->A04(LX/03uQ;LX/0BJ5;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v4

    iget-object v1, v3, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    iput-object v0, v5, LX/03uQ;->A0B:LX/06oj;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    const/4 v1, 0x0

    if-eqz v23, :cond_8

    iget-object v15, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v15, :cond_8

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v22

    iget-object v4, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v4, :cond_8

    const-string v6, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_FORM_EXTENSION_MODEL"

    const-class v0, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    invoke-static {v4, v0, v6}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    const-string v6, "BrowserLiteIntent.InstagramExtras.EXTRA_INCENTIVE_PROMO_MODEL"

    const-class v0, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    invoke-static {v4, v0, v6}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    invoke-static {v4}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v6, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v6, :cond_17

    sget-object v0, LX/0Dy8;->A07:LX/0Dy8;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/browser/iabcontext/IabExperience;

    :goto_1
    instance-of v0, v12, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    if-eqz v0, :cond_16

    check-cast v12, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    :goto_2
    if-eqz v7, :cond_15

    iget-object v6, v7, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v6, :cond_15

    sget-object v0, LX/0Dy8;->A08:LX/0Dy8;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/browser/iabcontext/IabExperience;

    :goto_3
    instance-of v0, v10, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    if-eqz v0, :cond_14

    check-cast v10, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    :goto_4
    iget-object v0, v5, LX/03uQ;->A0D:LX/0Epc;

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    new-instance v6, LX/0Epc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Epc;->A00:LX/0PDU;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/03uQ;->A0D:LX/0Epc;

    invoke-virtual {v6, v4, v15}, LX/0Epc;->A00(Landroid/content/Intent;Landroid/view/View;)V

    :cond_2
    iget-object v0, v5, LX/03uQ;->A0D:LX/0Epc;

    if-eqz v0, :cond_13

    iget-object v9, v0, LX/0Epc;->A01:LX/0HQs;

    if-eqz v9, :cond_3

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v0, v0, LX/0GWz;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0HQs;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/0HQs;->A01(LX/0HQs;)V

    :cond_3
    :goto_5
    const v0, 0x6001f

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v0, v0, LX/0GWz;->A00:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static {v4}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v4

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    invoke-static {v4, v0}, LX/0Gsa;->A01(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0dAN;)Z

    move-result v21

    iget-object v0, v5, LX/03uQ;->A0B:LX/06oj;

    move-object/from16 v30, v0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/03uQ;->A0d:LX/08tr;

    move-object/from16 v29, v0

    invoke-virtual {v3}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v5, LX/03uQ;->A0B:LX/06oj;

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, -0x4b5ebd20

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0CZA;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-static {v5, v1}, LX/03uQ;->A00(LX/03uQ;LX/0CZA;)Landroid/os/Bundle;

    move-result-object v19

    iget-boolean v0, v5, LX/03uQ;->A0O:Z

    if-eqz v0, :cond_12

    iget-object v7, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Eph;

    :goto_6
    invoke-virtual {v5}, LX/03uQ;->BDf()LX/02wS;

    move-result-object v6

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v4

    const/16 v0, 0x23

    new-instance v3, LX/0284;

    invoke-direct {v3, v5, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0W(Ljava/lang/Object;)V

    if-eqz v4, :cond_b

    move-object/from16 v18, v4

    check-cast v18, LX/03nW;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/03nW;->A0S:LX/0VUU;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFW;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0EFW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v16, 0x81051f001b1777L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v11, :cond_b

    new-instance v1, LX/0IEX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0IEX;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0IEX;->A0P:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0IEX;->A0L:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0IEX;->A0i:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0IEX;->A0S:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0IEX;->A0H:LX/06oj;

    iput-object v8, v1, LX/0IEX;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0IEX;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v1, LX/0IEX;->A0E:LX/0C6e;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0IEX;->A0G:LX/08tr;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IEX;->A0R:Ljava/lang/String;

    iput-object v15, v1, LX/0IEX;->A01:Landroid/view/View;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0IEX;->A00:Landroid/os/Bundle;

    iput-object v14, v1, LX/0IEX;->A09:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iput-object v13, v1, LX/0IEX;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iput-object v5, v1, LX/0IEX;->A0A:LX/0P9c;

    iput-object v7, v1, LX/0IEX;->A06:LX/0Eph;

    iput-object v6, v1, LX/0IEX;->A0K:LX/02wS;

    iput-object v4, v1, LX/0IEX;->A03:LX/0PDU;

    iput-object v12, v1, LX/0IEX;->A07:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iput-object v10, v1, LX/0IEX;->A08:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    iput-object v3, v1, LX/0IEX;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0IEX;->A0B:LX/0HQs;

    const/4 v4, 0x1

    invoke-interface/range {v28 .. v28}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0EFW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81121e00006671L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v11, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v1, LX/0IEX;->A0g:Z

    move-object/from16 v0, v18

    iget-object v0, v0, LX/03nW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EFG;

    iput-object v2, v1, LX/0IEX;->A04:LX/0EFG;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v1, LX/0IEX;->A0U:Ljava/util/Stack;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0EFG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81051f0009176bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v11, :cond_a

    :goto_7
    iput-boolean v4, v1, LX/0IEX;->A0a:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0IEX;->A0T:Ljava/util/List;

    const v0, 0x4c025

    invoke-static {v8, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v1, LX/0IEX;->A0D:LX/00Ab;

    const v2, 0x24016

    new-instance v0, LX/04qz;

    invoke-direct {v0, v2}, LX/04qz;-><init>(I)V

    iput-object v0, v1, LX/0IEX;->A0C:LX/00Ab;

    new-instance v0, LX/0JNR;

    invoke-direct {v0, v1}, LX/0JNR;-><init>(LX/0IEX;)V

    iput-object v0, v1, LX/0IEX;->A0I:LX/0JNR;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0FEE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0FEE;->A03:LX/0IEX;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0FEE;->A05:Ljava/util/Map;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v3, LX/0FEE;->A06:LX/02xy;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x20

    new-instance v0, LX/0284;

    invoke-direct {v0, v3, v2}, LX/0284;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0IEX;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x21

    new-instance v0, LX/0284;

    invoke-direct {v0, v3, v2}, LX/0284;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0IEX;->A0W:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x9

    new-instance v0, LX/0267;

    invoke-direct {v0, v3, v2}, LX/0267;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0IEX;->A0V:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x22

    new-instance v0, LX/0284;

    invoke-direct {v0, v3, v2}, LX/0284;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0IEX;->A0Z:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0IFU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0IFU;->A00:LX/0FEE;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0AiC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0AiC;->A02:LX/0949;

    iput-object v3, v1, LX/0AiC;->A00:LX/0FEE;

    :goto_8
    iput-object v2, v1, LX/0AiC;->A01:LX/0PIV;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0GHS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0GHS;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0GHS;->A00:LX/0GES;

    if-nez v0, :cond_7

    new-instance v0, LX/0GES;

    invoke-direct {v0, v2}, LX/0GES;-><init>(LX/0GHS;)V

    :cond_7
    iput-object v0, v2, LX/0GHS;->A00:LX/0GES;

    iput-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0W:LX/0GES;

    iput-object v1, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0PIV;

    iget-boolean v0, v5, LX/03uQ;->A0O:Z

    if-nez v0, :cond_8

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/03uQ;->A01(LX/03uQ;Z)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v7, v5, LX/03uQ;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v6

    const/16 v4, 0x9

    const/16 v2, 0x2a

    new-instance v3, LX/0392;

    move-object/from16 v0, v26

    invoke-direct {v3, v1, v0, v4, v2}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v2, 0x3a

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v2}, LX/0HFK;-><init>(I)V

    invoke-static {v7, v0, v3, v6}, LX/0FIT;->A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;)V

    :cond_8
    iput-object v1, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0PIV;

    :cond_9
    move-object/from16 v2, p1

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-super {v5, v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0z(Landroid/view/View;ZZ)V

    return-void

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_b
    new-instance v2, LX/0949;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0949;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0949;->A0P:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0949;->A0L:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0949;->A0i:Z

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0949;->A0S:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0949;->A0H:LX/06oj;

    iput-object v8, v2, LX/0949;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0949;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/0949;->A0E:LX/0C6e;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0949;->A0G:LX/08tr;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0949;->A0R:Ljava/lang/String;

    iput-object v15, v2, LX/0949;->A01:Landroid/view/View;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0949;->A00:Landroid/os/Bundle;

    iput-object v14, v2, LX/0949;->A09:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iput-object v13, v2, LX/0949;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iput-object v5, v2, LX/0949;->A0A:LX/0P9c;

    iput-object v7, v2, LX/0949;->A06:LX/0Eph;

    iput-object v6, v2, LX/0949;->A0K:LX/02wS;

    iput-object v4, v2, LX/0949;->A03:LX/0PDU;

    iput-object v12, v2, LX/0949;->A07:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iput-object v10, v2, LX/0949;->A08:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPillDataExtension;

    iput-object v3, v2, LX/0949;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0949;->A0B:LX/0HQs;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0949;->A0N:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0949;->A0U:Ljava/util/Map;

    const/4 v6, 0x1

    iput-boolean v11, v2, LX/0949;->A0a:Z

    if-eqz v4, :cond_c

    move-object v0, v4

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFW;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0EFW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81121e00006671L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v11, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, v2, LX/0949;->A0g:Z

    if-eqz v4, :cond_11

    check-cast v4, LX/03nW;

    iget-object v0, v4, LX/03nW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EFG;

    :goto_9
    iput-object v4, v2, LX/0949;->A04:LX/0EFG;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v2, LX/0949;->A0V:Ljava/util/Stack;

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0EFG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81051f00061769L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v11, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v2, LX/0949;->A0X:Z

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0EFG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81051f0009176bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v11, :cond_10

    :goto_a
    iput-boolean v6, v2, LX/0949;->A0Y:Z

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0949;->A0T:Ljava/util/List;

    const v0, 0x4c025

    invoke-static {v8, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v2, LX/0949;->A0D:LX/00Ab;

    const v1, 0x24016

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, v2, LX/0949;->A0C:LX/00Ab;

    new-instance v0, LX/0966;

    invoke-direct {v0, v2}, LX/0966;-><init>(LX/0949;)V

    iput-object v0, v2, LX/0949;->A0I:LX/0966;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0AiC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AiC;->A02:LX/0949;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0AiC;->A00:LX/0FEE;

    goto/16 :goto_8

    :cond_10
    const/4 v6, 0x0

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_13
    move-object v9, v1

    goto/16 :goto_5

    :cond_14
    move-object v10, v1

    goto/16 :goto_4

    :cond_15
    move-object v10, v1

    goto/16 :goto_3

    :cond_16
    move-object v12, v1

    goto/16 :goto_2

    :cond_17
    move-object v12, v1

    goto/16 :goto_1

    :cond_18
    return-void
.end method

.method public final A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 7

    const/4 v1, 0x1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v0, LX/0hHu;->A04:LX/0hHu;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/03uQ;->A05()V

    iget-boolean v0, p0, LX/03uQ;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0PIV;

    if-eqz v6, :cond_0

    instance-of v0, v6, LX/0AiC;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-static {p0, v1}, LX/03uQ;->A01(LX/03uQ;Z)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/03uQ;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/16 v1, 0xd

    const/16 v0, 0x2a

    new-instance v2, LX/0392;

    invoke-direct {v2, v6, v5, v1, v0}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v1, 0x12

    new-instance v0, LX/0267;

    invoke-direct {v0, v6, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/0FIT;->A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A14(LX/0GYi;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14(LX/0GYi;)V

    iput-object p1, p0, LX/03uQ;->A09:LX/0GYi;

    const-class v1, LX/0955;

    iget-object v0, p0, LX/03uQ;->A0X:LX/0955;

    invoke-virtual {p1, v1, v0}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0a1U;

    new-instance v0, LX/0a1U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0GGC;

    new-instance v0, LX/0GGC;

    invoke-direct {v0, p0}, LX/0GGC;-><init>(LX/03uQ;)V

    invoke-virtual {p1, v1, v0}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0mvs;

    invoke-direct {v2}, LX/0mvs;-><init>()V

    const-class v1, LX/0kua;

    new-instance v0, LX/0kua;

    invoke-direct {v0, v3, v2}, LX/0kua;-><init>(Lcom/instagram/common/session/UserSession;LX/0mvs;)V

    invoke-virtual {p1, v1, v0}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, LX/0GGB;

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0GGB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GGB;->A00:LX/0Kcm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2, v1}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v3, LX/0267;

    invoke-direct {v3, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0769;

    invoke-direct {v2, p0, v0}, LX/0769;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0GIS;

    new-instance v0, LX/0GIS;

    invoke-direct {v0, v3, v2}, LX/0GIS;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-virtual {p1, v1, v0}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v2, LX/0267;

    invoke-direct {v2, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0GG6;

    new-instance v0, LX/0GG6;

    invoke-direct {v0, v2}, LX/0GG6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1, v0}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v2, LX/0267;

    invoke-direct {v2, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0GG9;

    new-instance v0, LX/0GG9;

    invoke-direct {v0, v2}, LX/0GG9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1, v0}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final A15(LX/0983;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A15(LX/0983;)V

    iget-object v2, p0, LX/03uQ;->A0X:LX/0955;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v0

    iget-object v0, v0, LX/0Grc;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v0

    iget-object v0, v0, LX/0Grc;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_launch_view_mode_config"

    invoke-virtual {v2, v0, v1}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x29

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A16(LX/0983;)V
    .locals 2

    iget-object v1, p0, LX/03uQ;->A0F:LX/0Aam;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Aam;->A02(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16(LX/0983;)V

    return-void
.end method

.method public final A17(LX/0983;I)V
    .locals 2

    iget-object v1, p0, LX/03uQ;->A0F:LX/0Aam;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Aam;->A02(I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A17(LX/0983;I)V

    return-void
.end method

.method public final A1D(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1D(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A1E()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1F()Z
    .locals 3

    invoke-super {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/03uQ;->A01:LX/0GrX;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0GrX;->A00()V

    invoke-virtual {v1}, LX/0GrX;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0GrX;->A01()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v2, 0x1

    iget-object v1, p0, LX/03uQ;->A0F:LX/0Aam;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Aam;->A0H:Z

    return v2

    :catch_0
    move-exception v2

    const-string v1, "Error while running pre-exit handler exit checks"

    const-string v0, "IgBrowserLiteFragment"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final A1G()Z
    .locals 1

    invoke-direct {p0}, LX/03uQ;->A08()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A1H(Landroid/os/Message;LX/0983;Z)Z
    .locals 4

    sget-object v3, LX/0H6z;->A05:LX/0H6z;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/0H6z;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, LX/0H6z;->A03:Z

    invoke-super {p0, p1, p2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1H(Landroid/os/Message;LX/0983;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1H(Landroid/os/Message;LX/0983;Z)Z

    move-result v0

    return v0
.end method

.method public final A1L()V
    .locals 2

    iget-object v1, p0, LX/03uQ;->A0e:LX/0AQn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AQn;->A01:Z

    iget-boolean v0, v1, LX/0AQn;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/03uQ;->A09(LX/03uQ;)Z

    move-result v0

    iput-boolean v0, v1, LX/0AQn;->A00:Z

    :cond_0
    return-void
.end method

.method public final A1M()V
    .locals 2

    iget v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    if-nez v0, :cond_0

    const/16 v1, 0xa

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUU(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AUU(ILjava/lang/String;)V
    .locals 3

    sget-object v1, LX/03uQ;->A0l:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03uQ;->A0F:LX/0Aam;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Aam;->A0H:Z

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUU(ILjava/lang/String;)V

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :goto_0
    sget-object v2, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v2, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0Du6;->A03:LX/0Du6;

    const-string v0, "cross_out"

    invoke-static {v1, v2, v0}, LX/0950;->A01(LX/0Du6;LX/0OWs;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final AUm(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0saZ;->Gfr()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0saZ;->ALi()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0saZ;->AUo()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, v3, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUU(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUm(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03uQ;->BDf()LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0DKK;->A05:LX/0DKK;

    invoke-virtual {v1, v0, v2}, LX/02wS;->A0y(LX/0DKK;Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return-void
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic Acb(LX/01lK;Ljava/lang/String;)LX/0Ogi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AgV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AjZ()Z
    .locals 1

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pu9;->AjZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ajc()Z
    .locals 1

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pu9;->Ajc()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ajf()Z
    .locals 1

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pu9;->Ajf()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ak6()I
    .locals 1

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pu9;->Ak6()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BDf()LX/02wS;
    .locals 1

    iget-object v0, p0, LX/03uQ;->A0J:LX/02wS;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bbx()LX/0BsK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bjk()D
    .locals 2

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pu9;->Bjk()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final BsZ()I
    .locals 3

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pu9;->BsZ()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pu9;->EEE()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final BuP(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    invoke-static {v0}, LX/06vx;->A00(LX/0dAN;)LX/06vx;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/0284;

    invoke-direct {v1, p0, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "omex"

    invoke-virtual {v2, p1, v0, v1}, LX/06vx;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CA8()LX/0P6e;
    .locals 0

    return-object p0
.end method

.method public final synthetic CBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Co3()LX/01lK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DbR()D
    .locals 2

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pu9;->DbR()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final DbS()F
    .locals 1

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pu9;->DbS()F

    move-result v0

    return v0

    :cond_0
    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DbW()D
    .locals 2

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pu9;->DbW()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final DbX()F
    .locals 1

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pu9;->DbX()F

    move-result v0

    return v0

    :cond_0
    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EFJ(LX/01lJ;Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;)V
    .locals 0

    return-void
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EVx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZI()Z
    .locals 1

    invoke-direct {p0}, LX/03uQ;->A08()Z

    move-result v0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/03uQ;->A0S:Z

    return v0
.end method

.method public final synthetic EbQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EbT(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EhA()Z
    .locals 1

    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pu9;->EhA()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Epb(Ljava/lang/Exception;Z)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x12e130b

    const-string v0, "iab_unexpected_error"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    const-string v0, "is_hot_instance"

    invoke-interface {v2, v0, p2}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "0"

    :cond_0
    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v1

    const-string/jumbo v0, "using_helium"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method

.method public final synthetic Evt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic FtN(LX/0A1l;Ljava/lang/String;FFFFFFFJJZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FuF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FuG(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final synthetic G1G(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic G1f(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final GEJ()V
    .locals 3

    iget-object v0, p0, LX/03uQ;->A08:LX/0P6e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P6e;->GEJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_IAB_SCREENSHOT_HIDE_PROGRESS_BAR_WHEN_SCREENSHOT_SHOWS"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->HbK(I)V

    :cond_1
    return-void
.end method

.method public final GEK()V
    .locals 0

    invoke-direct {p0}, LX/03uQ;->A05()V

    return-void
.end method

.method public final synthetic GQm(Landroid/view/MotionEvent;J)V
    .locals 0

    return-void
.end method

.method public final GZp()V
    .locals 0

    invoke-direct {p0}, LX/03uQ;->A05()V

    return-void
.end method

.method public final Gdx(LX/0hHu;)V
    .locals 14

    const/4 v4, 0x0

    iget-object v2, p0, LX/03uQ;->A0F:LX/0Aam;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    sget-object v1, LX/0hHu;->A04:LX/0hHu;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v2, LX/0Aam;->A0J:Z

    :cond_1
    sget-object v0, LX/0hHu;->A04:LX/0hHu;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0hHu;->A05:LX/0hHu;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "IgBrowserLiteFragment.EXTRA_DEFER_EXTERNAL_APP_REDIRECT_UNTIL_FULL_HEIGHT"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZy;

    iget-object v0, v0, LX/0XZy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8107c500022a49L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    iput-boolean v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1A:Z

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZy;

    iget-object v0, v0, LX/0XZy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8107c500012a48L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v3, :cond_6

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1D:Z

    :cond_6
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_7

    const-string v0, "BrowserLiteIntent.IAB_IG_BOTTOM_SHEET_EXPANDABLE_FOOTER_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZy;

    iget-object v0, v0, LX/0XZy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8107c500042a4bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0PIV;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0PIV;->HbD(Z)V

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZy;

    iget-object v0, v0, LX/0XZy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8107c500032a4aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SHOW_MINIMIZE_BUTTON_ON_FULL_SCREEN"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/16 v0, 0x8

    :cond_a
    invoke-virtual {p0, v0, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x(IZ)V

    :cond_b
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZy;

    iget-object v0, v0, LX/0XZy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8107c500052a4cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v3, :cond_13

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0E29;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    const-string/jumbo v1, "onViewModeChange"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x197

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/03vm;->A04(Ljava/lang/String;)V

    iget-object v10, v5, LX/0GP6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0955;

    const-string v0, "_start"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E29;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0E29;->A02:LX/0D1G;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v1, LX/0Yp7;->A02:LX/0hHu;

    invoke-static {v0}, LX/0ZDy;->A00(LX/0hHu;)Z

    move-result v0

    iput-object p1, v1, LX/0Yp7;->A02:LX/0hHu;

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0ZDy;->A00(LX/0hHu;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v11, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v5, LX/0ayj;->A0B:LX/0aVY;

    iget-object v9, v11, LX/0D1G;->A0k:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/0aVY;->A06:Z

    const/4 v7, 0x0

    if-nez v0, :cond_10

    if-eqz v9, :cond_d

    iget-boolean v0, v1, LX/0aVY;->A07:Z

    if-nez v0, :cond_11

    :cond_d
    iget-boolean v0, v1, LX/0aVY;->A04:Z

    if-eqz v0, :cond_e

    if-nez v9, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, v5, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v0, LX/0Yp7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v11, LX/0D1G;->A03:Landroid/view/ViewStructure;

    if-eqz v6, :cond_c

    iget-object v5, v11, LX/0D1G;->A0X:LX/0983;

    if-eqz v5, :cond_c

    iget-object v1, v11, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0B:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_f

    iput-object v7, v11, LX/0D1G;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_f
    invoke-static {v6, v11, v5, v4}, LX/0bNl;->A00(Landroid/view/ViewStructure;LX/0D1G;LX/0983;Z)V

    goto :goto_0

    :cond_10
    if-eqz v9, :cond_c

    :cond_11
    iput-object v7, v11, LX/0D1G;->A0k:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_12
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0955;

    const-string v0, "_end"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/03vm;->A00()V

    :cond_13
    iget-boolean v0, p0, LX/03uQ;->A0P:Z

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZy;

    iget-object v0, v0, LX/0XZy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8107c500062a4dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v3, :cond_19

    :cond_14
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0983;->A0B()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0HUs;

    iput-boolean v2, v0, LX/0HUs;->A0F:Z

    :cond_15
    if-eqz v2, :cond_19

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-boolean v0, v5, LX/0983;->A0j:Z

    if-eqz v0, :cond_19

    iget-object v3, v5, LX/0983;->A0D:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    if-eqz v3, :cond_19

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0HUs;

    iget-boolean v0, v0, LX/0HUs;->A0B:Z

    if-eqz v0, :cond_19

    iget-object v1, v5, LX/0983;->A0U:Ljava/lang/String;

    if-nez v1, :cond_18

    invoke-virtual {v5}, LX/0983;->A0F()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0983;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iput-object v2, v5, LX/0983;->A0T:Ljava/lang/String;

    move-object v1, v2

    :cond_17
    if-eqz v1, :cond_19

    :cond_18
    new-instance v0, LX/0Hqd;

    invoke-direct {v0}, LX/0Hqd;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A03(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    :cond_19
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_1c

    const-string v0, "BrowserLiteIntent.EXTRA_USE_LOADING_SHIMMER_UNTIL_TTI"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "BrowserLiteIntent.EXTRA_USE_LOADING_SHIMMER_UNTIL_FULLY_LOADED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0Bph;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bph;

    if-eqz v1, :cond_1c

    invoke-virtual {p1}, LX/0hHu;->A00()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v1, LX/0Bph;->A08:Z

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0Bph;->A00(LX/0Bph;)V

    :cond_1b
    invoke-static {v1}, LX/0Bph;->A01(LX/0Bph;)V

    :cond_1c
    return-void

    :cond_1d
    iget-object v1, v1, LX/0Bph;->A02:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    if-eqz v1, :cond_1c

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A01(I)V

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Giw()V
    .locals 0

    return-void
.end method

.method public final synthetic GtH(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 0

    return-void
.end method

.method public final HXC(LX/0OWV;)V
    .locals 0

    iput-object p1, p0, LX/03uQ;->A07:LX/0OWV;

    return-void
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HhH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hmo(LX/01lK;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hu1()V
    .locals 0

    return-void
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/03uQ;->A0Y:LX/0C6e;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03uQ;->A0Y:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03uQ;->A0k:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 34

    const v0, -0x31debc5a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v22

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v4, v6, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    if-eqz v4, :cond_11

    iget-object v0, v3, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Aam;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v8, LX/0BJ5;

    invoke-direct {v8, v0}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v5, 0x0

    if-nez v0, :cond_10

    const-string v2, "intent_ad_id"

    :goto_0
    iget-object v1, v8, LX/0lo3;->A00:Landroid/os/Bundle;

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "tracking_ad_id"

    :goto_1
    if-eqz v7, :cond_3

    const-string v5, "ads_context"

    :cond_3
    filled-new-array {v2, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    if-eqz v4, :cond_d

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v0, LX/0BJ5;

    invoke-direct {v0, v1}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_OPEN_THREAD"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_e

    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_e

    :goto_3
    const/4 v1, 0x1

    if-nez v2, :cond_d

    if-nez v4, :cond_d

    const-string v0, "direct"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "direct_"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v1, :cond_d

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v4, v0, LX/0GWz;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0Aam;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Aam;->A0A:Ljava/lang/String;

    iput-object v0, v5, LX/0Aam;->A0B:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Aam;->A0C:Ljava/lang/ref/WeakReference;

    iput-boolean v1, v5, LX/0Aam;->A0J:Z

    const-string/jumbo v7, "none"

    iput-object v7, v5, LX/0Aam;->A07:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v5, LX/0Aam;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    iget-boolean v0, v6, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A02:Z

    iput-boolean v0, v5, LX/0Aam;->A0K:Z

    sget-object v2, LX/03rM;->A03:LX/0Aam;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0Aam;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/0Aam;->A0K:Z

    if-nez v0, :cond_6

    iget-boolean v1, v2, LX/0Aam;->A0K:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v5, LX/0Aam;->A0K:Z

    iget-boolean v0, v5, LX/0Aam;->A0I:Z

    if-nez v0, :cond_8

    iget-boolean v1, v2, LX/0Aam;->A0I:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v5, LX/0Aam;->A0I:Z

    iget-object v0, v2, LX/0Aam;->A09:Ljava/lang/String;

    iput-object v0, v5, LX/0Aam;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0Aam;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0Aam;->A02(I)V

    iget-boolean v0, v5, LX/0Aam;->A0L:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/0Aam;->A0L:Z

    if-eqz v0, :cond_b

    :cond_a
    const/4 v8, 0x1

    :cond_b
    iput-boolean v8, v5, LX/0Aam;->A0L:Z

    iget-wide v0, v2, LX/0Aam;->A05:J

    iput-wide v0, v5, LX/0Aam;->A05:J

    iget v0, v2, LX/0Aam;->A00:I

    iput v0, v5, LX/0Aam;->A00:I

    iget v0, v2, LX/0Aam;->A01:I

    iput v0, v5, LX/0Aam;->A01:I

    iget-object v0, v5, LX/0Aam;->A07:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0Aam;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0Aam;->A07:Ljava/lang/String;

    :cond_c
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0769;

    invoke-direct {v0, v2, v1}, LX/0769;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Aam;->A0E:LX/1aXn;

    sput-object v5, LX/03rM;->A03:LX/0Aam;

    iput-object v5, v3, LX/03uQ;->A0F:LX/0Aam;

    iput-object v5, v6, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A01:LX/0Aam;

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    new-instance v1, LX/0Bj9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bj9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v7, v3, LX/03uQ;->A0E:LX/09yv;

    if-nez v7, :cond_12

    const-string v0, "accessibilityScalingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v0, v5

    goto/16 :goto_1

    :cond_10
    move-object v2, v5

    goto/16 :goto_0

    :cond_11
    const-string v0, ""

    goto/16 :goto_2

    :cond_12
    iget-object v0, v3, LX/03uQ;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P8b;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v5, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    if-eqz v0, :cond_23

    move-object v0, v5

    check-cast v0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    invoke-virtual {v0}, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A2T()Landroid/content/res/Configuration;

    move-result-object v12

    :goto_4
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v10, v1, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v4}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getTextZoom()I

    move-result v8

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-boolean v0, v7, LX/09yv;->A02:Z

    if-nez v0, :cond_1b

    iput-boolean v1, v7, LX/09yv;->A02:Z

    invoke-interface {v2}, LX/0P8b;->EHP()Z

    move-result v15

    invoke-interface {v2}, LX/0P8b;->Ee6()Z

    move-result v14

    invoke-interface {v2}, LX/0P8b;->CTf()I

    move-result v5

    invoke-interface {v2}, LX/0P8b;->CTc()I

    move-result v4

    invoke-interface {v2}, LX/0P8b;->CUD()I

    move-result v2

    iget v0, v12, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v21

    sget-object v9, LX/0Ain;->A00:LX/0Ain;

    sget v6, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    if-lez v6, :cond_22

    iget v0, v12, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v1, v0

    mul-float/2addr v1, v13

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v20

    :goto_5
    invoke-virtual {v9, v12, v5, v4}, LX/0Ain;->A00(Landroid/content/res/Configuration;II)Landroid/content/res/Configuration;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_13

    const/4 v9, 0x1

    iget v1, v6, Landroid/content/res/Configuration;->fontScale:F

    iget v0, v11, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_13

    iget v6, v6, Landroid/content/res/Configuration;->densityDpi:I

    iget v1, v11, Landroid/content/res/Configuration;->densityDpi:I

    const/4 v0, 0x1

    if-eq v6, v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-eqz v15, :cond_15

    const/16 v19, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v19, 0x0

    :cond_16
    mul-float/2addr v10, v13

    float-to-int v0, v10

    const/16 v18, 0x0

    if-ge v2, v0, :cond_17

    const/16 v18, 0x1

    :cond_17
    if-eqz v14, :cond_18

    if-eqz v18, :cond_18

    const/16 v17, 0x1

    if-eq v8, v2, :cond_19

    :cond_18
    const/16 v17, 0x0

    :cond_19
    iget-object v0, v7, LX/09yv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lJf;

    const/16 v16, 0x1

    iget-object v0, v7, LX/09yv;->A00:Ljava/lang/String;

    const/16 v24, 0x0

    const-string v26, "iab_main_page"

    const-string v27, "font_size_standardization"

    const-string/jumbo v28, "page_zoom"

    new-instance v7, LX/0lAa;

    move-object/from16 v23, v7

    move-object/from16 v25, v0

    move-object/from16 v29, v24

    invoke-direct/range {v23 .. v29}, LX/0lAa;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "experiment_group"

    if-nez v15, :cond_21

    if-nez v14, :cond_21

    const-string v0, "control"

    :goto_6
    new-instance v15, LX/017L;

    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "max_font_scale_percent"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "max_display_scale_percent"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/017L;

    invoke-direct {v13, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "max_webview_text_zoom_percent"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/017L;

    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "uncapped_font_scale_percent"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/017L;

    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "uncapped_display_scale_percent"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "activity_cap_needed"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "activity_cap_applied"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "webview_text_zoom_cap_needed"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "webview_text_zoom_cap_applied"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v19, :cond_1a

    if-nez v17, :cond_1a

    const/16 v16, 0x0

    :cond_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "treatment_applied"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v23, v15

    filled-new-array/range {v23 .. v33}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "dynamic_type_page_zoom"

    invoke-virtual {v8, v7, v0, v1}, LX/0lJf;->A02(LX/0lAa;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    invoke-static {v3}, LX/03uQ;->A07(LX/03uQ;)V

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v0, LX/0BJ5;

    invoke-direct {v0, v1}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    invoke-static {v3, v0}, LX/03uQ;->A04(LX/03uQ;LX/0BJ5;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v3, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810163003b0585L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v0

    iget-object v1, v0, LX/0HNb;->A03:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    invoke-static {v3, v4}, LX/03uQ;->A01(LX/03uQ;Z)LX/000X;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    iget-object v0, v3, LX/03uQ;->A0D:LX/0Epc;

    if-nez v0, :cond_1d

    if-eqz v2, :cond_1d

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    new-instance v1, LX/0Epc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Epc;->A00:LX/0PDU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/03uQ;->A0D:LX/0Epc;

    invoke-virtual {v1, v4, v2}, LX/0Epc;->A00(Landroid/content/Intent;Landroid/view/View;)V

    :cond_1d
    iget-object v5, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v4, v0, LX/0GWz;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/03uQ;->A00(LX/03uQ;LX/0CZA;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, LX/0EzH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0EzH;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0EzH;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0EzH;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0EzH;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0EzH;->A01:Landroid/os/Bundle;

    iput-object v7, v2, LX/0EzH;->A02:LX/0GGD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    new-instance v6, LX/0GrX;

    invoke-direct {v6, v2, v0, v1}, LX/0GrX;-><init>(LX/0EzH;LX/0HUj;LX/0dAN;)V

    iget-object v5, v3, LX/03uQ;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-interface {v9}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    const/16 v1, 0xa

    const/16 v0, 0x2a

    new-instance v2, LX/0392;

    invoke-direct {v2, v6, v7, v1, v0}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v1, 0xc

    new-instance v0, LX/0267;

    invoke-direct {v0, v6, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v4}, LX/0FIT;->A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;)V

    iput-object v6, v3, LX/03uQ;->A01:LX/0GrX;

    :cond_1e
    :goto_7
    const v1, 0x610a242a

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_1f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BZb;

    if-eqz v0, :cond_20

    goto :goto_7

    :cond_21
    const-string/jumbo v0, "test"

    goto/16 :goto_6

    :cond_22
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_23
    move-object v12, v1

    goto/16 :goto_4
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-class v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v0, p0, LX/03uQ;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B8c;

    invoke-virtual {v2, v1}, LX/0B8c;->A1B(Landroid/content/Intent;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->onAttach(Landroid/content/Context;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0B8c;->A1A()V

    :cond_1
    throw v0
.end method

.method public final onBackPressed()Z
    .locals 5

    iget v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_IAB_CARD_ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_IAB_CARD_BACK_PRESS_ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iput v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    :cond_1
    return v3

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Fcx(Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_IAB_CARD_ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_IAB_CARD_BACK_PRESS_ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0saZ;->ALi()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    invoke-virtual {p0}, LX/03uQ;->BDf()LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0DKK;->A0I:LX/0DKK;

    invoke-virtual {v1, v0, v2}, LX/02wS;->A0y(LX/0DKK;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUU(ILjava/lang/String;)V

    return v3

    :cond_6
    return v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0x2c5f01d8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "ig_ad_link_ddv2_decoration"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string/jumbo v1, "provenance"

    const-class v0, LX/0Dpe;

    invoke-static {v4, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0Dpe;

    if-eqz v0, :cond_1

    new-instance v3, LX/0ije;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ije;->A01:LX/0Dpe;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v3, LX/0ije;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "initial_url"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ije;->A02:Ljava/lang/String;

    const-string/jumbo v0, "results"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iput-object v0, v3, LX/0ije;->A00:Landroid/os/Bundle;

    :cond_1
    const/4 v6, 0x0

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0Iyr;

    invoke-direct {v0, p0, v1}, LX/0Iyr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/08pO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08pO;->A01:LX/0ije;

    iput-object v4, v1, LX/08pO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08pO;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i:LX/0PJX;

    :goto_0
    iput-object v1, p0, LX/03uQ;->A0C:LX/08pO;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v8, v0, LX/0GWz;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz p1, :cond_9

    const-string/jumbo v0, "state_accessibility_logged_session_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/16 v1, 0x1b

    new-instance v0, LX/0HFu;

    invoke-direct {v0, v7, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09yv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/09yv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/09yv;->A01:LX/0VUU;

    iput-boolean v3, v1, LX/09yv;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03uQ;->A0E:LX/09yv;

    iput-boolean v4, p0, LX/03uQ;->A0V:Z

    iget-object v1, p0, LX/03uQ;->A0e:LX/0AQn;

    iget-boolean v0, v1, LX/0AQn;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0AQn;->A00:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/03uQ;->A09(LX/03uQ;)Z

    move-result v0

    iput-boolean v0, v1, LX/0AQn;->A00:Z

    :cond_2
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const/16 v0, 0x33

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/content/Intent;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_3

    const-string v0, "extra_http_error_redirect_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    iput-object v6, p0, LX/03uQ;->A0N:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v6, LX/0HLS;

    invoke-direct {v6, v8}, LX/0HLS;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0HV2;

    invoke-direct {v3}, LX/0HV2;-><init>()V

    sget-object v0, LX/0O7B;->A00:LX/0O7B;

    new-instance v1, LX/0I6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0I6o;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0I6o;->A02:LX/0HLS;

    iput-object v3, v1, LX/0I6o;->A03:LX/0HV2;

    iput-object v0, v1, LX/0I6o;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_2
    iput-object v0, v1, LX/0I6o;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0HUj;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v0, LX/0HLS;

    invoke-direct {v0, v6}, LX/0HLS;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0I6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0I6z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0I6z;->A00:Landroid/os/Bundle;

    iput-object v0, v1, LX/0I6z;->A02:LX/0HLS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0HUj;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v0}, LX/0aMS;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0I6M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I6M;->A00:Landroid/os/Bundle;

    iput-object v0, v1, LX/0I6M;->A01:LX/0aMS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0HUj;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dAN;

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, v3

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const v0, 0x2403d

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GlG;

    const/16 v0, 0x400c

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0I6n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0I6n;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0I6n;->A01:LX/0GlG;

    iput-object v0, v3, LX/0I6n;->A00:LX/0PDU;

    new-instance v1, LX/0JD3;

    invoke-direct {v1, v7}, LX/0JD3;-><init>(Landroid/os/Bundle;)V

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {v1, v0, v6}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0I6n;->A02:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    iget-object v0, v0, LX/0HUj;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "arg_should_hide_tab_widget"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/03uQ;->A0W:Z

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0mxk;

    iget-object v0, p0, LX/03uQ;->A0b:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0OBr;

    iget-object v0, p0, LX/03uQ;->A0a:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0JEu;

    iget-object v0, p0, LX/03uQ;->A0c:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/03uQ;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZa;

    iget-object v0, v0, LX/0EZa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810aba00593d3eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/00CY;

    iget-object v0, p0, LX/03uQ;->A0Z:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v4, p0, LX/03uQ;->A0R:Z

    :cond_5
    sget-object v0, LX/0G02;->A00:LX/0OWs;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/0G02;->A00:LX/0OWs;

    invoke-static {v3}, LX/0950;->A03(LX/0OWs;)V

    sget-object v1, LX/0Du6;->A0M:LX/0Du6;

    iget-object v0, v0, LX/0GWz;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0950;->A01(LX/0Du6;LX/0OWs;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, LX/0OUV;

    if-nez v0, :cond_6

    new-instance v0, LX/0I0J;

    invoke-direct {v0, p0}, LX/0I0J;-><init>(LX/03uQ;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0K:LX/0OUV;

    :cond_6
    const v0, -0x57f2faae

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v0, v6

    goto/16 :goto_1

    :cond_a
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x5c0b6bdf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03uQ;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B8c;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0B8c;->A1B(Landroid/content/Intent;)Z

    move-result v5

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    iget-object v3, p0, LX/03uQ;->A0f:LX/09ry;

    iget-object v0, v3, LX/09ry;->A00:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v3, LX/09ry;->A01:LX/08kT;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    iget-object v2, p0, LX/03uQ;->A0d:LX/08tr;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    new-array v0, v7, [LX/02nB;

    invoke-virtual {v2, v1, v3, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x63f1334d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/0B8c;->A1A()V

    :cond_0
    const v0, -0x78af7789

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 18

    const v0, 0x44865167

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/03uQ;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0B8c;

    const/4 v4, 0x1

    :try_start_0
    const/4 v2, 0x0

    iput-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i:LX/0PJX;

    iget-object v0, v5, LX/03uQ;->A0C:LX/08pO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IGP;->destroy()V

    :cond_0
    iput-object v2, v5, LX/03uQ;->A0C:LX/08pO;

    iget-object v9, v5, LX/03uQ;->A0F:LX/0Aam;

    const/16 v16, 0x1

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_7

    :cond_1
    :goto_0
    iget-boolean v0, v5, LX/03uQ;->A0R:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/00CY;

    iget-object v0, v5, LX/03uQ;->A0Z:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v8, v5, LX/03uQ;->A0R:Z

    :cond_2
    invoke-super {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->onDestroy()V

    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_d

    :cond_3
    iget-object v6, v5, LX/03uQ;->A0F:LX/0Aam;

    if-eqz v6, :cond_4

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0Aam;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AAf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v6, v0, LX/0GWz;->A00:Ljava/lang/String;

    invoke-static {}, LX/0ji2;->A00()LX/0P9b;

    move-result-object v1

    goto/16 :goto_6

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    iget-boolean v0, v9, LX/0Aam;->A0I:Z

    if-eqz v0, :cond_c

    iget-object v11, v9, LX/0Aam;->A0E:LX/1aXn;

    if-eqz v11, :cond_b

    sget-object v10, LX/0d4c;->A03:LX/0d4c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v6, v9, LX/0Aam;->A05:J

    const-wide/16 v13, 0x0

    cmp-long v12, v6, v13

    const/4 v14, 0x0

    if-eqz v12, :cond_8

    const/4 v14, 0x1

    :cond_8
    iget-boolean v12, v9, LX/0Aam;->A0H:Z

    if-eqz v12, :cond_9

    const-string/jumbo v13, "user"

    goto :goto_3

    :cond_9
    const-string/jumbo v13, "other"

    :goto_3
    if-eqz v14, :cond_a

    goto :goto_4

    :cond_a
    const-wide/16 v0, -0x1

    const/4 v14, -0x1

    goto :goto_5

    :goto_4
    sub-long/2addr v0, v6

    iget v14, v9, LX/0Aam;->A00:I

    iget v6, v9, LX/0Aam;->A01:I

    sub-int/2addr v14, v6

    :goto_5
    iget-boolean v12, v9, LX/0Aam;->A0K:Z

    iget-object v7, v9, LX/0Aam;->A07:Ljava/lang/String;

    const-string v15, "closed_by="

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ";ms_since_return="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";touches_since_return="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";protected="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";outcome="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v9, LX/0Aam;->A0A:Ljava/lang/String;

    sget-object v0, LX/03rM;->A00:LX/03rM;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03rM;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_c
    iput-object v2, v9, LX/0Aam;->A0E:LX/1aXn;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A01:LX/0Aam;

    if-ne v0, v9, :cond_1

    iput-object v2, v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A01:LX/0Aam;

    goto/16 :goto_0

    :goto_6
    if-eqz v7, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    sget-object v0, LX/0DpG;->A02:LX/0DpG;

    invoke-interface {v1, v0, v7, v6, v2}, LX/0P9b;->AnT(LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX/03rM;->A00:LX/03rM;

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_e

    :goto_7
    sget-object v0, LX/03rM;->A02:LX/0GWz;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sput-object v2, LX/03rM;->A02:LX/0GWz;

    sput-object v2, LX/03rM;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_e
    const/16 v16, 0x0

    goto :goto_7

    :cond_f
    :goto_8
    if-nez v16, :cond_10

    sget-object v0, LX/03rM;->A03:LX/0Aam;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0Aam;->A0A:Ljava/lang/String;

    :goto_9
    iget-object v0, v6, LX/0GWz;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sput-object v2, LX/03rM;->A03:LX/0Aam;

    :cond_10
    iget-object v7, v5, LX/03uQ;->A02:LX/0HQr;

    if-eqz v7, :cond_1a

    iget-object v6, v7, LX/0HQr;->A02:LX/0HNc;

    iget-object v1, v6, LX/0HNc;->A03:LX/0P6f;

    if-eqz v1, :cond_11

    invoke-static {}, LX/0HNc;->A02()LX/0P3e;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/0BpI;

    iget-object v0, v0, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, v6, LX/0HNc;->A02:LX/0P1f;

    if-eqz v1, :cond_12

    invoke-static {}, LX/0HNc;->A01()LX/0P1g;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, LX/0BpF;

    iget-object v0, v0, LX/0BpF;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, v6, LX/0HNc;->A01:LX/0OUB;

    if-eqz v1, :cond_13

    invoke-static {}, LX/0HNc;->A00()LX/0OUC;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, LX/0Aof;

    iget-object v0, v0, LX/0Aof;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_13
    iput-object v2, v6, LX/0HNc;->A03:LX/0P6f;

    iput-object v2, v6, LX/0HNc;->A02:LX/0P1f;

    iput-object v2, v6, LX/0HNc;->A01:LX/0OUB;

    iget-object v1, v7, LX/0HQr;->A01:LX/0HHG;

    iget-object v0, v1, LX/0HHG;->A0B:LX/01uh;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v0, v1, LX/0HHG;->A0C:LX/01uh;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v0, v1, LX/0HHG;->A0D:LX/01uh;

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v0, v1, LX/0HHG;->A0E:LX/01uh;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iget-object v0, v1, LX/0HHG;->A09:LX/01uh;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iget-object v0, v1, LX/0HHG;->A0A:LX/01uh;

    if-eqz v0, :cond_19

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    iput-object v2, v1, LX/0HHG;->A0B:LX/01uh;

    iput-object v2, v1, LX/0HHG;->A0C:LX/01uh;

    iput-object v2, v1, LX/0HHG;->A0D:LX/01uh;

    iput-object v2, v1, LX/0HHG;->A0E:LX/01uh;

    iput-object v2, v1, LX/0HHG;->A09:LX/01uh;

    iput-object v2, v1, LX/0HHG;->A0A:LX/01uh;

    :cond_1a
    iget-object v1, v5, LX/03uQ;->A0A:LX/0OWu;

    if-eqz v1, :cond_1b

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0JFv;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0JFv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1b
    iput-object v2, v5, LX/03uQ;->A0A:LX/0OWu;

    iget-object v1, v5, LX/03uQ;->A0H:LX/0P2k;

    if-eqz v1, :cond_1c

    iget-object v0, v5, LX/03uQ;->A0G:LX/0HNZ;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, LX/0HNZ;->A03(LX/0P2k;)V

    :cond_1c
    iput-object v2, v5, LX/03uQ;->A00:LX/0Gqg;

    iput-object v2, v5, LX/03uQ;->A0H:LX/0P2k;

    iput-object v2, v5, LX/03uQ;->A0G:LX/0HNZ;

    sget-object v0, LX/0G02;->A00:LX/0OWs;

    invoke-static {v0}, LX/0950;->A02(LX/0OWs;)V

    iget-object v1, v5, LX/03uQ;->A06:LX/0IEw;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/0IEw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HNZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0HNZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0HNZ;->A03(LX/0P2k;)V

    iput-object v2, v5, LX/03uQ;->A06:LX/0IEw;

    :cond_1d
    iput-object v2, v5, LX/03uQ;->A09:LX/0GYi;

    invoke-direct {v5}, LX/03uQ;->A06()V

    iget-object v6, v5, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxk;

    iget-object v0, v5, LX/03uQ;->A0b:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0OBr;

    iget-object v0, v5, LX/03uQ;->A0a:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0JEu;

    iget-object v0, v5, LX/03uQ;->A0c:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v5, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_a

    :cond_1e
    move-object v1, v2

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_1f

    :goto_b
    const v0, -0x6a041d00

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1f
    invoke-virtual/range {v17 .. v17}, LX/0B8c;->A1A()V

    goto :goto_b

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_20

    :goto_c
    const v0, -0x3bf6de82

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1

    :cond_20
    invoke-virtual/range {v17 .. v17}, LX/0B8c;->A1A()V

    goto :goto_c
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, -0x593650b2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/03uQ;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B8c;

    :try_start_0
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0PIV;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0AiC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AiC;

    iget-object v0, v1, LX/0AiC;->A00:LX/0FEE;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0FEE;->A01()V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/03uQ;->A0D:LX/0Epc;

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0Epc;->A01:LX/0HQs;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0HQs;->A01:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, v2, LX/0HQs;->A06:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v2, LX/0HQs;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0HQs;->A06:Landroid/widget/TextView;

    iput-object v0, v2, LX/0HQs;->A05:Landroid/widget/TextView;

    iput-object v0, v2, LX/0HQs;->A08:Ljava/lang/String;

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v4, LX/0Epc;->A01:LX/0HQs;

    iget-object v0, v4, LX/0Epc;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_4
    iput-object v1, v4, LX/0Epc;->A02:Ljava/lang/ref/WeakReference;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/03uQ;->A0D:LX/0Epc;

    iget-object v2, p0, LX/03uQ;->A0f:LX/09ry;

    iget-object v0, v2, LX/09ry;->A00:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v2, LX/09ry;->A01:LX/08kT;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    invoke-super {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->onDestroyView()V

    goto :goto_1

    :cond_6
    iget-object v1, v1, LX/0AiC;->A02:LX/0949;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0949;->A0e:Z

    iput-boolean v0, v1, LX/0949;->A0f:Z

    iput-boolean v0, v1, LX/0949;->A0d:Z

    iget-object v0, v1, LX/0949;->A05:LX/0P8g;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0P8g;->onDestroyView()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0949;->A05:LX/0P8g;

    invoke-static {v1}, LX/0949;->A04(LX/0949;)V

    iget-object v0, v1, LX/0949;->A0V:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0B8c;->A1A()V

    :cond_8
    const v0, -0x253c4852

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/0B8c;->A1A()V

    :cond_9
    const v0, -0x4798d9e2

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_FORCE_THEME_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "IG_THEME_LIGHT_MODE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01mI;->A00:LX/01mI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "IG_THEME_DARK_MODE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 13

    const v0, -0x37cc520b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v11

    invoke-super {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->onPause()V

    iget-object v10, p0, LX/03uQ;->A0F:LX/0Aam;

    if-eqz v10, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v10, LX/0Aam;->A03:J

    iget-wide v4, v10, LX/0Aam;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-wide v0, v10, LX/0Aam;->A06:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    add-long/2addr v8, v0

    iput-wide v8, v10, LX/0Aam;->A03:J

    iput-wide v2, v10, LX/0Aam;->A04:J

    :cond_0
    const v0, -0x1f425617

    invoke-static {v0, v11}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x5d28ff11

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->onResume()V

    sget-object v0, LX/03rM;->A00:LX/03rM;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Gvh;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v1, LX/03rM;->A02:LX/0GWz;

    sput-object v0, LX/03rM;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/03uQ;->A0F:LX/0Aam;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Aam;->A04:J

    :cond_0
    iget-object v2, p0, LX/03uQ;->A02:LX/0HQr;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0HQr;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0HQr;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HQr;->A04(Ljava/lang/Boolean;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110b700025f4cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    iget-boolean v0, p0, LX/03uQ;->A0U:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "android.app.Activity$ScreenCaptureCallback"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v4, 0x1

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0MP8;

    invoke-direct {v0, p0}, LX/0MP8;-><init>(LX/03uQ;)V

    invoke-static {v2, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v1, "registerScreenCaptureCallback"

    const-class v0, Ljava/util/concurrent/Executor;

    filled-new-array {v0, v5}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/03uQ;->A0M:Ljava/lang/Object;

    iput-boolean v4, p0, LX/03uQ;->A0U:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_3
    :goto_2
    iget-boolean v0, p0, LX/03uQ;->A0W:Z

    if-eqz v0, :cond_4

    const/16 v2, 0x8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_4

    check-cast v1, LX/0roj;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, LX/0roj;->HaD(I)V

    :cond_4
    iget-object v3, p0, LX/03uQ;->A0B:LX/06oj;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03q5;->A00(Lcom/instagram/common/session/UserSession;)LX/03q5;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0M5j;

    invoke-direct {v1, v3, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/03q5;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/03q5;->A01:LX/08LR;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/08LR;->A02:Lkotlin/jvm/functions/Function0;

    :cond_5
    iget-object v1, v2, LX/03q5;->A01:LX/08LR;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/03q5;->A01(LX/03q5;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08LR;->A00:Ljava/lang/Integer;

    :cond_6
    const v0, -0x3779146c

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/03uQ;->A0E:LX/09yv;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "accessibilityScalingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/09yv;->A02:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "state_accessibility_logged_session_id"

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v0, v0, LX/0GWz;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, -0x75529e76

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-direct {p0}, LX/03uQ;->A06()V

    iget-boolean v0, p0, LX/03uQ;->A0W:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0roj;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0roj;->HaD(I)V

    :cond_0
    iget-object v0, p0, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03q5;->A00(Lcom/instagram/common/session/UserSession;)LX/03q5;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v2, LX/03q5;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/03q5;->A01:LX/08LR;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/08LR;->A02:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v1, v2, LX/03q5;->A01:LX/08LR;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/03q5;->A01(LX/03q5;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08LR;->A00:Ljava/lang/Integer;

    :cond_2
    const v0, 0x4bef0b30    # 3.1331936E7f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
