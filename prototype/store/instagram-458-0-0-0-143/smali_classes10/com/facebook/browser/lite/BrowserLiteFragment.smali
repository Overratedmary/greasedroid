.class public Lcom/facebook/browser/lite/BrowserLiteFragment;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0P9c;
.implements LX/0PCU;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/content/Context;

.field public A07:Landroid/content/Intent;

.field public A08:Landroid/net/Uri;

.field public A09:Landroid/os/Bundle;

.field public A0A:Landroid/view/Choreographer;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/widget/FrameLayout;

.field public A0F:LX/0E12;

.field public A0G:LX/0PDU;

.field public A0H:LX/0EoF;

.field public A0I:LX/0Grc;

.field public A0J:LX/0Ht8;

.field public A0K:LX/0OUV;

.field public A0L:LX/0955;

.field public A0M:LX/0HUj;

.field public A0N:LX/0Apf;

.field public A0O:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

.field public A0P:LX/0Eph;

.field public A0Q:LX/0GNh;

.field public A0R:LX/0Are;

.field public A0S:LX/0HLb;

.field public A0T:LX/0EUK;

.field public A0U:LX/0AgE;

.field public A0V:LX/0E7L;

.field public A0W:LX/0GES;

.field public A0X:LX/0HRi;

.field public A0Y:LX/0H6z;

.field public A0Z:LX/0Ar7;

.field public A0a:LX/0P3c;

.field public A0b:LX/0P4x;

.field public A0c:LX/0EPy;

.field public A0d:LX/0PIV;

.field public A0e:LX/0GUs;

.field public A0f:LX/0P9f;

.field public A0g:LX/0OWU;

.field public A0h:LX/0991;

.field public A0i:LX/0PJX;

.field public A0j:LX/0EL4;

.field public A0k:LX/0HRq;

.field public A0l:LX/0JFv;

.field public A0m:LX/0Gla;

.field public A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

.field public A0o:LX/0Grd;

.field public A0p:LX/0GKG;

.field public A0q:Ljava/lang/Integer;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/util/ArrayList;

.field public A0y:Ljava/util/ArrayList;

.field public A0z:Ljava/util/ArrayList;

.field public A10:Ljava/util/ArrayList;

.field public A11:Ljava/util/ArrayList;

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:I

.field public A1G:I

.field public A1H:LX/00aH;

.field public A1I:LX/0GDG;

.field public A1J:LX/0PDU;

.field public A1K:LX/0GJB;

.field public A1L:LX/0E71;

.field public A1M:LX/0AoB;

.field public A1N:LX/0OWu;

.field public A1O:LX/0983;

.field public A1P:Ljava/lang/String;

.field public A1Q:Ljava/util/concurrent/ExecutorService;

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public final A1a:LX/0GJI;

.field public final A1b:LX/0955;

.field public final A1c:LX/0GMZ;

.field public final A1d:LX/0Apg;

.field public final A1e:LX/0HpX;

.field public final A1f:LX/0GP6;

.field public final A1g:Ljava/util/Set;

.field public final A1h:Ljava/util/Stack;

.field public final A1i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1j:LX/003g;

.field public final A1k:Ljava/util/HashMap;

.field public volatile A1l:J

.field public volatile A1m:J

.field public volatile A1n:Ljava/lang/String;

.field public volatile A1o:LX/0955;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1k:Ljava/util/HashMap;

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1W:Z

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A17:Z

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A15:Z

    const-string v0, "BrowserLiteFragment"

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1g:Ljava/util/Set;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {}, LX/0225;->A0P()LX/0Apf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N:LX/0Apf;

    const v0, 0x24058

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMZ;

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1c:LX/0GMZ;

    new-instance v0, LX/0GJI;

    invoke-direct {v0}, LX/0GJI;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1a:LX/0GJI;

    iput v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04:J

    const-string v0, "about:blank"

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1S:Z

    new-instance v0, LX/0HRq;

    invoke-direct {v0}, LX/0HRq;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1R:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1i:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1m:J

    iput-wide v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1l:J

    iput v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00:I

    new-instance v0, LX/0IEa;

    invoke-direct {v0, p0, v6}, LX/0IEa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0P3c;

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1T:Z

    iput-boolean v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1A:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Z:Z

    new-instance v0, LX/0Apg;

    invoke-direct {v0}, LX/0Apg;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0Apg;

    new-instance v0, LX/0HpX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1e:LX/0HpX;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0z:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11:Ljava/util/ArrayList;

    iput-boolean v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B:Z

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1C:Z

    new-instance v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-direct {v0}, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12:Z

    iput-boolean v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1V:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0q:Ljava/lang/Integer;

    iput v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1F:I

    sget-object v1, LX/0Aoa;->A00:LX/0Aoa;

    const v0, 0x12e2455

    invoke-virtual {v1, v0, v6}, LX/0Aoa;->AaA(II)LX/0955;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1b:LX/0955;

    const v4, 0x12e27cb

    sget-object v1, LX/0IwF;->A00:LX/0IwF;

    new-instance v0, LX/0955;

    invoke-direct {v0, v1, v4, v6}, LX/0955;-><init>(LX/0Gpl;II)V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0955;

    new-instance v0, LX/0977;

    invoke-direct {v0, p0, v6}, LX/0977;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0GP6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GP6;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    new-instance v1, LX/006b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/078W;

    invoke-direct {v0, p0, v5}, LX/078W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/004p;LX/002o;)LX/003g;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1j:LX/003g;

    iput-wide v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A:Landroid/view/Choreographer;

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e:LX/0GUs;

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0j:LX/0EL4;

    return-void
.end method

.method public static A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1o:LX/0955;

    if-nez v0, :cond_0

    const v0, 0x60008

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0Aoa;->A00:LX/0Aoa;

    const v1, 0x12e0004

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Aoa;->AaA(II)LX/0955;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1o:LX/0955;

    :cond_0
    return-object v0
.end method

.method public static A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0GJD;
    .locals 3

    new-instance v2, LX/0ID8;

    invoke-direct {v2, p0}, LX/0ID8;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    new-instance v0, LX/0ID6;

    invoke-direct {v0, p0}, LX/0ID6;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    new-instance v1, LX/0GJD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GJD;->A01:LX/0OVW;

    iput-object v0, v1, LX/0GJD;->A00:LX/0OVV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A0C()Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;
    .locals 3

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0OWU;

    instance-of v0, v1, LX/0B95;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B95;

    iget-object v0, v1, LX/0B95;->A06:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "BrowserLiteIntent.EXTRA_IAB_VIEW_MODE_LAUNCH_CONFIG"

    const-class v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    invoke-static {v2, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullSheet;

    invoke-direct {v0}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullSheet;-><init>()V

    return-object v0
.end method

.method public static A0D(LX/0PDU;Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Are;
    .locals 10

    iget-object v0, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmQ()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Dy8;->A0Z:LX/0Dy8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v8, 0x0

    new-instance v7, LX/0GEI;

    invoke-direct {v7, p1}, LX/0GEI;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    iget-object v6, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    iget-object v5, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v4, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    iget-boolean v2, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Z:Z

    iget-object v0, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0Are;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Are;->A02:LX/0GEI;

    iput-object v6, v1, LX/0Are;->A07:Ljava/util/Stack;

    iput-object v5, v1, LX/0Are;->A03:LX/0GP6;

    iput-object p0, v1, LX/0Are;->A00:LX/0PDU;

    iput-object v4, v1, LX/0Are;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0Are;->A06:Ljava/util/List;

    iput-boolean v2, v1, LX/0Are;->A09:Z

    iput-boolean v9, v1, LX/0Are;->A08:Z

    iput-object v8, v1, LX/0Are;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Are;->A01:LX/0Grc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0E(Landroid/content/Context;LX/0PDU;LX/0GJD;Ljava/lang/String;Z)LX/0GI6;
    .locals 5

    const-string v2, "BrowserLiteFragment"

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0GDR;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810920007d34ddL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0GI6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p2, p3}, LX/0HX1;->A00(LX/0GJD;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/06xx;->A00:Ljava/util/Set;

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {p0, v4}, LX/0HX1;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p4}, LX/0HX1;->A03(Landroid/content/Context;Ljava/lang/String;Z)LX/0GI6;

    move-result-object v3

    return-object v3

    :cond_0
    sget-object v0, LX/0EEV;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0HX1;->A04(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0H()LX/06W9;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, v3, LX/0GI6;->A01:Z

    return-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "url passed in has a malformed intent extra"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Failed to launch Meta app link"

    :goto_0
    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    invoke-static {p0, p2, p3, p4}, LX/0HX1;->A02(Landroid/content/Context;LX/0GJD;Ljava/lang/String;Z)LX/0GI6;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method private A0F()LX/0983;
    .locals 40

    const-string v3, "BLF.createWebView"

    const v2, 0x15e700b8

    const-wide/16 v25, 0x1

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v3, v2}, LX/03vm;->A03(JLjava/lang/String;I)V

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iput-boolean v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1V:Z

    sget-object v27, LX/0HUr;->A01:LX/0EWy;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g()LX/0HLb;

    move-result-object v6

    iput-object v6, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0S:LX/0HLb;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1i:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F0Z;

    iput-object v0, v6, LX/0HLb;->A0H:LX/0F0Z;

    iget-object v11, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v11}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/0HIh;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0HIh;->A02(Landroid/content/Intent;)Z

    move-result v21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    sget-object v7, LX/0HUr;->A01:LX/0EWy;

    const/4 v12, 0x0

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0EWy;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    :goto_0
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    sget-object v18, LX/0HUr;->A03:Ljava/lang/Object;

    monitor-enter v18

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_0
    move-object v10, v12

    goto :goto_0

    :cond_1
    move-object v1, v12

    goto :goto_2

    :goto_1
    :try_start_0
    sget-object v0, LX/0HUr;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long v16, v19, v14

    const-wide/16 v14, 0x2710

    cmp-long v0, v16, v14

    if-gtz v0, :cond_1

    :goto_2
    iput-object v1, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_2

    goto :goto_3

    :cond_2
    move-object v4, v12

    goto :goto_4

    :goto_3
    sget-object v0, LX/0HUr;->A02:LX/0Sru;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ENh;

    if-eqz v4, :cond_2

    iget-wide v0, v4, LX/0ENh;->A00:J

    sub-long v16, v19, v0

    const-wide/32 v14, 0x927c0

    cmp-long v0, v16, v14

    if-gtz v0, :cond_2

    :goto_4
    iput-object v4, v5, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v18

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long v0, v19, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_5
    if-eqz v21, :cond_4

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v14, v9, :cond_3

    move-object v0, v12

    :cond_3
    check-cast v0, LX/0ENh;

    if-eqz v0, :cond_e

    monitor-enter v18

    if-eqz v13, :cond_d

    goto :goto_7

    :cond_4
    const-string v0, "BrowserLiteIntent.EXTRA_DISABLE_HOT_INSTANCE"

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    if-eqz v15, :cond_6

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    if-nez v7, :cond_8

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    sget-object v14, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    invoke-static {v10, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    iget-object v0, v7, LX/0EWy;->A03:LX/0983;

    iget-boolean v0, v0, LX/0983;->A0g:Z

    if-eqz v0, :cond_b

    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    sget-object v14, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    move-object v15, v12

    goto :goto_5

    :goto_7
    :try_start_1
    sget-object v1, LX/0HUr;->A02:LX/0Sru;

    invoke-virtual {v1, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v18

    iget-object v5, v0, LX/0ENh;->A02:Ljava/lang/Integer;

    iget-wide v7, v0, LX/0ENh;->A00:J

    sub-long v19, v19, v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, v0, LX/0ENh;->A01:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_8

    :catchall_0
    move-exception v1

    monitor-exit v18

    throw v1

    :cond_e
    move-object v5, v12

    move-object v4, v12

    move-object v1, v12

    :goto_8
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v14, v0, :cond_11

    if-eqz v13, :cond_11

    if-eqz v10, :cond_11

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x1

    if-nez v7, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_11
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v14, v0, :cond_12

    sget-object v7, LX/0i27;->A0Q:LX/0i27;

    const-string v0, "outcome="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    const-string v8, "NO_CACHE"

    :goto_9
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "|pending_stash_age_ms="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "|eviction_reason="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    const-string v5, "TTL_EXPIRED"

    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|eviction_age_ms="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "|evicted_stash_age_ms="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "|cached_same_path="

    invoke-static {v12, v1, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v9, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    invoke-virtual {v11}, Ljava/util/Stack;->empty()Z

    move-result v19

    iget-boolean v0, v6, LX/0HLb;->A00:Z

    if-nez v0, :cond_a0

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0HLb;->A00:Z

    iget-object v8, v6, LX/0HLb;->A06:LX/0955;

    const-string v0, "BLF.createWebView_start"

    invoke-virtual {v8, v0}, LX/0955;->A02(Ljava/lang/String;)V

    const-string v0, "BLF.createWebView.inflate_start"

    invoke-virtual {v8, v0}, LX/0955;->A02(Ljava/lang/String;)V

    const/16 v21, 0x0

    iget-object v5, v6, LX/0HLb;->A03:Landroid/content/Intent;

    invoke-static {v5}, LX/0HIh;->A01(Landroid/content/Intent;)Z

    move-result v0

    const/16 v16, 0x0

    iget-object v4, v6, LX/0HLb;->A04:LX/0PDU;

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_13

    move-object v0, v4

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFU;

    if-eqz v0, :cond_13

    iget-object v7, v0, LX/0EFU;->A00:LX/0dAN;

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_13

    check-cast v7, LX/07Dc;

    if-eqz v7, :cond_13

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v9, 0x810aba00803d4bL

    invoke-static {v0, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_14

    :cond_13
    const/4 v7, 0x0

    :cond_14
    invoke-static {v5}, LX/0HIh;->A02(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v19, :cond_17

    if-eqz v4, :cond_17

    move-object v0, v4

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EoF;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0EoF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v9, 0x810aba00573d3dL

    invoke-static {v0, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v1, :cond_17

    :cond_15
    :goto_b
    sget-object v0, LX/0HUr;->A01:LX/0EWy;

    if-eqz v0, :cond_16

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HUr;->A03(Ljava/lang/Integer;)V

    :cond_16
    sget-object v12, LX/0H0Y;->A01:LX/0H0Y;

    iget-object v0, v6, LX/0HLb;->A02:Landroid/app/Activity;

    move-object/from16 v37, v0

    monitor-enter v12

    goto/16 :goto_c

    :cond_17
    iget-object v0, v6, LX/0HLb;->A02:Landroid/app/Activity;

    move-object/from16 v37, v0

    invoke-static {v5}, LX/0HIh;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, LX/0HLb;->A01(LX/0HLb;)Z

    move-result v14

    iget-object v11, v6, LX/0HLb;->A0C:LX/0P5g;

    if-eqz v4, :cond_18

    move-object v0, v4

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDV;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0GDV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v9, 0x811165000d62ddL

    invoke-static {v0, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v1, :cond_19

    :cond_18
    const/4 v13, 0x0

    :cond_19
    sget-object v0, LX/0HUr;->A01:LX/0EWy;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0EWy;->A03:LX/0983;

    if-eqz v0, :cond_15

    iget-boolean v9, v0, LX/0983;->A0g:Z

    if-eqz v9, :cond_1f

    const-string v9, "HotInstanceManagerForWebView"

    const-string v0, "resumeWebViewAndReleaseHotInstance find WebView is destroyed"

    invoke-static {v9, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0HUr;->A01:LX/0EWy;

    if-eqz v9, :cond_1a

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0HUr;->A02(LX/0EWy;Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0EWy;->A01:Landroid/content/Intent;

    invoke-static {v0}, LX/0HUr;->A01(Landroid/content/Intent;)V

    :cond_1a
    sput-object v21, LX/0HUr;->A01:LX/0EWy;

    goto :goto_b

    :pswitch_0
    const-string v5, "STALE_TIMER"

    goto/16 :goto_a

    :pswitch_1
    const-string v5, "OVERWRITTEN"

    goto/16 :goto_a

    :pswitch_2
    const-string v5, "CLEARED_BY_LAUNCH"

    goto/16 :goto_a

    :pswitch_3
    const-string v5, "APP_BACKGROUNDED"

    goto/16 :goto_a

    :pswitch_4
    const-string v5, "MEMORY_PRESSURE"

    goto/16 :goto_a

    :pswitch_5
    const-string v5, "RENDERER_GONE"

    goto/16 :goto_a

    :pswitch_6
    const-string v5, "DESTROYED_ON_RESUME"

    goto/16 :goto_a

    :pswitch_7
    const-string v5, "UNKNOWN"

    goto/16 :goto_a

    :cond_1b
    const-string v5, "null"

    goto/16 :goto_a

    :pswitch_8
    const-string v8, "HOT_REUSED"

    goto/16 :goto_9

    :pswitch_9
    const-string v8, "NOT_YET_STASHED"

    goto/16 :goto_9

    :pswitch_a
    const-string v8, "EVICTED"

    goto/16 :goto_9

    :pswitch_b
    const-string v8, "URL_MISMATCH"

    goto/16 :goto_9

    :pswitch_c
    const-string v8, "CACHE_DISABLED"

    goto/16 :goto_9

    :pswitch_d
    const-string v8, "CACHED_WEBVIEW_DESTROYED"

    goto/16 :goto_9

    :pswitch_e
    const/16 v8, 0x71

    invoke-static {v8}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :goto_c
    :try_start_2
    sget-object v0, LX/0H0Y;->A00:LX/0983;

    const/4 v11, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v10

    check-cast v10, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;

    move-object/from16 v9, v37

    invoke-virtual {v10, v9, v7}, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;->setActivityContext(Landroid/app/Activity;Z)V

    sput-object v11, LX/0H0Y;->A00:LX/0983;

    goto :goto_d

    :cond_1c
    move-object v0, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_d
    monitor-exit v12

    if-nez v0, :cond_1d

    invoke-static/range {v37 .. v37}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    const-string v0, "BrowserLiteIntent.EXTRA_ENABLE_DARK_MODE"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    new-instance v9, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;

    move-object/from16 v0, v37

    invoke-direct {v9, v10, v0, v3, v7}, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;-><init>(Landroid/content/Context;Landroid/app/Activity;IZ)V

    goto :goto_e

    :cond_1d
    const-string v7, "prefetch_webview_used"

    invoke-virtual {v8, v7, v1}, LX/0955;->A07(Ljava/lang/String;Z)V

    goto/16 :goto_10

    :catchall_1
    move-exception v1

    monitor-exit v12

    throw v1

    :cond_1e
    const-string v0, "BrowserLiteIntent.EXTRA_ENABLE_DARK_MODE"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v9, v6, LX/0HLb;->A02:Landroid/app/Activity;

    move-object/from16 v37, v9

    :goto_e
    new-instance v0, LX/0Bqc;

    invoke-direct {v0, v9, v5}, LX/0Bqc;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_10

    :cond_1f
    invoke-virtual {v0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v10

    check-cast v10, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;

    move-object/from16 v9, v37

    invoke-virtual {v10, v9, v7}, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;->setActivityContext(Landroid/app/Activity;Z)V

    sget-object v9, LX/0HUr;->A01:LX/0EWy;

    if-eqz v9, :cond_20

    iget-object v7, v9, LX/0EWy;->A02:LX/0AoB;

    const/4 v12, 0x1

    if-nez v7, :cond_21

    :cond_20
    const/4 v12, 0x0

    if-eqz v9, :cond_22

    :cond_21
    iget-object v7, v9, LX/0EWy;->A01:Landroid/content/Intent;

    invoke-static {v7}, LX/0HUr;->A01(Landroid/content/Intent;)V

    :cond_22
    sput-object v21, LX/0HUr;->A01:LX/0EWy;

    if-eqz v13, :cond_25

    iget-object v9, v0, LX/0983;->A0G:LX/0F40;

    if-eqz v9, :cond_24

    iget-object v10, v9, LX/0F40;->A05:LX/00ee;

    if-eqz v10, :cond_23

    iget-object v7, v9, LX/0F40;->A04:LX/00ju;

    if-eqz v7, :cond_23

    invoke-virtual {v7, v10}, LX/00ju;->A06(LX/00ee;)V

    :cond_23
    move-object/from16 v7, v21

    iput-object v7, v9, LX/0F40;->A05:LX/00ee;

    invoke-static {v9}, LX/0HOV;->A02(LX/0F40;)V

    :cond_24
    move-object/from16 v7, v21

    iput-object v7, v0, LX/0983;->A0G:LX/0F40;

    :cond_25
    if-nez v12, :cond_26

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v7

    if-eqz v14, :cond_2d

    instance-of v7, v7, LX/0B5H;

    if-eqz v7, :cond_2c

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v10

    check-cast v10, LX/0B5H;

    iget-object v9, v10, LX/0B5H;->A02:LX/0ID4;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, v21

    invoke-virtual {v9, v7}, LX/0ID4;->HQS(Ljava/lang/Long;)V

    invoke-static {v9, v10}, LX/0B5H;->A00(LX/0ID4;LX/0B5H;)V

    :cond_26
    :goto_f
    move-object v9, v0

    check-cast v9, LX/0Bqc;

    iget-object v10, v9, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v10, :cond_27

    const-string v7, "WVHI.autofillReset_start"

    invoke-virtual {v8, v7}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->resetAutofillProvider()V

    const-string v7, "WVHI.autofillReset_end"

    invoke-virtual {v8, v7}, LX/0955;->A02(Ljava/lang/String;)V

    :cond_27
    iget-object v9, v9, LX/0Bqc;->A05:LX/0965;

    const v7, -0x3c57d64

    invoke-static {v9, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v9}, Landroid/webkit/WebView;->resumeTimers()V

    iput-boolean v1, v6, LX/0HLb;->A01:Z

    :goto_10
    new-instance v7, LX/0GQA;

    invoke-direct {v7, v6}, LX/0GQA;-><init>(LX/0HLb;)V

    iput-object v7, v0, LX/0983;->A0E:LX/0GQA;

    if-eqz v4, :cond_2b

    move-object v7, v4

    check-cast v7, LX/03nW;

    iget-object v7, v7, LX/03nW;->A0Y:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EG5;

    :goto_11
    const/16 v20, 0x1

    if-eqz v7, :cond_28

    iget-object v9, v7, LX/0EG5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v9, 0x81150600007593L

    invoke-static {v11, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v12, 0x1

    if-eq v9, v1, :cond_29

    :cond_28
    const/4 v12, 0x0

    :cond_29
    invoke-virtual {v0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v10

    sget-object v9, LX/0BNF;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v9, :cond_2a

    invoke-static {v9}, LX/021Q;->A11(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2f

    sput-object v21, LX/0BNF;->A00:Ljava/lang/ref/WeakReference;

    :cond_2a
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f12007e

    invoke-static {v10, v9}, LX/0229;->A0d(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v9

    goto :goto_13

    :cond_2b
    move-object/from16 v7, v21

    goto :goto_11

    :cond_2c
    if-eqz v11, :cond_26

    const v9, 0x12e1389

    const-string v7, "nves_user_agent_update_failed"

    invoke-interface {v11, v7, v9}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v10

    if-eqz v10, :cond_26

    const-string v7, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "iab_session_id"

    invoke-interface {v10, v7, v9}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0Pt7;->report()V

    goto/16 :goto_f

    :cond_2d
    invoke-virtual {v7}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v1, :cond_2e

    sget-object v9, LX/0E12;->A04:LX/0E12;

    :goto_12
    iget-wide v9, v9, LX/0E12;->A00:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v9, " NV/"

    invoke-static {v9, v10}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v11, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2e
    sget-object v9, LX/0E12;->A03:LX/0E12;

    goto :goto_12

    :goto_13
    :try_start_3
    invoke-static {v9}, LX/021Q;->A0w(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v11

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v9, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :goto_14
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v9, 0x800

    if-ge v10, v9, :cond_2f

    invoke-static {v11}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    sput-object v9, LX/0BNF;->A00:Ljava/lang/ref/WeakReference;

    :cond_2f
    if-eqz v12, :cond_30

    const-string v9, "true"

    :goto_15
    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")\n//# sourceURL=iabjs://iabjs_loaf_gate"

    invoke-static {v9, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v30

    const-string v31, "iabjs_loaf_gate"

    const/16 v24, 0x2

    sget-object v13, LX/0DpH;->A03:LX/0DpH;

    sget-object v12, LX/0DpH;->A02:LX/0DpH;

    filled-new-array {v13, v12}, [LX/0DpH;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0DpH;

    iget-object v9, v0, LX/0983;->A0X:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Aoc;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0229;->A1Z(Ljava/lang/Number;)Z

    move-result v33

    const-string v9, "*"

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v32

    invoke-virtual/range {v28 .. v33}, LX/0Aoc;->A05(LX/0DpH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0OSV;

    goto :goto_16

    :cond_30
    const-string v9, "false"

    goto :goto_15

    :cond_31
    if-eqz v7, :cond_32

    iget-object v9, v7, LX/0EG5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v9, 0x81150600017594L

    invoke-static {v14, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v15, 0x1

    if-eq v9, v1, :cond_33

    :cond_32
    const/4 v15, 0x0

    if-eqz v7, :cond_35

    :cond_33
    iget-object v7, v7, LX/0EG5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v9, 0x81150600027595L

    invoke-static {v7, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-ne v7, v1, :cond_35

    :goto_17
    invoke-virtual {v0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v9

    sget-object v7, LX/0BNG;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_34

    invoke-static {v7}, LX/021Q;->A11(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_36

    sput-object v21, LX/0BNG;->A00:Ljava/lang/ref/WeakReference;

    :cond_34
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v7, 0x7f12007f

    invoke-static {v9, v7}, LX/0229;->A0d(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v7

    goto :goto_18

    :cond_35
    const/16 v20, 0x0

    goto :goto_17

    :goto_18
    :try_start_5
    invoke-static {v7}, LX/021Q;->A0w(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v14

    goto :goto_19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v7, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :goto_19
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v7, 0x800

    if-ge v9, v7, :cond_36

    invoke-static {v14}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    sput-object v7, LX/0BNG;->A00:Ljava/lang/ref/WeakReference;

    :cond_36
    if-eqz v15, :cond_38

    const-string v10, "true"

    :goto_1a
    if-eqz v20, :cond_37

    const-string v9, "true"

    :goto_1b
    invoke-static {v14}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")\n//# sourceURL=iabjs://iabjs_loaf_v2_gate"

    invoke-static {v9, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v30

    const-string v31, "iabjs_loaf_v2_gate"

    filled-new-array {v13, v12}, [LX/0DpH;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0DpH;

    iget-object v7, v0, LX/0983;->A0X:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Aoc;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0229;->A1Z(Ljava/lang/Number;)Z

    move-result v33

    const-string v7, "*"

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v32

    invoke-virtual/range {v28 .. v33}, LX/0Aoc;->A05(LX/0DpH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0OSV;

    goto :goto_1c

    :cond_37
    const-string v9, "false"

    goto :goto_1b

    :cond_38
    const-string v10, "false"

    goto :goto_1a

    :cond_39
    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v10

    iget-object v7, v0, LX/0983;->A0X:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Aoc;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0KWC;

    invoke-direct {v7, v10, v9}, LX/0KWC;-><init>(LX/0Aic;LX/0Aoc;)V

    invoke-static {v7}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    if-eqz v4, :cond_4b

    move-object v7, v4

    check-cast v7, LX/03nW;

    iget-object v7, v7, LX/03nW;->A0V:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EFs;

    :goto_1d
    iget-object v9, v6, LX/0HLb;->A0H:LX/0F0Z;

    const/16 v36, 0x1

    if-eqz v9, :cond_49

    iget-object v11, v9, LX/0F0Z;->A02:Ljava/lang/Integer;

    iget-object v10, v6, LX/0HLb;->A0C:LX/0P5g;

    invoke-static {v8, v0, v10, v11}, LX/0HId;->A02(LX/0955;LX/0983;LX/0P5g;Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v10, :cond_3a

    iget-object v10, v9, LX/0F0Z;->A03:Ljava/util/Set;

    move-object/from16 v22, v10

    iget-boolean v10, v9, LX/0F0Z;->A05:Z

    move/from16 v20, v10

    iget-object v15, v9, LX/0F0Z;->A04:Ljava/util/Set;

    iget-boolean v14, v9, LX/0F0Z;->A06:Z

    iget-object v13, v9, LX/0F0Z;->A01:LX/0Aqd;

    iget-wide v11, v9, LX/0F0Z;->A00:J

    if-eqz v7, :cond_48

    iget-object v7, v7, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v9, 0x810741001f2747L

    invoke-static {v7, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-ne v7, v1, :cond_48

    :goto_1e
    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v22

    move-object/from16 v31, v15

    move-wide/from16 v32, v11

    move/from16 v34, v20

    move/from16 v35, v14

    invoke-virtual/range {v28 .. v36}, LX/0983;->A0X(LX/0Aqd;Ljava/util/Set;Ljava/util/Set;JZZZ)V

    :cond_3a
    :goto_1f
    if-eqz v4, :cond_3b

    move-object v7, v4

    check-cast v7, LX/03nW;

    iget-object v7, v7, LX/03nW;->A0V:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EFs;

    if-eqz v7, :cond_3b

    iget-object v7, v7, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v9, 0x810741001a2744L

    invoke-static {v7, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-ne v7, v1, :cond_3b

    iput-boolean v1, v0, LX/0983;->A0m:Z

    :cond_3b
    iget-object v11, v6, LX/0HLb;->A0B:LX/0Grd;

    iput-object v11, v0, LX/0983;->A0R:LX/0Grd;

    sget-object v22, LX/0Aoa;->A00:LX/0Aoa;

    move-object/from16 v7, v22

    iput-object v7, v0, LX/0983;->A06:LX/0OVT;

    if-eqz v4, :cond_3c

    invoke-interface {v4}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v9

    if-eqz v9, :cond_3c

    invoke-virtual {v9}, LX/0HID;->A05()Z

    move-result v7

    if-ne v7, v1, :cond_3c

    iget-object v7, v9, LX/0HID;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v9, 0x810e960001519eL

    invoke-static {v7, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_3c

    iget-object v7, v6, LX/0HLb;->A07:LX/0HUj;

    iput-object v7, v0, LX/0983;->A07:LX/0HUj;

    :cond_3c
    iget-object v7, v0, LX/0983;->A0J:LX/0Hta;

    if-nez v7, :cond_3d

    iget-object v7, v6, LX/0HLb;->A0A:LX/0FLe;

    if-eqz v7, :cond_3d

    iget-object v12, v6, LX/0HLb;->A09:LX/0P4x;

    if-eqz v12, :cond_3d

    if-eqz v4, :cond_3d

    invoke-static {v4}, LX/0GDV;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v7

    const-wide v9, 0x810920004b34c6L

    invoke-static {v7, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v4}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v7

    iget-object v7, v7, LX/0HID;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v9, 0x810e960002519fL

    invoke-static {v7, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v7, v1}, LX/0020;->A1Q(II)Z

    move-result v14

    iget-object v13, v6, LX/0HLb;->A07:LX/0HUj;

    iget-object v10, v6, LX/0HLb;->A05:LX/0GWz;

    iget-object v9, v0, LX/0983;->A0W:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v7, "NAVIGATION_LISTENER"

    invoke-static {v7}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3d

    new-instance v7, LX/0Hta;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0Hta;->A02:LX/0HUj;

    iput-object v12, v7, LX/0Hta;->A03:LX/0P4x;

    iput-boolean v14, v7, LX/0Hta;->A07:Z

    iput-object v10, v7, LX/0Hta;->A01:LX/0GWz;

    iput-object v9, v7, LX/0Hta;->A05:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    iput-object v9, v7, LX/0Hta;->A06:Ljava/util/HashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0i27;->A12:LX/0i27;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v13, v21

    invoke-virtual {v11, v10, v9, v13}, LX/0Grd;->A03(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v9

    invoke-interface {v12, v9}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    move-object v9, v0

    check-cast v9, LX/0Bqc;

    iget-object v10, v9, LX/0Bqc;->A05:LX/0965;

    const/16 v9, 0x375

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v9

    new-instance v13, LX/00Zy;

    invoke-direct {v13, v9}, LX/00Zy;-><init>(Landroid/os/Handler;)V

    sget-object v9, LX/0ArA;->A0k:LX/0BEC;

    invoke-virtual {v9}, LX/0ApH;->A01()Z

    move-result v9

    if-eqz v9, :cond_9f

    invoke-static {v10}, LX/00wk;->A02(Landroid/webkit/WebView;)LX/0EEd;

    move-result-object v12

    new-instance v10, LX/0N2u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0N2u;->A00:LX/0OPS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0VT7;

    invoke-direct {v9, v10}, LX/0VT7;-><init>(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0EEd;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v10, v13, v9}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebViewNavigationListener(Ljava/util/concurrent/Executor;Ljava/lang/reflect/InvocationHandler;)V

    iget-object v9, v0, LX/0983;->A0J:LX/0Hta;

    if-eqz v9, :cond_47

    const-class v9, LX/0983;

    const-string v7, "NavigationListenerManager already enabled"

    invoke-static {v9, v7}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3d
    :goto_20
    move-object v7, v0

    check-cast v7, LX/0Bqc;

    iget-object v12, v7, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v12, :cond_3e

    if-eqz v4, :cond_3e

    invoke-interface {v4}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v9

    invoke-virtual {v9}, LX/0HID;->A05()Z

    move-result v9

    if-ne v9, v1, :cond_3e

    invoke-static {v4}, LX/0GDV;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v13

    const-wide v9, 0x810920006234ceL

    invoke-static {v13, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_3e

    iget-object v13, v6, LX/0HLb;->A05:LX/0GWz;

    iget-object v10, v0, LX/0983;->A0W:Ljava/lang/String;

    iget-object v9, v6, LX/0HLb;->A07:LX/0HUj;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0EWz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0EWz;->A00:LX/0GWz;

    iput-object v10, v14, LX/0EWz;->A07:Ljava/lang/String;

    iput-object v9, v14, LX/0EWz;->A02:LX/0HUj;

    const/16 v9, 0x17

    invoke-static {v9}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v9

    iput-object v9, v14, LX/0EWz;->A05:Lcom/google/common/base/Optional;

    new-instance v15, LX/0GF6;

    invoke-direct {v15, v14}, LX/0GF6;-><init>(LX/0EWz;)V

    iput-object v15, v14, LX/0EWz;->A03:LX/0GF6;

    const/16 v10, 0x9

    new-instance v9, LX/0483;

    invoke-direct {v9, v14, v10}, LX/0483;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0H61;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0H61;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v15, v13, LX/0H61;->A01:LX/0GF6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v14, LX/0EWz;->A01:LX/0H61;

    new-instance v10, LX/0JYU;

    invoke-direct {v10, v14}, LX/0JYU;-><init>(LX/0EWz;)V

    iput-object v10, v14, LX/0EWz;->A04:LX/0JYU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v21

    iput-object v9, v13, LX/0H61;->A00:LX/0EWs;

    iput-object v9, v13, LX/0H61;->A02:Ljava/lang/Long;

    iput-object v9, v14, LX/0EWz;->A06:Ljava/lang/String;

    invoke-interface {v12, v10}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->setPageLoadMetricsListener(Lcom/meta/webview/chromium/membrane/HeliumPageLoadMetricsListener;)V

    iput-object v14, v0, LX/0983;->A0K:LX/0EWz;

    :cond_3e
    iget-boolean v9, v6, LX/0HLb;->A01:Z

    if-nez v9, :cond_40

    if-eqz v4, :cond_3f

    invoke-static {v4}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v12

    const-wide v9, 0x810163007e05baL

    invoke-static {v12, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    :cond_3f
    move/from16 v9, v16

    invoke-virtual {v0, v5, v9}, LX/0983;->A0T(Landroid/content/Intent;Z)V

    if-eqz v4, :cond_40

    invoke-static {v4}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v12

    const-wide v9, 0x81041d00071126L

    invoke-static {v12, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-ne v9, v1, :cond_40

    iget-object v9, v0, LX/0983;->A0M:LX/0GLh;

    iput-boolean v1, v9, LX/0GLh;->A04:Z

    invoke-static {v0}, LX/0983;->A03(LX/0983;)V

    :cond_40
    const-string v9, "BLF.createWebView.inflate_end"

    invoke-virtual {v8, v9}, LX/0955;->A02(Ljava/lang/String;)V

    const/16 v23, 0x0

    iget-object v7, v7, LX/0Bqc;->A05:LX/0965;

    const v9, 0x56f1c260

    invoke-static {v7, v3, v9}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v9, -0x1

    invoke-static {v7, v9}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    const/high16 v9, 0x2000000

    invoke-virtual {v7, v9}, Landroid/view/View;->setScrollBarStyle(I)V

    const-string v9, "BrowserLiteIntent.EXTRA_IAB_CARD_HEADER"

    invoke-virtual {v5, v9, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-virtual {v7, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_41
    iget-object v12, v6, LX/0HLb;->A08:LX/0HRi;

    const/4 v10, 0x0

    if-eqz v12, :cond_42

    invoke-virtual {v12}, LX/0HRi;->A05()Z

    move-result v9

    if-ne v9, v1, :cond_42

    const/4 v10, 0x1

    :cond_42
    iput-boolean v10, v0, LX/0983;->A0q:Z

    invoke-static {v5}, LX/0FJ6;->A00(Landroid/content/Intent;)Z

    move-result v14

    if-eqz v4, :cond_43

    move-object v9, v4

    check-cast v9, LX/03nW;

    iget-object v9, v9, LX/03nW;->A0w:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EZb;

    if-eqz v13, :cond_43

    invoke-static {v6}, LX/0HLb;->A01(LX/0HLb;)Z

    move-result v9

    if-eqz v9, :cond_43

    invoke-static/range {v37 .. v37}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v10, LX/0ID4;

    invoke-direct {v10, v13, v9}, LX/0ID4;-><init>(LX/0EZb;Ljava/lang/String;)V

    iget-object v9, v6, LX/0HLb;->A0C:LX/0P5g;

    iput-object v13, v0, LX/0983;->A04:LX/0EZb;

    iput-object v10, v0, LX/0983;->A08:LX/0ID4;

    iput-object v9, v0, LX/0983;->A0S:LX/0P5g;

    :cond_43
    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    const/4 v13, 0x1

    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v15

    sget-object v9, LX/03d4;->A02:LX/06G8;

    if-nez v9, :cond_44

    sget-object v9, LX/0HXx;->A01:LX/019u;

    invoke-static {v0}, LX/0HI3;->A05(LX/0HI3;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_46

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_46

    sget-object v9, LX/0HXx;->A01:LX/019u;

    invoke-virtual {v9, v10}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v9

    if-eqz v9, :cond_46

    invoke-virtual {v9}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v9, 0x80

    if-lt v10, v9, :cond_46

    :cond_44
    if-eqz v4, :cond_45

    move-object v9, v4

    check-cast v9, LX/03nW;

    iget-object v9, v9, LX/03nW;->A0c:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EoF;

    if-eqz v9, :cond_45

    invoke-virtual {v9}, LX/0EoF;->A00()Z

    move-result v9

    if-ne v9, v1, :cond_45

    :goto_21
    const/4 v9, 0x1

    :goto_22
    invoke-virtual {v15, v9}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v14}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    goto/16 :goto_23

    :cond_45
    if-eqz v14, :cond_46

    goto :goto_21

    :cond_46
    const/4 v9, 0x0

    goto :goto_22

    :cond_47
    iput-object v7, v0, LX/0983;->A0J:LX/0Hta;

    goto/16 :goto_20

    :cond_48
    const/16 v36, 0x0

    goto/16 :goto_1e

    :cond_49
    const-string v9, "bc_sync_fallback"

    invoke-virtual {v8, v9, v1}, LX/0955;->A07(Ljava/lang/String;Z)V

    if-eqz v7, :cond_3a

    iget-object v9, v7, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v9, 0x810741000f273dL

    invoke-static {v11, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-ne v9, v1, :cond_3a

    iget-object v9, v7, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v9, 0x820741002a1082L

    invoke-static {v11, v9, v10}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    :try_start_7
    invoke-static {v9, v10}, LX/0AXb;->A01(J)Ljava/lang/Integer;

    move-result-object v9
    :try_end_7
    .catch LX/08RJ; {:try_start_7 .. :try_end_7} :catch_0

    iget-object v11, v6, LX/0HLb;->A0C:LX/0P5g;

    invoke-static {v8, v0, v11, v9}, LX/0HId;->A02(LX/0955;LX/0983;LX/0P5g;Ljava/lang/Integer;)Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-static/range {v37 .. v37}, LX/02yz;->A0c(Landroid/app/Activity;)V

    iget-object v9, v7, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v9, 0x830741001b0308L

    invoke-static {v12, v9, v10}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4a

    const-string v13, "20251020_v1"

    :cond_4a
    sget-object v12, LX/0Aqc;->A0D:LX/0Aqc;

    new-instance v10, LX/0V92;

    move/from16 v9, v24

    invoke-direct {v10, v9}, LX/0V92;-><init>(I)V

    invoke-virtual {v12, v13, v10}, LX/0Aqc;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Et4;

    move-result-object v10

    invoke-static {v7, v11}, LX/0HLb;->A00(LX/0EFs;LX/0P5g;)LX/0Ey6;

    move-result-object v9

    iget-object v11, v9, LX/0Ey6;->A01:Ljava/util/Set;

    move-object/from16 v22, v11

    iget-boolean v11, v9, LX/0Ey6;->A03:Z

    move/from16 v20, v11

    iget-object v15, v9, LX/0Ey6;->A02:Ljava/util/Set;

    iget-boolean v14, v9, LX/0Ey6;->A04:Z

    iget-object v13, v10, LX/0Et4;->A01:LX/0Aqd;

    iget-wide v11, v9, LX/0Ey6;->A00:J

    iget-object v7, v7, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v9, 0x810741001f2747L

    invoke-static {v7, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v36

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v22

    move-object/from16 v31, v15

    move-wide/from16 v32, v11

    move/from16 v34, v20

    move/from16 v35, v14

    invoke-virtual/range {v28 .. v36}, LX/0983;->A0X(LX/0Aqd;Ljava/util/Set;Ljava/util/Set;JZZZ)V

    goto/16 :goto_1f

    :catch_0
    move-exception v11

    iget-object v7, v6, LX/0HLb;->A0C:LX/0P5g;

    invoke-static {v8, v9, v10, v3}, LX/0HId;->A00(LX/0955;JZ)V

    invoke-static {v7, v11}, LX/0HId;->A01(LX/0P5g;Ljava/lang/Exception;)V

    goto/16 :goto_1f

    :cond_4b
    const/4 v7, 0x0

    goto/16 :goto_1d

    :goto_23
    :try_start_8
    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    invoke-virtual {v7, v3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->clearSslPreferences()V

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    if-eqz v4, :cond_57

    move-object v15, v4

    check-cast v15, LX/03nW;

    iget-object v9, v15, LX/03nW;->A04:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0P8b;

    if-eqz v20, :cond_4c

    invoke-interface/range {v20 .. v20}, LX/0P8b;->I0j()Z

    move-result v9

    if-ne v9, v1, :cond_56

    invoke-interface/range {v20 .. v20}, LX/0P8b;->CUD()I

    move-result v10

    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v16, 0x42c80000    # 100.0f

    mul-float v9, v9, v16

    float-to-int v9, v9

    if-ge v10, v9, :cond_4c

    invoke-interface/range {v20 .. v20}, LX/0P8b;->Em0()V

    invoke-interface/range {v20 .. v20}, LX/0P8b;->Ee6()Z

    move-result v9

    if-eqz v9, :cond_4c

    :goto_24
    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_4c
    iget-object v9, v15, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v9, 0x810163003c0586L

    invoke-static {v15, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    :goto_25
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    if-eqz v9, :cond_4d

    invoke-virtual {v9, v7, v10}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_4d
    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v9

    if-nez v14, :cond_4e

    if-eqz v4, :cond_4f

    :cond_4e
    const/4 v13, 0x2

    :cond_4f
    invoke-virtual {v9, v13}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v15

    const-string v9, "BrowserLiteIntent.EXTRA_USE_DEFAULT_USER_AGENT"

    invoke-virtual {v5, v9, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {v6}, LX/0HLb;->A01(LX/0HLb;)Z

    move-result v9

    if-eqz v9, :cond_51

    check-cast v15, LX/0B5H;

    iget-object v10, v15, LX/0B5H;->A02:LX/0ID4;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/0ID4;->HFA(Ljava/lang/String;)V

    iget-object v9, v15, LX/0B5H;->A00:Landroid/webkit/WebSettings;

    invoke-virtual {v9}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    move-result v9

    invoke-virtual {v10, v9}, LX/0ID4;->HPY(Z)V

    invoke-virtual {v10, v14}, LX/0ID4;->HcI(Z)V

    invoke-static {v10, v15}, LX/0B5H;->A00(LX/0ID4;LX/0B5H;)V

    :cond_50
    :goto_26
    iget-object v14, v6, LX/0HLb;->A0F:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Arc;

    iget-object v9, v6, LX/0HLb;->A0D:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dAN;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0ElI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0ElI;->A00:LX/0dAN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v13

    goto :goto_2b

    :cond_51
    invoke-static/range {v37 .. v37}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    const-string v9, "BrowserLiteIntent.EXTRA_UA"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    move-result v10

    if-eqz v10, :cond_55

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_53

    invoke-static {v9}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    add-int/lit8 v10, v10, -0x1

    instance-of v9, v6, LX/0BUq;

    if-eqz v9, :cond_52

    const-string v9, "; IABMV/1"

    :goto_27
    invoke-virtual {v13, v10, v9}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :goto_28
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_29
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_50

    if-nez v14, :cond_50

    move-object/from16 v10, v16

    invoke-static {v10, v9}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto :goto_26

    :cond_52
    const-string v9, ""

    goto :goto_27

    :cond_53
    instance-of v9, v6, LX/0BUq;

    if-eqz v9, :cond_54

    const-string v10, "; IABMV/1"

    :goto_2a
    const-string v9, " "

    invoke-static {v9, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    goto :goto_28

    :cond_54
    const-string v10, ""

    goto :goto_2a

    :cond_55
    if-eqz v9, :cond_50

    goto :goto_29

    :cond_56
    invoke-interface/range {v20 .. v20}, LX/0P8b;->Ee6()Z

    move-result v9

    if-ne v9, v1, :cond_4c

    invoke-interface/range {v20 .. v20}, LX/0P8b;->CUD()I

    move-result v10

    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v16, 0x42c80000    # 100.0f

    mul-float v9, v9, v16

    float-to-int v9, v9

    if-ge v10, v9, :cond_4c

    goto/16 :goto_24

    :cond_57
    const/4 v10, 0x1

    goto/16 :goto_25

    :goto_2b
    :try_start_9
    iget-object v9, v13, LX/0Arc;->A00:LX/0ElI;

    if-nez v9, :cond_58

    iput-object v10, v13, LX/0Arc;->A00:LX/0ElI;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_58
    monitor-exit v13

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Arc;

    monitor-enter v9

    :try_start_a
    iget-object v13, v9, LX/0Arc;->A00:LX/0ElI;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v9

    if-eqz v13, :cond_59

    const-string v10, "default_user_agent"

    invoke-static/range {v37 .. v37}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/0ElI;->A00(Ljava/util/Map;)V

    :cond_59
    sget-object v9, LX/03d4;->A02:LX/06G8;

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v9, v11, LX/0Grd;->A0z:Z

    if-eqz v9, :cond_5a

    iput-boolean v10, v11, LX/0Grd;->A18:Z

    :cond_5a
    const/16 v9, 0x97

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v11, LX/0Grd;->A0z:Z

    if-eqz v10, :cond_5b

    iput-object v9, v11, LX/0Grd;->A0i:Ljava/lang/String;

    :cond_5b
    sget-boolean v9, LX/08z6;->A00:Z

    if-eqz v9, :cond_68

    const-string v9, "heliumiabexp"

    :goto_2c
    if-eqz v10, :cond_5c

    iput-object v9, v11, LX/0Grd;->A0h:Ljava/lang/String;

    :cond_5c
    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v14

    instance-of v9, v14, LX/0B5H;

    if-eqz v9, :cond_5d

    check-cast v14, LX/0B5H;

    iget-object v14, v14, LX/0B5H;->A00:Landroid/webkit/WebSettings;

    :cond_5d
    iget-object v9, v6, LX/0HLb;->A0E:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EHb;

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "PAYMENT_REQUEST"

    invoke-static {v10}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5e

    iget-object v9, v9, LX/0EHb;->A00:LX/0dAN;

    invoke-static {v9}, LX/0229;->A0R(LX/0dAN;)LX/0PDU;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v13

    const-wide v9, 0x810920000c349eL

    invoke-static {v13, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_5e

    sget-object v9, LX/0ArA;->A0l:LX/0BEC;

    invoke-virtual {v9}, LX/0ApH;->A01()Z

    move-result v9

    if-eqz v9, :cond_9e

    invoke-static {v14}, LX/0FEc;->A00(Landroid/webkit/WebSettings;)LX/0Er8;

    move-result-object v10

    instance-of v9, v10, LX/0BF6;

    if-nez v9, :cond_5e

    iget-object v9, v10, LX/0Er8;->A00:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-interface {v9, v1}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setPaymentRequestEnabled(Z)V

    :cond_5e
    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v14

    instance-of v9, v14, LX/0B5H;

    if-eqz v9, :cond_5f

    check-cast v14, LX/0B5H;

    iget-object v14, v14, LX/0B5H;->A00:Landroid/webkit/WebSettings;

    :cond_5f
    iget-object v9, v6, LX/0HLb;->A0G:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EI8;

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "WEB_AUTHENTICATION"

    invoke-static {v10}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_60

    iget-object v9, v9, LX/0EI8;->A00:LX/0dAN;

    invoke-static {v9}, LX/0229;->A0R(LX/0dAN;)LX/0PDU;

    move-result-object v9

    invoke-static {v9}, LX/0GDR;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v13

    const-wide v9, 0x810920006734d2L

    invoke-static {v13, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_60

    sget-object v9, LX/0ArA;->A16:LX/0BEC;

    invoke-virtual {v9}, LX/0ApH;->A01()Z

    move-result v9

    if-eqz v9, :cond_9d

    invoke-static {v14}, LX/0FEc;->A00(Landroid/webkit/WebSettings;)LX/0Er8;

    move-result-object v10

    instance-of v9, v10, LX/0BF6;

    if-nez v9, :cond_60

    iget-object v10, v10, LX/0Er8;->A00:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    move/from16 v9, v24

    invoke-interface {v10, v9}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setWebauthnSupport(I)V

    :cond_60
    const-string v9, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, LX/0HXx;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_67

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_2d
    const/16 v29, 0x0

    if-eqz v12, :cond_69

    invoke-virtual {v12}, LX/0HRi;->A05()Z

    move-result v9

    if-ne v9, v1, :cond_66

    const-string v9, "BWP_MEDIA_ID"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_61

    const-string v13, ""

    :cond_61
    move-object/from16 v9, v37

    invoke-static {v9, v12, v3}, LX/0HJ3;->A02(Landroid/content/Context;LX/0HRi;Z)Z

    move-result v20

    iget-object v9, v6, LX/0HLb;->A05:LX/0GWz;

    new-instance v10, LX/0Eog;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v10, LX/0Eog;->A00:J

    iput-object v9, v10, LX/0Eog;->A01:LX/0GWz;

    iput-object v13, v10, LX/0Eog;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "AmazonShopExternalInterfaceHandler"

    invoke-virtual {v7, v10, v9}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2e
    invoke-virtual {v12}, LX/0HRi;->A04()Z

    move-result v9

    if-ne v9, v1, :cond_69

    const-string v10, "stage"

    const-string v9, "bridge_registration"

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-virtual {v12}, LX/0HRi;->A05()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v9, "bridge_registered"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v10, "cookie_injection_requested"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    iget-object v9, v12, LX/0HRi;->A01:LX/0F6z;

    iget-object v9, v9, LX/0F6z;->A01:Ljava/lang/String;

    if-eqz v9, :cond_62

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v9, 0x0

    if-nez v10, :cond_63

    :cond_62
    const/4 v9, 0x1

    :cond_63
    xor-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v9, "api_key_supplied"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    iget-object v9, v12, LX/0HRi;->A00:LX/0H51;

    iget-object v9, v9, LX/0H51;->A02:Ljava/lang/String;

    if-eqz v9, :cond_64

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_65

    :cond_64
    const/16 v29, 0x1

    :cond_65
    xor-int/lit8 v9, v29, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v9, "access_token_supplied"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    move-object/from16 v12, v28

    move-object/from16 v10, v20

    filled-new-array {v14, v13, v12, v10, v9}, [LX/017L;

    move-result-object v9

    invoke-static {v9}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v31

    goto :goto_2f

    :cond_66
    const/16 v20, 0x0

    goto :goto_2e

    :cond_67
    const-wide/16 v15, 0x0

    goto/16 :goto_2d

    :cond_68
    const-string v9, "heliumiab"

    goto/16 :goto_2c

    :goto_2f
    :try_start_b
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v28

    const-string v30, "IAB_COOKIES_SET"

    iget-object v9, v6, LX/0HLb;->A05:LX/0GWz;

    move-object/from16 v29, v9

    move-wide/from16 v32, v15

    invoke-virtual/range {v28 .. v33}, LX/0Ar7;->A05(LX/0GWz;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_30
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v12

    const-string v10, "Unable to log BwP handshake diagnostics"

    const-string v9, "BrowserLiteWebViewFactory"

    invoke-static {v9, v10, v12}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_69
    :goto_30
    if-eqz v4, :cond_6a

    new-instance v10, LX/0Gpf;

    invoke-direct {v10, v4, v0}, LX/0Gpf;-><init>(LX/0PDU;LX/0983;)V

    const-string v9, "navigationPerformanceLoggerJavascriptInterface"

    invoke-virtual {v7, v10, v9}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6a
    if-eqz v19, :cond_6b

    iget-object v9, v8, LX/0955;->A03:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P8f;

    invoke-interface {v9}, LX/0P8f;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    iget v10, v8, LX/0955;->A01:I

    iget v9, v8, LX/0955;->A00:I

    invoke-interface {v12, v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v9

    if-eqz v9, :cond_6b

    if-eqz v4, :cond_6b

    check-cast v4, LX/03nW;

    iget-object v4, v4, LX/03nW;->A0C:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_6b
    const-string v4, "BLF.createWebView.injectSessionCookies_start"

    invoke-virtual {v8, v4}, LX/0955;->A02(Ljava/lang/String;)V

    const-string v4, "BrowserLiteIntent.EXTRA_COOKIES"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6c
    :goto_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    const-string v4, "KEY_URL"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "KEY_STRING_ARRAY"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v10, :cond_6c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6c

    if-eqz v9, :cond_6c

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6c

    const-string v4, "http"

    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6d

    const-string v4, "instagram.com"

    invoke-virtual {v10, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6d

    const-string v4, "https://"

    invoke-static {v4, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_6d
    invoke-virtual {v12, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_6e
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-object/from16 v4, v37

    invoke-static {v4, v11, v12}, LX/0HJ5;->A00(Landroid/content/Context;LX/0Grd;Ljava/util/Map;)V

    :cond_6f
    const-string v4, "BLF.createWebView.injectSessionCookies_end"

    invoke-virtual {v8, v4}, LX/0955;->A02(Ljava/lang/String;)V

    const-string v4, "OAUTH_DO_NOT_REMOVE_PREVIOUS_SESSION"

    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_72

    const-string v4, "OAUTH_BASE_URI"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_72

    const/4 v4, 0x0

    :try_start_c
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    if-eqz v4, :cond_72

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v8, ""

    if-nez v5, :cond_70

    move-object v5, v8

    :cond_70
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_71

    move-object v8, v4

    :cond_71
    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "://"

    invoke-static {v4, v8, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0HJ5;->A02(Ljava/lang/String;)V

    :cond_72
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v10

    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-wide v8, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1m:J

    iget-wide v13, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1l:J

    const-wide/16 v19, 0x0

    cmp-long v4, v8, v19

    if-gtz v4, :cond_73

    const/4 v11, 0x0

    :cond_73
    const-string v4, "bc_preinit_dispatched"

    invoke-virtual {v10, v4, v11}, LX/0955;->A07(Ljava/lang/String;Z)V

    const-string v5, "bc_preinit_ready"

    move/from16 v4, v16

    invoke-virtual {v10, v5, v4}, LX/0955;->A07(Ljava/lang/String;Z)V

    if-eqz v11, :cond_74

    sub-long v4, v17, v8

    const-wide/16 v28, 0x3e8

    div-long v4, v4, v28

    const-wide/32 v11, 0x7fffffff

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v15, v4

    const-string v5, "bc_preinit_dispatch_elapsed_us"

    invoke-virtual {v10, v5, v15}, LX/0955;->A03(Ljava/lang/String;I)V

    if-eqz v16, :cond_74

    sub-long v4, v13, v8

    div-long v4, v4, v28

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v8, v4

    const-string v4, "bc_preinit_bg_duration_us"

    invoke-virtual {v10, v4, v8}, LX/0955;->A03(Ljava/lang/String;I)V

    sub-long v17, v17, v13

    div-long v17, v17, v28

    move-wide/from16 v4, v17

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v8, v4

    const-string v4, "bc_preinit_headroom_us"

    invoke-virtual {v10, v4, v8}, LX/0955;->A03(Ljava/lang/String;I)V

    :cond_74
    const-string v5, "bc_used_hot_instance"

    iget-boolean v4, v6, LX/0HLb;->A01:Z

    invoke-virtual {v10, v5, v4}, LX/0955;->A07(Ljava/lang/String;Z)V

    new-instance v4, LX/0GEF;

    invoke-direct {v4, v2}, LX/0GEF;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    iput-object v4, v0, LX/0983;->A0B:LX/0GEF;

    new-instance v4, LX/0Hqc;

    invoke-direct {v4, v2, v0, v3}, LX/0Hqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_75

    const-string v4, "BrowserLiteIntent.EXTRA_SHOULD_REFRESH_ON_RESUME"

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    :cond_75
    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v16

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v4

    invoke-static {v4}, LX/0225;->A0O(Ljava/lang/Object;)LX/0EZa;

    move-result-object v4

    invoke-virtual {v4}, LX/0EZa;->A00()Z

    move-result v4

    if-eqz v4, :cond_98

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v5

    iget-object v4, v0, LX/0983;->A05:LX/0Era;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, LX/0Grc;->A01(LX/0Era;LX/0983;)LX/0GO4;

    move-result-object v32

    move-object/from16 v4, v32

    invoke-virtual {v5, v4}, LX/0Grc;->A05(LX/0GO4;)V

    :goto_32
    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "initWebViewClient for WebView(%s)"

    invoke-static {v4, v5}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0EPy;

    iget-object v13, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    iget-object v11, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0PIV;

    iget-object v10, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0U:LX/0AgE;

    iget-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0Ar7;

    iget-object v14, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    iget-object v12, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v12, :cond_76

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    :cond_76
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k()LX/0P5g;

    move-result-object v31

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    move-object/from16 v39, v5

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v30

    iget-object v15, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v8, 0xd

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0xe

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0AoD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0AoD;->A0E:LX/0EPy;

    move-object/from16 v4, v30

    iput-object v4, v8, LX/0AoD;->A04:LX/0PDU;

    move-object/from16 v4, v32

    iput-object v4, v8, LX/0AoD;->A05:LX/0GO4;

    iput-object v15, v8, LX/0AoD;->A08:LX/0HUj;

    iput-object v5, v8, LX/0AoD;->A0M:LX/0Grd;

    new-instance v33, LX/0W4d;

    move/from16 v34, v3

    move-object/from16 v35, v14

    move-object/from16 v36, v2

    move-object/from16 v37, v8

    move-object/from16 v38, v12

    invoke-direct/range {v33 .. v38}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v8, LX/0AoD;->A0Y:LX/0VUU;

    const v5, 0x24058

    new-instance v4, LX/03AF;

    invoke-direct {v4, v5}, LX/03AF;-><init>(I)V

    iput-object v4, v8, LX/0AoD;->A0N:LX/00Ab;

    iput-object v13, v8, LX/0AoD;->A0G:LX/0P9f;

    iput-object v11, v8, LX/0AoD;->A0F:LX/0PIV;

    iput-object v10, v8, LX/0AoD;->A0C:LX/0AgE;

    move-object/from16 v4, v31

    iput-object v4, v8, LX/0AoD;->A0O:LX/0P5g;

    iput-object v9, v8, LX/0AoD;->A0D:LX/0Ar7;

    iput-object v2, v8, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iput-object v2, v8, LX/0AoD;->A0H:LX/0PCU;

    iput-object v14, v8, LX/0AoD;->A01:Landroid/content/Context;

    iput-object v12, v8, LX/0AoD;->A02:Landroid/content/Intent;

    move-object/from16 v4, v39

    iput-object v4, v8, LX/0AoD;->A0I:LX/0GP6;

    iput-boolean v1, v8, LX/0AoD;->A0f:Z

    const/16 v29, 0x7

    new-instance v5, LX/0SYE;

    move/from16 v4, v29

    invoke-direct {v5, v8, v4}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v8, LX/0AoD;->A0Z:LX/0VUU;

    new-instance v4, LX/0CU7;

    invoke-direct {v4, v8, v3}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v8, LX/0AoD;->A0a:LX/0VUU;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i()LX/0AoB;

    move-result-object v13

    iput-object v13, v8, LX/0AoD;->A0L:LX/0AoB;

    iget-object v4, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0955;

    iput-object v4, v8, LX/0AoD;->A06:LX/0955;

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v5

    const-class v4, LX/0PHt;

    invoke-virtual {v5, v4}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v8, LX/0AoD;->A0T:Ljava/util/List;

    iput-boolean v1, v8, LX/0AoD;->A0d:Z

    new-instance v4, LX/0HiH;

    invoke-direct {v4, v8, v3}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v8, LX/0AoD;->A0U:LX/0VUU;

    new-instance v5, LX/1Lcd;

    move/from16 v4, v24

    invoke-direct {v5, v4, v14, v2, v8}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v8, LX/0AoD;->A0V:LX/0VUU;

    const/4 v5, 0x6

    new-instance v4, LX/0SYE;

    invoke-direct {v4, v2, v5}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0AnE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0AnE;->A00:Landroid/content/Intent;

    iput-object v4, v5, LX/0AnE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v5, LX/0AnE;->A01:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0AoD;->A0A:LX/0AnE;

    const/16 v28, 0x3

    new-instance v5, LX/0423;

    move/from16 v4, v28

    invoke-direct {v5, v8, v4}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v8, LX/0AoD;->A0W:LX/0VUU;

    const v4, 0x60008

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v4, 0x12e0004

    move-object/from16 v5, v22

    invoke-virtual {v5, v4, v3}, LX/0Aoa;->AaA(II)LX/0955;

    move-result-object v11

    iput-object v11, v8, LX/0AoD;->A07:LX/0955;

    new-instance v4, LX/0S68;

    invoke-direct {v4, v12, v8, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v8, LX/0AoD;->A0X:LX/0VUU;

    new-instance v18, LX/0423;

    move/from16 v5, v24

    move-object/from16 v4, v18

    invoke-direct {v4, v8, v5}, LX/0423;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v15, LX/0SYE;

    invoke-direct {v15, v14, v4}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Hcd;

    invoke-direct {v10, v1}, LX/0Hcd;-><init>(I)V

    new-instance v9, LX/0Hcd;

    invoke-direct {v9, v5}, LX/0Hcd;-><init>(I)V

    sget-object v17, LX/0PML;->A00:LX/0PML;

    sget-object v4, LX/0HOr;->A00:LX/0HOr;

    new-instance v5, LX/068R;

    invoke-direct {v5, v4, v3}, LX/068R;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0EWt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0EWt;->A00:Landroid/content/Context;

    move-object/from16 v14, v18

    iput-object v14, v4, LX/0EWt;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, LX/0EWt;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0EWt;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0EWt;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v17

    iput-object v9, v4, LX/0EWt;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0EWt;->A06:LX/01yc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0AoD;->A0B:LX/0EWt;

    if-eqz v13, :cond_77

    const-string v4, "BLWVC.pixel_bloom_filter_init_start"

    invoke-virtual {v11, v4}, LX/0955;->A02(Ljava/lang/String;)V

    if-eqz v30, :cond_97

    invoke-static/range {v30 .. v30}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810163007c05b9L

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-ne v4, v1, :cond_97

    invoke-virtual {v13, v12}, LX/0AoB;->A01(Landroid/content/Intent;)LX/0EL7;

    move-result-object v4

    :goto_33
    iput-object v4, v8, LX/0AoD;->A0K:LX/0EL7;

    const-string v4, "BLWVC.pixel_bloom_filter_init_end"

    invoke-virtual {v11, v4}, LX/0955;->A02(Ljava/lang/String;)V

    :cond_77
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v4

    check-cast v4, LX/03nW;

    iget-object v4, v4, LX/03nW;->A0j:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EGH;

    iget-object v4, v4, LX/0EGH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x811201000065edL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v4

    check-cast v4, LX/03nW;

    iget-object v4, v4, LX/03nW;->A0j:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-wide/16 v4, 0x7530

    iget-object v9, v8, LX/0AoD;->A0Y:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0H9n;

    iput-boolean v1, v9, LX/0H9n;->A0D:Z

    iput-wide v4, v9, LX/0H9n;->A00:J

    :cond_78
    invoke-virtual {v0, v8}, LX/0983;->A0Y(LX/0Grf;)V

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v5

    iget-object v14, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    iget-object v4, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0PIV;

    move-object/from16 v22, v4

    iget-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v9, :cond_79

    const-string v4, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v9, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_79
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    if-eqz v5, :cond_7a

    check-cast v5, LX/03nW;

    iget-object v4, v5, LX/03nW;->A0d:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_7a
    iget-object v12, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v11, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    move-object/from16 v10, v21

    if-eqz v31, :cond_7b

    new-instance v15, LX/0GED;

    invoke-direct {v15, v2}, LX/0GED;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    const/16 v9, 0xa

    const/16 v5, 0x64

    new-instance v10, LX/0ETw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v31

    iput-object v4, v10, LX/0ETw;->A03:LX/0P5g;

    iput-object v15, v10, LX/0ETw;->A02:LX/0GED;

    iput v9, v10, LX/0ETw;->A01:I

    iput v5, v10, LX/0ETw;->A00:I

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v10, LX/0ETw;->A04:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7b
    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    move/from16 v4, v29

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0E:LX/0983;

    move-object/from16 v4, v32

    iput-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A03:LX/0GO4;

    iput-object v10, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/0ETw;

    iput-object v2, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v5

    const-class v4, LX/0PHV;

    invoke-virtual {v5, v4}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v4, v17

    iput-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Ljava/util/List;

    iput-object v14, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/0P9f;

    move-object/from16 v4, v22

    iput-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0B:LX/0PIV;

    iput-object v13, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A01:Landroid/content/ContentResolver;

    iput-object v12, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0F:LX/0Grd;

    iput-object v11, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A09:LX/0P4x;

    move-object/from16 v4, v39

    iput-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/0GP6;

    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_7c

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    iput-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02:Landroid/content/Intent;

    invoke-static {v4}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v4

    if-eqz v4, :cond_96

    iget-object v5, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    sget-object v4, LX/0Dy8;->A0A:LX/0Dy8;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_34
    iput-boolean v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0I:Z

    :cond_7c
    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v4

    if-eqz v4, :cond_7d

    check-cast v4, LX/03nW;

    iget-object v4, v4, LX/03nW;->A0b:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EGB;

    iget-object v4, v10, LX/0EGB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810163007f05bbL

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0K:Z

    iget-object v4, v10, LX/0EGB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810163008005bcL

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0J:Z

    iget-object v4, v10, LX/0EGB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x810163008105bdL

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0H:Z

    :cond_7d
    iget-object v15, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    new-instance v4, LX/0SYE;

    move/from16 v5, v24

    invoke-direct {v4, v9, v5}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0K:Z

    move/from16 v18, v5

    iget-boolean v14, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0J:Z

    iget-boolean v13, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0I:Z

    new-instance v12, LX/0SYE;

    move/from16 v5, v28

    invoke-direct {v12, v9, v5}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    new-instance v10, LX/0SYE;

    invoke-direct {v10, v9, v11}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0HUs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0HUs;->A05:LX/0P9c;

    iput-object v4, v5, LX/0HUs;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v18

    iput-boolean v4, v5, LX/0HUs;->A0G:Z

    iput-boolean v14, v5, LX/0HUs;->A0E:Z

    iput-boolean v13, v5, LX/0HUs;->A0D:Z

    iput-object v12, v5, LX/0HUs;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0HUs;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0GOv;

    invoke-direct {v4}, LX/0GOv;-><init>()V

    iput-object v4, v5, LX/0HUs;->A01:LX/0GOv;

    if-nez v14, :cond_7e

    const/4 v4, 0x0

    if-eqz v13, :cond_7f

    :cond_7e
    const/4 v4, 0x1

    :cond_7f
    iput-boolean v4, v5, LX/0HUs;->A0C:Z

    iput-boolean v1, v5, LX/0HUs;->A0F:Z

    new-instance v12, LX/0STG;

    invoke-direct {v12, v5, v11}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/052P;

    invoke-direct {v11, v5, v3}, LX/052P;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0483;

    move/from16 v4, v28

    invoke-direct {v10, v5, v4}, LX/0483;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0H8L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0H8L;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0H8L;->A06:LX/1aXn;

    iput-object v10, v4, LX/0H8L;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v10

    iput-object v10, v4, LX/0H8L;->A00:Landroid/os/Handler;

    new-instance v10, Ljava/util/ArrayDeque;

    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v10, v4, LX/0H8L;->A03:Ljava/util/ArrayDeque;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0HUs;->A03:LX/0H8L;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v5, LX/0HUs;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v5, LX/0HUs;->A06:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0HUs;

    iget-object v13, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    new-instance v12, LX/0qju;

    invoke-direct {v12, v9, v3}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0SRS;

    move/from16 v4, v28

    invoke-direct {v11, v9, v4}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0HhB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0HhB;->A03:Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-object/from16 v4, v22

    iput-object v4, v10, LX/0HhB;->A04:LX/0PIV;

    iput-object v12, v10, LX/0HhB;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v10, LX/0HhB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v11

    const v4, 0x7f0b1912

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v10, LX/0HhB;->A01:Landroid/widget/FrameLayout;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/0HhB;

    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v10, 0x5

    new-instance v13, LX/0SYE;

    invoke-direct {v13, v9, v10}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    iget-boolean v12, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0H:Z

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0HTj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0HTj;->A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-object/from16 v4, v39

    iput-object v4, v11, LX/0HTj;->A04:LX/0GP6;

    move-object/from16 v4, v17

    iput-object v4, v11, LX/0HTj;->A05:Ljava/util/List;

    iput-object v13, v11, LX/0HTj;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v11, LX/0HTj;->A07:Z

    iput-object v5, v11, LX/0HTj;->A03:LX/0HUs;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/0HTj;

    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/0P9f;

    if-eqz v4, :cond_91

    invoke-interface {v4}, LX/0P9f;->EF9()V

    :cond_80
    :goto_35
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v5, :cond_81

    const-string v4, "BrowserLiteIntent.EXTRA_ENABLE_LOCATION_PERMISSION_DIALOG_AFTER_FULLY_EXPANDED"

    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_82

    :cond_81
    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0HUs;

    iput-boolean v3, v4, LX/0HUs;->A0F:Z

    :cond_82
    invoke-virtual {v0, v9}, LX/0983;->A0W(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V

    iget-wide v4, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03:J

    new-instance v9, LX/0Aq7;

    move-object/from16 v29, v9

    move-object/from16 v30, v32

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    move-wide/from16 v33, v4

    invoke-direct/range {v29 .. v34}, LX/0Aq7;-><init>(LX/0GO4;Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0983;J)V

    iget-object v4, v0, LX/0983;->A0C:LX/0Aq7;

    if-eqz v4, :cond_83

    if-eq v4, v9, :cond_83

    iget-object v4, v4, LX/0Aq7;->A02:LX/0Er5;

    invoke-virtual {v4}, LX/0Er5;->A00()V

    iput-boolean v3, v0, LX/0983;->A0p:Z

    :cond_83
    iget-boolean v4, v0, LX/0983;->A0h:Z

    if-eqz v4, :cond_84

    iput-boolean v3, v0, LX/0983;->A0c:Z

    iput-boolean v3, v0, LX/0983;->A0a:Z

    iput-boolean v3, v0, LX/0983;->A0b:Z

    iput-boolean v3, v0, LX/0983;->A0j:Z

    iput-boolean v3, v0, LX/0983;->A0p:Z

    :cond_84
    iput-object v9, v0, LX/0983;->A0C:LX/0Aq7;

    iget-boolean v4, v0, LX/0983;->A0d:Z

    if-eqz v4, :cond_86

    iget-object v4, v0, LX/0983;->A0Q:LX/0HH7;

    if-eqz v4, :cond_85

    invoke-virtual {v4}, LX/0HH7;->A03()V

    :cond_85
    iput-boolean v3, v0, LX/0983;->A0d:Z

    :cond_86
    new-instance v15, LX/0HpA;

    invoke-direct {v15}, LX/0HpA;-><init>()V

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1e:LX/0HpX;

    if-eqz v5, :cond_87

    iget-object v4, v15, LX/0HpA;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_87
    iget-object v14, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v13, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0Ar7;

    iget-object v12, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    iget-object v11, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    new-instance v9, LX/0mhu;

    invoke-direct {v9, v2, v3}, LX/0mhu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v5

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v24

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v28

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Hpg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Hpg;->A03:LX/0Grd;

    iput-object v13, v4, LX/0Hpg;->A02:LX/0Ar7;

    iput-object v12, v4, LX/0Hpg;->A04:Ljava/util/List;

    iput-object v11, v4, LX/0Hpg;->A05:Ljava/util/List;

    iput-object v9, v4, LX/0Hpg;->A00:LX/00Lw;

    iput-object v5, v4, LX/0Hpg;->A01:LX/0Grc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v15, LX/0HpA;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v9, :cond_88

    const-string v4, "extra_enable_swipe_down_to_dismiss"

    invoke-virtual {v9, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_88

    new-instance v9, LX/0K2p;

    invoke-direct {v9, v2}, LX/0K2p;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    new-instance v4, LX/0Hp8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Hp8;->A00:Ljava/lang/Runnable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_88
    iget-object v4, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0PIV;

    if-eqz v4, :cond_89

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_89
    invoke-virtual {v7, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-boolean v4, v4, LX/0HRq;->A0G:Z

    iput-boolean v4, v0, LX/0983;->A0n:Z

    iget-boolean v4, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1U:Z

    if-nez v4, :cond_8a

    iget-object v4, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v4}, LX/0FJ6;->A00(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_8b

    :cond_8a
    const/4 v3, 0x1

    :cond_8b
    invoke-static {v3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    invoke-static {v2}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810920004034c0L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {v2}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8409200042024cL

    invoke-static {v5, v3, v4}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    new-instance v5, LX/0H7O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0H7O;->A01:D

    iput-boolean v1, v5, LX/0H7O;->A04:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0983;->A0I:LX/0H7O;

    :cond_8c
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    invoke-virtual {v0}, LX/0983;->A0D()LX/0Asb;

    move-result-object v3

    iput-boolean v1, v3, LX/0Asb;->A04:Z

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    if-nez v3, :cond_8d

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c()LX/0PDU;

    :cond_8d
    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Y:LX/0H6z;

    if-eqz v3, :cond_8e

    iget-object v3, v3, LX/0H6z;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v3, :cond_90

    iget-object v12, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v4

    move/from16 v3, v23

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0H6z;->A05:LX/0H6z;

    if-eqz v1, :cond_8e

    iget-object v3, v1, LX/0H6z;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v3, :cond_8e

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A02:Ljava/lang/String;

    invoke-static {v12, v4, v1}, LX/0HUx;->A00(Landroid/content/Context;LX/0GWz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v3, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A01:Ljava/lang/String;

    const-string v9, "https://paypal.com"

    if-eqz v10, :cond_8f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8f

    new-instance v4, LX/0HOS;

    invoke-direct {v4}, LX/0HOS;-><init>()V

    const-string v3, "meta_clipped_offer"

    iget-object v1, v4, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v3, v10, v1}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ".paypal.com"

    invoke-virtual {v4, v1}, LX/0HOS;->A06(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HOS;->A02()V

    invoke-virtual {v4}, LX/0HOS;->A03()V

    iget-object v1, v4, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, v11}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :goto_36
    invoke-static {v9, v11}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-static {v12, v1, v3}, LX/0HJ5;->A00(Landroid/content/Context;LX/0Grd;Ljava/util/Map;)V

    :cond_8e
    :goto_37
    iget-object v4, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v8, v5}, LX/0Grf;->A08(Ljava/lang/String;)LX/0GK7;

    move-result-object v1

    iget-object v3, v1, LX/0GK7;->A01:Ljava/lang/String;

    const-string v1, "Tracking.CLICK_ID"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    const-string v1, "newWebViewCreated"

    if-eqz v3, :cond_9a

    invoke-static {v1}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v39

    invoke-static {v1, v5, v8}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PJX;

    invoke-interface {v1, v0}, LX/0PJX;->newWebViewCreated(LX/0983;)V

    goto :goto_38

    :cond_8f
    const-string v1, "meta_clipped_offer"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0HXx;->A09(Ljava/util/Set;)V

    goto :goto_36

    :cond_90
    iget-object v11, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    move/from16 v1, v23

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, ""

    new-instance v10, LX/0GlU;

    move-object/from16 v1, v21

    move-wide/from16 v3, v19

    invoke-direct {v10, v1, v9, v3, v4}, LX/0GlU;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/0GWz;

    invoke-direct {v1, v9}, LX/0GWz;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v1, v9}, LX/0HUx;->A00(Landroid/content/Context;LX/0GWz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/0HOS;

    invoke-direct {v4}, LX/0HOS;-><init>()V

    const-string v3, "meta_clipped_offer"

    iget-object v1, v4, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v3, v9, v1}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ".paypal.com"

    invoke-virtual {v4, v1}, LX/0HOS;->A06(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HOS;->A02()V

    invoke-virtual {v4}, LX/0HOS;->A03()V

    iget-object v1, v4, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/0HUx;->A01(LX/0GlU;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "paypal-shopper-session-id"

    new-instance v1, LX/0GlU;

    move-wide/from16 v3, v19

    invoke-direct {v1, v10, v9, v3, v4}, LX/0GlU;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0HUx;->A01(LX/0GlU;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v13, v12, v11, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0HXx;->A09(Ljava/util/Set;)V

    goto/16 :goto_37

    :cond_91
    const v5, 0x7f0b310b

    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    iput-object v5, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0A:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-nez v5, :cond_94

    const v5, 0x7f0b3110

    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    if-eqz v4, :cond_92

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    iput-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0A:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    :cond_92
    :goto_39
    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0A:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v4, :cond_93

    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_93
    iget-object v14, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/0GP6;

    iget-object v13, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Ljava/util/List;

    const-string v5, "onSetChromeProgressBar"

    if-eqz v13, :cond_80

    const-string v4, "BLF.plugins."

    invoke-static {v4, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const v11, 0x30ad6f4b

    move-wide/from16 v4, v25

    invoke-static {v4, v5, v12, v11}, LX/03vm;->A03(JLjava/lang/String;I)V

    iget-object v12, v14, LX/0GP6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0955;

    invoke-static {v15}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "_start"

    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_3a

    :cond_94
    const v4, 0x424fae57

    invoke-static {v5, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_39

    :cond_95
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0955;

    invoke-static {v15}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "_end"

    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/0955;->A02(Ljava/lang/String;)V

    const v11, 0x4edfd9ba

    move-wide/from16 v4, v25

    invoke-static {v4, v5, v11}, LX/03vm;->A02(JI)V

    goto/16 :goto_35

    :cond_96
    const/4 v4, 0x0

    goto/16 :goto_34

    :cond_97
    new-instance v4, LX/0423;

    invoke-direct {v4, v8, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0423;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PDU;

    invoke-static {v12, v4}, LX/0FK8;->A00(Landroid/content/Intent;LX/0PDU;)LX/0EL7;

    move-result-object v4

    goto/16 :goto_33

    :cond_98
    const/16 v32, 0x0

    goto/16 :goto_32

    :cond_99
    invoke-static {v5, v8, v4}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_9a
    invoke-static {v2}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81092000043499L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_9b

    iget-boolean v3, v6, LX/0HLb;->A01:Z

    move-object/from16 v1, v27

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13(LX/0EWy;LX/0983;Z)V

    :cond_9b
    invoke-virtual/range {v16 .. v16}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/0983;->A0o:Z

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9c

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9c
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v2

    const-string v1, "BLF.createWebView_end"

    invoke-virtual {v2, v1}, LX/0955;->A02(Ljava/lang/String;)V

    const v3, -0x3b412398

    move-wide/from16 v1, v25

    invoke-static {v1, v2, v3}, LX/03vm;->A02(JI)V

    return-object v0

    :cond_9d
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :catchall_6
    move-exception v1

    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v1

    :catchall_7
    move-exception v1

    :try_start_e
    monitor-exit v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    throw v1

    :cond_9f
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_a0
    const-string v0, "WebViewFactory.createWebView() hould nly be called once"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method private A0G()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A02(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HUr;->A01:LX/0EWy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EWy;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-nez v1, :cond_1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-object v1
.end method

.method public static A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_POST_DATA"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/07D4;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb-messenger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fbinternal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb-work"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dialtone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3
.end method

.method public static A0I(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/util/HashMap;
    .locals 5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "Referer"

    sget-object v0, LX/0EEV;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03nW;

    iget-object v1, v0, LX/03nW;->A0w:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZb;

    iget-object v0, v0, LX/0EZb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810163007805b5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/07D4;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-wide v2, 0x203bea790726bL

    const-string v1, "X-Meta-Internal-App-Id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4
.end method

.method private A0J()Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Q:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0oOI;

    invoke-direct {v0, v1}, LX/0oOI;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Q:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-object v0
.end method

.method public static A0K(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v6, LX/0Grd;->A0z:Z

    if-nez v0, :cond_0

    sget-object v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    check-cast v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    iget-object v10, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v9, v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v8, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A03:Ljava/lang/String;

    iget-object v7, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v6, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A04:Ljava/util/List;

    iget-object v3, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A02:Ljava/lang/Long;

    iget-object v2, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A01:Ljava/lang/Double;

    sget-object v1, LX/0Dxe;->A0D:LX/0Dxe;

    new-instance v0, LX/0BKc;

    invoke-direct {v0}, LX/0GOK;-><init>()V

    iput-object v1, v0, LX/0BKc;->A02:LX/0Dxe;

    iput-wide v4, v0, LX/0BKc;->A00:J

    iput-object v9, v0, LX/0BKc;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0BKc;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/0BKc;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v6, v0, LX/0BKc;->A08:Ljava/util/List;

    iput-object v3, v0, LX/0BKc;->A05:Ljava/lang/Long;

    iput-object v2, v0, LX/0BKc;->A04:Ljava/lang/Double;

    iput-object v10, v0, LX/0BKc;->A01:Landroid/os/Bundle;

    invoke-static {v11, v0}, LX/0HUj;->A00(LX/0HUj;LX/0BLd;)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v14, v6, LX/0Grd;->A0j:Ljava/lang/String;

    iget-wide v15, v6, LX/0Grd;->A0M:J

    invoke-static {v6}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v17

    iget-object v4, v6, LX/0Grd;->A0l:Ljava/lang/String;

    iget-object v3, v6, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v2, v6, LX/0Grd;->A0u:Ljava/util/List;

    iget-object v1, v6, LX/0Grd;->A0b:Ljava/lang/Long;

    iget-object v0, v6, LX/0Grd;->A0Z:Ljava/lang/Double;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v13, LX/0Dy7;->A0M:LX/0Dy7;

    new-instance v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    invoke-direct/range {v12 .. v18}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v4, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A03:Ljava/lang/String;

    iput-object v3, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A04:Ljava/util/List;

    iput-object v1, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A02:Ljava/lang/Long;

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {v5, v12}, LX/0225;->A1D(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public static A0L(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 92

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-boolean v0, v0, LX/0HRq;->A0G:Z

    if-nez v0, :cond_1

    iget-object v3, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v1, v3, LX/0Grd;->A0N:J

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/0Grd;->A0M:J

    :cond_0
    invoke-static {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0K(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    :cond_1
    iget-object v2, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget v1, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_2

    iput v1, v2, LX/0Grd;->A02:I

    :cond_2
    sget-object v1, LX/0Dq9;->A03:LX/0Dq9;

    sget-object v0, LX/0Fxg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    const-wide/16 v1, 0x1

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_3

    iput-wide v1, v3, LX/0Grd;->A0R:J

    :cond_3
    iget-object v2, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_4

    iput v1, v2, LX/0Grd;->A07:I

    :cond_4
    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    const/16 v31, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0HI3;->A05(LX/0HI3;)Ljava/lang/String;

    move-result-object v31

    :cond_5
    iget-boolean v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-virtual {v0}, LX/0Grd;->A04()V

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0Gla;

    invoke-virtual {v0}, LX/0Gla;->A01()V

    :cond_6
    iget-object v11, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0HI3;->A05(LX/0HI3;)Ljava/lang/String;

    move-result-object v30

    :goto_0
    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v0, v1, LX/0Grc;->A07:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0Gla;

    invoke-virtual {v0}, LX/0Gla;->A00()J

    move-result-wide v17

    iget-wide v0, v1, LX/0Grc;->A00:J

    move-wide/from16 v91, v0

    iget-object v1, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_PRODUCT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/4 v8, 0x0

    iget-boolean v0, v11, LX/0Grd;->A0z:Z

    if-nez v0, :cond_c

    sget-object v11, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_1
    iget-object v1, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1b:LX/0955;

    const-string v0, "log_iab_webview_end"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    instance-of v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0PDU;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0HID;

    move-result-object v0

    iget-object v0, v0, LX/0HID;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e96000451a1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v11

    check-cast v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    iget-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v1, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/16 v34, 0x0

    if-nez v1, :cond_b

    move-object v3, v8

    :goto_2
    iget-object v5, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v5, :cond_a

    move-object v9, v8

    :goto_3
    if-nez v3, :cond_9

    move-object/from16 v16, v8

    :goto_4
    if-nez v4, :cond_8

    move-object/from16 v17, v8

    :goto_5
    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v91, v0

    sget-object v33, LX/0Dxe;->A0X:LX/0Dxe;

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0W:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0O:J

    move-wide/from16 v87, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0B:J

    move-wide/from16 v85, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0A:J

    move-wide/from16 v83, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0P:J

    move-wide/from16 v81, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0m:Ljava/util/ArrayList;

    move-object/from16 v80, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0F:J

    move-wide/from16 v78, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0J:J

    move-wide/from16 v76, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0L:J

    move-wide/from16 v74, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A02:I

    move/from16 v73, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A04:I

    move/from16 v72, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A01:I

    move/from16 v71, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A11:Z

    move/from16 v70, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0w:Z

    move/from16 v69, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0x:Z

    move/from16 v68, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A10:Z

    move/from16 v67, v0

    iget-wide v14, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0H:J

    iget-wide v12, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0I:J

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A14:Z

    move/from16 v66, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A15:Z

    move/from16 v65, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0v:Z

    move/from16 v64, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0t:Z

    move/from16 v63, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0s:Z

    move/from16 v62, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A06:I

    move/from16 v61, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A07:I

    move/from16 v60, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0q:Ljava/util/List;

    move-object/from16 v59, v0

    iget-wide v6, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0G:J

    iget-wide v4, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0E:J

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Q:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0e:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0d:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0f:Ljava/lang/String;

    move-object/from16 v56, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0N:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0V:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0l:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0g:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0c:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0r:Ljava/util/List;

    move-object/from16 v51, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0X:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0R:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v49, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0h:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0U:Ljava/lang/Long;

    move-object/from16 v47, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0T:Ljava/lang/Long;

    move-object/from16 v46, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0S:Ljava/lang/Boolean;

    move-object/from16 v45, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0p:Ljava/util/ArrayList;

    move-object/from16 v44, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Z:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0j:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0K:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0M:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0k:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0n:Ljava/util/ArrayList;

    move-object/from16 v40, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0o:Ljava/util/ArrayList;

    move-object/from16 v39, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0D:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0i:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    move-object/from16 v37, v0

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v0, v0, LX/0Grd;->A19:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0C:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v0, v0, LX/0Grd;->A0D:J

    move-wide/from16 v35, v0

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static/range {v90 .. v90}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v80 .. v80}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0BLR;

    invoke-direct {v2}, LX/0GOK;-><init>()V

    move-wide/from16 v0, v91

    iput-wide v0, v2, LX/0BLR;->A07:J

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0BLR;->A0I:LX/0Dxe;

    move-object/from16 v0, v90

    iput-object v0, v2, LX/0BLR;->A0l:Ljava/lang/String;

    move-object/from16 v0, v89

    iput-object v0, v2, LX/0BLR;->A0g:Ljava/lang/String;

    move-wide/from16 v0, v87

    iput-wide v0, v2, LX/0BLR;->A0F:J

    move-wide/from16 v0, v85

    iput-wide v0, v2, LX/0BLR;->A06:J

    move-wide/from16 v0, v83

    iput-wide v0, v2, LX/0BLR;->A05:J

    move-wide/from16 v0, v81

    iput-wide v0, v2, LX/0BLR;->A0G:J

    move-object/from16 v0, v80

    iput-object v0, v2, LX/0BLR;->A0x:Ljava/util/ArrayList;

    move-wide/from16 v0, v78

    iput-wide v0, v2, LX/0BLR;->A09:J

    move-wide/from16 v0, v76

    iput-wide v0, v2, LX/0BLR;->A0E:J

    move-wide/from16 v0, v74

    iput-wide v0, v2, LX/0BLR;->A0A:J

    move/from16 v0, v73

    iput v0, v2, LX/0BLR;->A01:I

    move/from16 v0, v72

    iput v0, v2, LX/0BLR;->A02:I

    move/from16 v0, v71

    iput v0, v2, LX/0BLR;->A00:I

    move/from16 v0, v70

    iput-boolean v0, v2, LX/0BLR;->A19:Z

    move/from16 v0, v69

    iput-boolean v0, v2, LX/0BLR;->A16:Z

    move/from16 v0, v68

    iput-boolean v0, v2, LX/0BLR;->A17:Z

    move/from16 v0, v67

    iput-boolean v0, v2, LX/0BLR;->A18:Z

    iput-wide v14, v2, LX/0BLR;->A0C:J

    iput-wide v12, v2, LX/0BLR;->A0D:J

    move/from16 v0, v66

    iput-boolean v0, v2, LX/0BLR;->A1A:Z

    move/from16 v0, v65

    iput-boolean v0, v2, LX/0BLR;->A1B:Z

    move/from16 v0, v64

    iput-boolean v0, v2, LX/0BLR;->A15:Z

    move/from16 v0, v63

    iput-boolean v0, v2, LX/0BLR;->A14:Z

    move/from16 v0, v62

    iput-boolean v0, v2, LX/0BLR;->A13:Z

    move/from16 v0, v61

    iput v0, v2, LX/0BLR;->A03:I

    move/from16 v0, v60

    iput v0, v2, LX/0BLR;->A04:I

    move-object/from16 v0, v59

    iput-object v0, v2, LX/0BLR;->A11:Ljava/util/List;

    iput-wide v6, v2, LX/0BLR;->A0B:J

    iput-wide v4, v2, LX/0BLR;->A08:J

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0BLR;->A0c:Ljava/lang/Long;

    iput-object v9, v2, LX/0BLR;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, v58

    iput-object v0, v2, LX/0BLR;->A0n:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v2, LX/0BLR;->A0m:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v2, LX/0BLR;->A0o:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0BLR;->A0S:Ljava/lang/Integer;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0BLR;->A0b:Ljava/lang/Long;

    move-object/from16 v0, v55

    iput-object v0, v2, LX/0BLR;->A0e:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v2, LX/0BLR;->A0w:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v2, LX/0BLR;->A0p:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v2, LX/0BLR;->A0j:Ljava/lang/String;

    iput-object v8, v2, LX/0BLR;->A0d:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0BLR;->A0k:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v2, LX/0BLR;->A12:Ljava/util/List;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/0BLR;->A0h:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0BLR;->A0u:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0BLR;->A0J:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/0BLR;->A0q:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0BLR;->A0f:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0BLR;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0BLR;->A0a:Ljava/lang/Long;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0BLR;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/0BLR;->A0O:Ljava/lang/Boolean;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0BLR;->A0y:Ljava/util/ArrayList;

    iput-object v3, v2, LX/0BLR;->A0s:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0BLR;->A0P:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0BLR;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0BLR;->A0i:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0BLR;->A0t:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0BLR;->A0W:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0BLR;->A0R:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0BLR;->A0Q:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0BLR;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0BLR;->A0v:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0BLR;->A0z:Ljava/util/List;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0BLR;->A10:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0BLR;->A0V:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0BLR;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0BLR;->A0r:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0BLR;->A0H:Landroid/os/Bundle;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0BLR;->A0X:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0BLR;->A0T:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0BLR;->A0U:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-virtual {v1, v2, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_7
    invoke-static {v10, v11}, LX/0225;->A1D(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_8
    const-string v0, "Tracking.HistoryItemId"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "Tracking.CLICK_ID"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_5

    :cond_9
    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0, v3}, LX/0HXx;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_4

    :cond_a
    const-string v1, "EXTRA_HAS_AUTOFILL_EVENT"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_3

    :cond_b
    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v14, v11, LX/0Grd;->A0j:Ljava/lang/String;

    iget-object v0, v11, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v90, v0

    iget-object v0, v11, LX/0Grd;->A0u:Ljava/util/List;

    move-object/from16 v89, v0

    iget-wide v0, v11, LX/0Grd;->A0N:J

    move-wide/from16 v87, v0

    invoke-static {v11}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v37

    iget-object v0, v11, LX/0Grd;->A0k:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-wide v0, v11, LX/0Grd;->A0P:J

    move-wide/from16 v84, v0

    iget-wide v0, v11, LX/0Grd;->A0Q:J

    move-wide/from16 v82, v0

    iget-wide v0, v11, LX/0Grd;->A0G:J

    move-wide/from16 v80, v0

    iget-wide v0, v11, LX/0Grd;->A0K:J

    move-wide/from16 v78, v0

    iget-wide v0, v11, LX/0Grd;->A0M:J

    move-wide/from16 v76, v0

    iget-object v0, v11, LX/0Grd;->A0s:Ljava/util/ArrayList;

    move-object/from16 v75, v0

    iget-object v0, v11, LX/0Grd;->A0l:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/0Grd;->A0e:Ljava/lang/String;

    move-object/from16 v74, v0

    iget v0, v11, LX/0Grd;->A02:I

    move/from16 v73, v0

    iget v0, v11, LX/0Grd;->A05:I

    move/from16 v72, v0

    iget v0, v11, LX/0Grd;->A06:I

    move/from16 v71, v0

    iget v0, v11, LX/0Grd;->A03:I

    move/from16 v70, v0

    if-eqz v29, :cond_d

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v26, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/16 v26, 0x0

    :cond_e
    iget-boolean v0, v11, LX/0Grd;->A16:Z

    move/from16 v69, v0

    iget-wide v0, v11, LX/0Grd;->A0R:J

    move-wide/from16 v67, v0

    const-string v25, ""

    iget-wide v0, v11, LX/0Grd;->A0H:J

    move-wide/from16 v65, v0

    iget-wide v0, v11, LX/0Grd;->A0F:J

    move-wide/from16 v63, v0

    iget-boolean v0, v11, LX/0Grd;->A10:Z

    move/from16 v62, v0

    iget-boolean v0, v11, LX/0Grd;->A11:Z

    move/from16 v61, v0

    iget-boolean v0, v11, LX/0Grd;->A17:Z

    move/from16 v60, v0

    iget-wide v0, v11, LX/0Grd;->A0E:J

    move-wide/from16 v58, v0

    iget-object v0, v11, LX/0Grd;->A0p:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-boolean v0, v11, LX/0Grd;->A18:Z

    move/from16 v56, v0

    iget-boolean v0, v11, LX/0Grd;->A15:Z

    move/from16 v24, v0

    iget-object v0, v11, LX/0Grd;->A0v:Ljava/util/List;

    move-object/from16 v23, v0

    iget-wide v6, v11, LX/0Grd;->A0I:J

    iget-wide v4, v11, LX/0Grd;->A0J:J

    iget-wide v2, v11, LX/0Grd;->A0L:J

    iget-object v0, v11, LX/0Grd;->A0d:Ljava/lang/Long;

    move-object/from16 v55, v0

    iget-object v0, v11, LX/0Grd;->A0c:Ljava/lang/Long;

    move-object/from16 v54, v0

    iget-object v0, v11, LX/0Grd;->A0X:Ljava/lang/Boolean;

    move-object/from16 v53, v0

    iget-object v0, v11, LX/0Grd;->A0t:Ljava/util/ArrayList;

    move-object/from16 v52, v0

    iget-object v0, v11, LX/0Grd;->A0i:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v11, LX/0Grd;->A0h:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v11, LX/0Grd;->A0Y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v0, v11, LX/0Grd;->A0W:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget v0, v11, LX/0Grd;->A07:I

    move/from16 v49, v0

    iget v0, v11, LX/0Grd;->A08:I

    move/from16 v48, v0

    iget v0, v11, LX/0Grd;->A04:I

    move/from16 v47, v0

    iget v0, v11, LX/0Grd;->A01:I

    move/from16 v46, v0

    iget-wide v0, v11, LX/0Grd;->A0O:J

    move-wide/from16 v44, v0

    iget-object v0, v11, LX/0Grd;->A0r:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v11, LX/0Grd;->A0n:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-wide v15, v11, LX/0Grd;->A0B:J

    iget-wide v12, v11, LX/0Grd;->A0C:J

    iget-object v0, v11, LX/0Grd;->A0f:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-boolean v0, v11, LX/0Grd;->A0x:Z

    move/from16 v40, v0

    iget-boolean v0, v11, LX/0Grd;->A0w:Z

    move/from16 v39, v0

    iget-boolean v0, v11, LX/0Grd;->A13:Z

    if-nez v0, :cond_f

    iget-boolean v0, v11, LX/0Grd;->A12:Z

    const/16 v20, 0x0

    if-nez v0, :cond_10

    :cond_f
    const/16 v20, 0x1

    :cond_10
    const-wide/16 v0, -0x1

    const/16 v19, 0x0

    sget-object v33, LX/0Dy7;->A0l:LX/0Dy7;

    new-instance v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    move-object/from16 v32, v11

    move-object/from16 v34, v14

    move-wide/from16 v35, v87

    invoke-direct/range {v32 .. v38}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    move-object/from16 v14, v90

    iput-object v14, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0R:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v14, v89

    iput-object v14, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0q:Ljava/util/List;

    iput-wide v6, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0H:J

    iput-wide v4, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0I:J

    iput-wide v2, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0K:J

    move-object/from16 v2, v86

    iput-object v2, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0e:Ljava/lang/String;

    move-object/from16 v2, v30

    iput-object v2, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0V:Ljava/lang/String;

    move-object/from16 v2, v31

    iput-object v2, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0l:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0g:Ljava/lang/String;

    move-wide/from16 v2, v84

    iput-wide v2, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0O:J

    move-wide/from16 v2, v82

    iput-wide v2, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0P:J

    move-wide/from16 v2, v91

    iput-wide v2, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0B:J

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0N:J

    move-wide/from16 v0, v80

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0F:J

    move-wide/from16 v0, v78

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0J:J

    move-wide/from16 v0, v76

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0L:J

    move-wide/from16 v0, v87

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0A:J

    move-object/from16 v0, v75

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0m:Ljava/util/ArrayList;

    move-object/from16 v0, v25

    if-eqz v27, :cond_11

    move-object/from16 v0, v27

    :cond_11
    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0f:Ljava/lang/String;

    iput-object v9, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0d:Ljava/lang/String;

    move-object/from16 v0, v74

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0W:Ljava/lang/String;

    move/from16 v0, v73

    iput v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A01:I

    move/from16 v0, v72

    iput v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A04:I

    move/from16 v0, v71

    iput v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A05:I

    move/from16 v0, v70

    iput v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A02:I

    move/from16 v0, v26

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A11:Z

    move-object/from16 v0, v29

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0X:Ljava/lang/String;

    move/from16 v0, v69

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A13:Z

    move-wide/from16 v0, v67

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Q:J

    move/from16 v0, v19

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0z:Z

    move-object/from16 v0, v25

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Z:Ljava/lang/String;

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0a:Ljava/lang/String;

    move-wide/from16 v0, v65

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0G:J

    move-wide/from16 v0, v63

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0E:J

    move/from16 v0, v62

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0w:Z

    move/from16 v0, v61

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0x:Z

    move/from16 v0, v19

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A10:Z

    move/from16 v0, v60

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0u:Z

    move-wide/from16 v0, v58

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0D:J

    move-object/from16 v0, v57

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0j:Ljava/lang/String;

    move/from16 v0, v56

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A14:Z

    move/from16 v0, v24

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A12:Z

    if-nez v24, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    :cond_12
    move-object/from16 v0, v23

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0r:Ljava/util/List;

    move-object/from16 v0, v55

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0U:Ljava/lang/Long;

    move-object/from16 v0, v54

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0T:Ljava/lang/Long;

    move-object/from16 v0, v53

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0S:Ljava/lang/Boolean;

    move-object/from16 v0, v52

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0p:Ljava/util/ArrayList;

    move-object/from16 v0, v51

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0c:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0b:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A15:Z

    move/from16 v0, v21

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0v:Z

    move/from16 v0, v49

    iput v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A06:I

    move/from16 v0, v48

    iput v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A07:I

    move/from16 v0, v47

    iput v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A03:I

    move/from16 v0, v46

    iput v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A00:I

    move-wide/from16 v0, v44

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0M:J

    move-wide/from16 v0, v17

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0C:J

    move-object/from16 v0, v43

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0k:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0h:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0n:Ljava/util/ArrayList;

    iput-object v8, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0o:Ljava/util/ArrayList;

    iput-wide v15, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A08:J

    iput-wide v12, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A09:J

    move-object/from16 v0, v41

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Y:Ljava/lang/String;

    move/from16 v0, v40

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0t:Z

    move/from16 v0, v39

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0s:Z

    move-object/from16 v0, v28

    iput-object v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0i:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v11, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0y:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_13
    const/16 v30, 0x0

    goto/16 :goto_0
.end method

.method public static A0M(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v1, :cond_1

    const-wide/16 v2, -0x1

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iput-wide v2, v1, LX/0Grd;->A0I:J

    iput-wide v2, v1, LX/0Grd;->A0J:J

    iput-wide v2, v1, LX/0Grd;->A0L:J

    :cond_0
    iput-wide v2, v1, LX/0Grd;->A19:J

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_1

    iput-wide v2, v1, LX/0Grd;->A0F:J

    iput-wide v2, v1, LX/0Grd;->A0H:J

    const/4 v0, 0x0

    iput v0, v1, LX/0Grd;->A05:I

    :cond_1
    return-void
.end method

.method public static A0N(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 4

    const v1, 0x7f1300d5

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x3c

    const/4 v1, 0x0

    if-le v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static A0O(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Grd;->A0N:J

    :cond_0
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0Gla;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gla;->A02:J

    :cond_1
    return-void
.end method

.method public static A0P(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0983;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0P9f;->FuW(LX/0983;)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0W(LX/0983;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0EPy;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0983;->A0B()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    iget-object v0, v0, LX/0EPy;->A01:LX/0B7R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0B7R;->A00(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;LX/0983;)V

    goto :goto_0
.end method

.method public static A0Q(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0983;J)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iput-wide p2, v2, LX/0Grd;->A0G:J

    :cond_0
    move-object v0, p1

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, LX/0965;->computeHorizontalScrollRange()I

    move-result v1

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_1

    iput v1, v2, LX/0Grd;->A09:I

    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_2

    iput v2, v1, LX/0Grd;->A0A:I

    :cond_2
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    invoke-virtual {p1}, LX/0983;->A0G()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Grc;->A0E:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0R(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0983;Z)V
    .locals 43

    move-object/from16 v1, p1

    if-eqz p1, :cond_d

    if-eqz p2, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_0
    :try_start_0
    check-cast v1, LX/0Bqc;

    iget-object v0, v1, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v2, v0, LX/0Grc;->A07:Ljava/lang/String;

    iget-wide v0, v0, LX/0Grc;->A00:J

    move-wide/from16 v40, v0

    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-nez v0, :cond_9

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v8, Lcom/facebook/iabeventlogging/model/IABOnPauseEvent;

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    move-object/from16 v37, v0

    check-cast v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    move-object/from16 v36, v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v34, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v31, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v29, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v27, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    move-wide/from16 v25, v0

    iget-wide v15, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v13, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iget-wide v11, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iget-wide v9, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iget-wide v4, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iget-wide v2, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move/from16 v23, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v20, v0

    iget-boolean v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v19, v0

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move/from16 v18, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object v8, v0

    sget-object v0, LX/0Dxe;->A0H:LX/0Dxe;

    new-instance v7, LX/0BL9;

    invoke-direct {v7}, LX/0GOK;-><init>()V

    iput-object v0, v7, LX/0BL9;->A0F:LX/0Dxe;

    move-wide/from16 v0, v34

    iput-wide v0, v7, LX/0BL9;->A04:J

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0BL9;->A0I:Ljava/lang/String;

    move-wide/from16 v0, v31

    iput-wide v0, v7, LX/0BL9;->A06:J

    move-wide/from16 v0, v29

    iput-wide v0, v7, LX/0BL9;->A03:J

    move-wide/from16 v0, v27

    iput-wide v0, v7, LX/0BL9;->A05:J

    move-wide/from16 v0, v25

    iput-wide v0, v7, LX/0BL9;->A0D:J

    iput-wide v15, v7, LX/0BL9;->A0C:J

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0BL9;->A0L:Ljava/util/ArrayList;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0BL9;->A0J:Ljava/lang/String;

    iput-wide v13, v7, LX/0BL9;->A0B:J

    iput-wide v11, v7, LX/0BL9;->A07:J

    iput-wide v9, v7, LX/0BL9;->A08:J

    iput-wide v4, v7, LX/0BL9;->A09:J

    iput-wide v2, v7, LX/0BL9;->A0A:J

    move/from16 v0, v23

    iput v0, v7, LX/0BL9;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0BL9;->A0K:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0BL9;->A0H:Ljava/lang/Long;

    move/from16 v0, v20

    iput v0, v7, LX/0BL9;->A01:I

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0BL9;->A0M:Z

    move/from16 v0, v18

    iput v0, v7, LX/0BL9;->A02:I

    iput-object v8, v7, LX/0BL9;->A0G:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v36

    iput-object v0, v7, LX/0BL9;->A0E:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    move-object/from16 v0, v37

    invoke-virtual {v0, v7, v5}, LX/0HUj;->A08(LX/0BLd;Z)V

    :goto_1
    iget-boolean v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1S:Z

    if-eqz v0, :cond_d

    iput-boolean v5, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1S:Z

    iget-wide v3, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v1

    const-string v0, "BLF.onPause"

    invoke-virtual {v1, v0, v2, v3}, LX/0955;->A04(Ljava/lang/String;J)V

    invoke-static {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v4

    iget-wide v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03:J

    sub-long/2addr v2, v0

    const-string v0, "first_on_pause_ts"

    invoke-virtual {v4, v0, v2, v3}, LX/0955;->A04(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0U(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0983;->A0G()Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A0E:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v0, v1, LX/0Grc;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v0, v1, LX/0Grc;->A00:J

    move-wide/from16 p0, v0

    iget-object v9, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v9, LX/0Grd;->A0z:Z

    if-nez v0, :cond_4

    sget-object v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_2
    instance-of v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    move-object/from16 p2, v0

    check-cast v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    move-object/from16 p1, v0

    iget-object v2, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v0, v2, LX/0Grd;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-wide v0, v2, LX/0Grd;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v42, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v41}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0G:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0D:J

    move-wide/from16 v38, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A05:J

    move-wide/from16 v36, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0I:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0J:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0E:J

    move-wide/from16 v32, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A06:J

    move-wide/from16 v30, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A09:J

    move-wide/from16 v28, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0A:J

    move-wide/from16 v26, v0

    iget-wide v14, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0C:J

    iget-wide v12, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A04:J

    iget v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A01:I

    move/from16 v25, v0

    iget v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A02:I

    move/from16 v24, v0

    iget v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A03:I

    move/from16 v23, v0

    iget v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A00:I

    move/from16 v22, v0

    iget-boolean v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0M:Z

    move/from16 v21, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v10, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A07:J

    iget-wide v8, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A08:J

    iget-wide v2, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0B:J

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v19, v0

    iget-boolean v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0N:Z

    move/from16 v18, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0K:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/0Dxe;->A07:LX/0Dxe;

    new-instance v4, LX/0BLH;

    invoke-direct {v4}, LX/0GOK;-><init>()V

    iput-object v0, v4, LX/0BLH;->A0H:LX/0Dxe;

    move-wide/from16 v0, v42

    iput-wide v0, v4, LX/0BLH;->A06:J

    move-object/from16 v0, v41

    iput-object v0, v4, LX/0BLH;->A0N:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0BLH;->A0L:Ljava/lang/String;

    move-wide/from16 v0, v38

    iput-wide v0, v4, LX/0BLH;->A0E:J

    move-wide/from16 v0, v36

    iput-wide v0, v4, LX/0BLH;->A05:J

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0BLH;->A0O:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/0BLH;->A0P:Ljava/lang/String;

    move-wide/from16 v0, v32

    iput-wide v0, v4, LX/0BLH;->A0F:J

    move-wide/from16 v0, v30

    iput-wide v0, v4, LX/0BLH;->A07:J

    move-wide/from16 v0, v28

    iput-wide v0, v4, LX/0BLH;->A0A:J

    move-wide/from16 v0, v26

    iput-wide v0, v4, LX/0BLH;->A0B:J

    iput-wide v14, v4, LX/0BLH;->A0D:J

    iput-wide v12, v4, LX/0BLH;->A04:J

    move/from16 v0, v25

    iput v0, v4, LX/0BLH;->A01:I

    move/from16 v0, v24

    iput v0, v4, LX/0BLH;->A02:I

    move/from16 v0, v23

    iput v0, v4, LX/0BLH;->A03:I

    move/from16 v0, v22

    iput v0, v4, LX/0BLH;->A00:I

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0BLH;->A0R:Z

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0BLH;->A0M:Ljava/lang/String;

    iput-wide v10, v4, LX/0BLH;->A08:J

    iput-wide v8, v4, LX/0BLH;->A09:J

    iput-wide v2, v4, LX/0BLH;->A0C:J

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0BLH;->A0I:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move/from16 v0, v18

    iput-boolean v0, v4, LX/0BLH;->A0S:Z

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0BLH;->A0G:Landroid/os/Bundle;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0BLH;->A0J:Ljava/lang/Long;

    iput-object v7, v4, LX/0BLH;->A0Q:Ljava/util/ArrayList;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0BLH;->A0K:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    invoke-virtual {v0, v4, v5}, LX/0HUj;->A08(LX/0BLd;Z)V

    :goto_3
    iget-boolean v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    iput-boolean v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Y:Z

    return-void

    :cond_3
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v6, v0, v7, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    goto :goto_3

    :cond_4
    iget-object v0, v9, LX/0Grd;->A0j:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v0, v9, LX/0Grd;->A0N:J

    move-wide/from16 v41, v0

    invoke-static {v9}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v24

    iget-wide v0, v9, LX/0Grd;->A0P:J

    move-wide/from16 v39, v0

    iget-wide v0, v9, LX/0Grd;->A0Q:J

    move-wide/from16 v37, v0

    iget-wide v0, v9, LX/0Grd;->A0G:J

    move-wide/from16 v35, v0

    iget-wide v13, v9, LX/0Grd;->A0K:J

    iget-wide v11, v9, LX/0Grd;->A0M:J

    iget-object v0, v9, LX/0Grd;->A0s:Ljava/util/ArrayList;

    move-object/from16 v34, v0

    iget-object v4, v9, LX/0Grd;->A0l:Ljava/lang/String;

    iget-object v0, v9, LX/0Grd;->A0e:Ljava/lang/String;

    move-object/from16 v33, v0

    iget v0, v9, LX/0Grd;->A02:I

    move/from16 v32, v0

    iget v0, v9, LX/0Grd;->A05:I

    move/from16 v31, v0

    iget v0, v9, LX/0Grd;->A06:I

    move/from16 v30, v0

    iget v0, v9, LX/0Grd;->A03:I

    move/from16 v29, v0

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    iget-boolean v0, v9, LX/0Grd;->A16:Z

    move/from16 v28, v0

    iget-wide v2, v9, LX/0Grd;->A0I:J

    iget-wide v0, v9, LX/0Grd;->A0J:J

    iget-wide v15, v9, LX/0Grd;->A0O:J

    iget-object v7, v9, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v27, v7

    iget-object v7, v9, LX/0Grd;->A0u:Ljava/util/List;

    move-object/from16 v26, v7

    const-wide/16 v9, -0x1

    sget-object v20, LX/0Dy7;->A0F:LX/0Dy7;

    new-instance v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    move-object/from16 v19, v7

    move-wide/from16 v22, v41

    invoke-direct/range {v19 .. v25}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v2, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A07:J

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A08:J

    move-wide/from16 v0, v39

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0D:J

    move-wide/from16 v0, v37

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0E:J

    move-wide/from16 v0, p0

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A05:J

    iput-wide v9, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0C:J

    move-wide/from16 v0, v35

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A06:J

    iput-wide v13, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A09:J

    iput-wide v11, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0A:J

    move-wide/from16 v0, v41

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A04:J

    move-object/from16 v0, v34

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0K:Ljava/util/ArrayList;

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    iput-object v4, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0J:Ljava/lang/String;

    iput-object v8, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0I:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0G:Ljava/lang/String;

    move/from16 v0, v32

    iput v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A00:I

    move/from16 v0, v31

    iput v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A02:I

    move/from16 v0, v30

    iput v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A03:I

    move/from16 v0, v29

    iput v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0M:Z

    move-object/from16 v0, v18

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0H:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0N:Z

    iput-wide v15, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0B:J

    move-object/from16 v0, v27

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v26

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0L:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_8
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v8, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v1, LX/0Grd;->A0j:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v3, v1, LX/0Grd;->A0N:J

    move-wide/from16 v38, v3

    invoke-static {v1}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v23

    iget-wide v3, v1, LX/0Grd;->A0G:J

    move-wide/from16 v36, v3

    iget-wide v3, v1, LX/0Grd;->A0D:J

    move-wide/from16 v34, v3

    iget-wide v3, v1, LX/0Grd;->A0Q:J

    move-wide/from16 v32, v3

    iget-wide v15, v1, LX/0Grd;->A0P:J

    iget-object v0, v1, LX/0Grd;->A0s:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    iget-object v7, v1, LX/0Grd;->A0l:Ljava/lang/String;

    iget-wide v13, v1, LX/0Grd;->A0I:J

    iget-wide v11, v1, LX/0Grd;->A0J:J

    iget-wide v9, v1, LX/0Grd;->A0K:J

    iget-wide v4, v1, LX/0Grd;->A0M:J

    iget v0, v1, LX/0Grd;->A03:I

    move/from16 v30, v0

    iget-object v0, v1, LX/0Grd;->A0m:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0Grd;->A0a:Ljava/lang/Long;

    move-object/from16 v28, v0

    iget v0, v1, LX/0Grd;->A05:I

    move/from16 v27, v0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v17, 0x0

    :cond_b
    iget v0, v1, LX/0Grd;->A06:I

    move/from16 v26, v0

    iget-object v0, v1, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v25, v0

    const-wide/16 v2, -0x1

    invoke-static/range {v20 .. v20}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v19, LX/0Dy7;->A0Y:LX/0Dy7;

    const-string v0, "IABOnPauseEvent"

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABOnPauseEvent;

    move-object/from16 v18, v8

    move-wide/from16 v21, v38

    invoke-direct/range {v18 .. v24}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0F:Ljava/lang/String;

    move-wide/from16 v0, v36

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v0, v40

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v0, v34

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v0, v32

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    iput-wide v15, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    move-object/from16 v0, v31

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    if-nez v7, :cond_c

    const-string v7, ""

    :cond_c
    iput-object v7, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    iput-wide v2, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iput-wide v13, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iput-wide v11, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iput-wide v9, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iput-wide v4, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    move/from16 v0, v30

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move/from16 v0, v27

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v0, v26

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move-object/from16 v0, v25

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static A0S(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 13

    invoke-static {p0}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;

    if-eqz v0, :cond_1

    iget-object v12, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    check-cast p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;

    iget-object v9, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v0, v0, LX/0Grd;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v8, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A02:Ljava/lang/String;

    iget-wide v1, p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A00:J

    iget-object v11, p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A01:LX/0E12;

    if-eqz v11, :cond_0

    iget-wide v5, v11, LX/0E12;->A00:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0Dxe;->A0G:LX/0Dxe;

    new-instance v6, LX/0BL3;

    invoke-direct {v6}, LX/0GOK;-><init>()V

    iput-object v0, v6, LX/0BL3;->A04:LX/0Dxe;

    iput-wide v3, v6, LX/0BL3;->A00:J

    iput-object v8, v6, LX/0BL3;->A07:Ljava/lang/String;

    iput-object v7, v6, LX/0BL3;->A08:Ljava/lang/String;

    iput-wide v1, v6, LX/0BL3;->A01:J

    iput-object v11, v6, LX/0BL3;->A03:LX/0E12;

    iput-object v9, v6, LX/0BL3;->A02:Landroid/os/Bundle;

    iput-object v10, v6, LX/0BL3;->A06:Ljava/lang/Long;

    iput-object v5, v6, LX/0BL3;->A05:Ljava/lang/Integer;

    :goto_1
    invoke-static {v12, v6}, LX/0HUj;->A00(LX/0HUj;LX/0BLd;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;

    if-eqz v0, :cond_3

    iget-object v12, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    check-cast p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;

    iget-object v11, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v0, v0, LX/0Grd;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v10, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v9, p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A03:Ljava/lang/String;

    iget-wide v2, p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A00:J

    iget-object v8, p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A01:LX/0E12;

    if-eqz v8, :cond_2

    iget-wide v6, v8, LX/0E12;->A00:J

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0Dxe;->A0W:LX/0Dxe;

    new-instance v6, LX/0BL4;

    invoke-direct {v6}, LX/0GOK;-><init>()V

    iput-object v0, v6, LX/0BL4;->A04:LX/0Dxe;

    iput-wide v4, v6, LX/0BL4;->A00:J

    iput-object v10, v6, LX/0BL4;->A07:Ljava/lang/String;

    iput-object v9, v6, LX/0BL4;->A08:Ljava/lang/String;

    iput-wide v2, v6, LX/0BL4;->A01:J

    iput-object v8, v6, LX/0BL4;->A03:LX/0E12;

    iput-object v11, v6, LX/0BL4;->A02:Landroid/os/Bundle;

    iput-object p0, v6, LX/0BL4;->A06:Ljava/lang/Long;

    iput-object v1, v6, LX/0BL4;->A05:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p0, p1}, LX/0225;->A1D(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public static A0T(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v4, LX/0Grd;->A0z:Z

    if-nez v0, :cond_1

    sget-object v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    move-object v0, v12

    check-cast v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    iget-object v10, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v9, v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A02:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v2, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A03:Ljava/util/List;

    sget-object v1, LX/0Dxe;->A0A:LX/0Dxe;

    new-instance v0, LX/0BK8;

    invoke-direct {v0}, LX/0GOK;-><init>()V

    iput-object v1, v0, LX/0BK8;->A02:LX/0Dxe;

    iput-wide v4, v0, LX/0BK8;->A00:J

    iput-object v9, v0, LX/0BK8;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0BK8;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0BK8;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0BK8;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v0, LX/0BK8;->A07:Ljava/util/List;

    iput-object v10, v0, LX/0BK8;->A01:Landroid/os/Bundle;

    invoke-static {v11, v0}, LX/0HUj;->A00(LX/0HUj;LX/0BLd;)V

    :cond_0
    invoke-static {v3, v12}, LX/0225;->A1D(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v14, v4, LX/0Grd;->A0j:Ljava/lang/String;

    iget-wide v15, v4, LX/0Grd;->A0K:J

    invoke-static {v4}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v17

    iget-object v2, v4, LX/0Grd;->A0l:Ljava/lang/String;

    iget-object v1, v4, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v4, LX/0Grd;->A0u:Ljava/util/List;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v13, LX/0Dy7;->A0J:LX/0Dy7;

    new-instance v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    invoke-direct/range {v12 .. v18}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v2, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A02:Ljava/lang/String;

    move-object/from16 v2, p1

    iput-object v2, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A01:Ljava/lang/String;

    iput-object v1, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static A0U(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v13, p0

    iget-boolean v0, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1V:Z

    if-nez v0, :cond_0

    move-object/from16 v4, p1

    if-eqz p1, :cond_1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onPageInteractive"

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "webViewStack is empty when trying to log timing event %s"

    invoke-static {v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k()LX/0P5g;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x12e1389

    invoke-interface {v1, v2, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v13}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v1, v0, LX/0GWz;->A00:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_2
    iget-object v1, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0983;

    if-eqz v9, :cond_0

    invoke-virtual {v13, v9}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A15(LX/0983;)V

    invoke-static {v13}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0955;->A08(S)V

    invoke-virtual {v9}, LX/0983;->A0G()Ljava/lang/String;

    move-result-object v19

    iget-object v11, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0Ar7;

    iget-object v0, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    if-nez v19, :cond_4

    const-string v19, ""

    :cond_4
    iget-wide v6, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04:J

    iget-object v0, v9, LX/0983;->A0O:LX/0EXy;

    iget-wide v4, v0, LX/0EXy;->A03:J

    iget-wide v2, v0, LX/0EXy;->A00:J

    iget-wide v0, v0, LX/0EXy;->A01:J

    iget v8, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A01:I

    move/from16 v20, v8

    iget-boolean v8, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    move/from16 v18, v8

    iget-boolean v8, v9, LX/0983;->A0f:Z

    move/from16 v17, v8

    iget-boolean v15, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1T:Z

    iget-object v8, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v14, v8, LX/0Grc;->A07:Ljava/lang/String;

    iget-object v10, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const/4 v9, 0x0

    new-instance v8, LX/0BX2;

    move/from16 v30, v18

    move/from16 p0, v17

    move/from16 p1, v15

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move/from16 v21, v20

    move-wide/from16 v22, v6

    move-wide/from16 v24, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v14

    move-object v15, v8

    invoke-direct/range {v15 .. v32}, LX/0BX2;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;Ljava/lang/String;IJJJJZZZ)V

    invoke-static {v8, v11, v9}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    iput-boolean v12, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1V:Z

    return-void
.end method

.method public static A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;Z)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1n:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1n:Ljava/lang/String;

    const-string v3, "NONE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0Apg;

    iget-object v1, v2, LX/0Apg;->A02:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0Apg;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0Apg;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p1, :cond_0

    iput-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1n:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method private A0W(LX/0983;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1O:LX/0983;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1O:LX/0983;

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    const-string v0, "topWebViewChanged"

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    invoke-interface {v0, p1}, LX/0PJX;->onTopWebViewChanged(LX/0983;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method private A0X(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k()LX/0P5g;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x12e218c

    invoke-interface {v1, p1, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/0Pt7;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v5}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    sub-int v1, v2, v1

    const v0, 0x19000

    if-le v1, v0, :cond_0

    invoke-static {v3, v7, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    move v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    :cond_2
    invoke-static {p0}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810163007c05b9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v6}, LX/0Pt7;->report()V

    :cond_5
    return-void
.end method

.method private A0Y(Landroid/os/Bundle;)Z
    .locals 7

    const-string v1, "web_view_number"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v1, "The fragment is reconstructed but without webview state number info!"

    :goto_0
    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0HTs;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_2

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v1, "0 webview saved!"

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x1

    if-ge v3, v4, :cond_5

    const-string v0, "web_view_"

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Info for webview %d (total %d) not found!"

    invoke-static {v2, v0, v1}, LX/0HTs;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F()LX/0983;

    move-result-object v1

    if-eqz v2, :cond_4

    move-object v0, v1

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_4
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0983;

    if-eqz v5, :cond_0

    invoke-static {p0, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0983;)V

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    const-string v0, "restoreWebViewStack"

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    invoke-interface {v0, v5}, LX/0PJX;->restoreWebViewStack(LX/0983;)V

    goto :goto_3

    :cond_6
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-direct {p0, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0W(LX/0983;)V

    return v6
.end method

.method private A0Z(Ljava/lang/String;ZZ)Z
    .locals 6

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0PDU;

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0GJD;

    move-result-object v0

    invoke-static {v2, v1, v0, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E(Landroid/content/Context;LX/0PDU;LX/0GJD;Ljava/lang/String;Z)LX/0GI6;

    move-result-object v5

    iget-boolean v3, v5, LX/0GI6;->A01:Z

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PJX;

    invoke-static {p1}, LX/07D4;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-boolean v0, v0, LX/0HRq;->A0C:Z

    invoke-interface {v2, v1, v3, v0}, LX/0PJX;->onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_3

    iget-boolean v0, v5, LX/0GI6;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/07D4;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0229;->A1N(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;Z)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "BrowserLiteLaunchExtras.CLOSE_BROWSER_ON_EXTERNAL_URL_HANDOFF"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B(Ljava/lang/String;)V

    :cond_2
    return v3

    :cond_3
    if-eqz p3, :cond_2

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    return v3
.end method


# virtual methods
.method public final A0a()I
    .locals 9

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HI3;

    invoke-virtual {v0}, LX/0HI3;->A08()LX/0AZ8;

    move-result-object v6

    iget v0, v6, LX/0AZ8;->A00:I

    add-int/lit8 v5, v0, 0x1

    const/4 v4, 0x0

    iget-object v0, v6, LX/0AZ8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v5, v0, :cond_0

    move v5, v0

    :cond_0
    if-eqz v5, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v6, v4}, LX/0AZ8;->A00(I)LX/0K0i;

    move-result-object v0

    if-ne v5, v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0K0i;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :cond_1
    :goto_2
    move v4, v5

    :cond_2
    add-int/2addr v7, v4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0K0i;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v3}, LX/0AZ8;->A00(I)LX/0K0i;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0K0i;->A03:Ljava/lang/String;

    :cond_5
    const-string v0, "about:blank"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v1, v4}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    sub-int/2addr v5, v3

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_3

    :cond_8
    return v7
.end method

.method public final A0b()LX/0PDU;
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A17:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0PDU;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0OWU;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N:LX/0Apf;

    invoke-virtual {v0, v1}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x400c

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1J:LX/0PDU;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1J:LX/0PDU;

    if-nez v0, :cond_0

    const-string v1, "getMobileConfig() called before mobile config initialization"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0c()LX/0PDU;
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0PDU;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1W:Z

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k()LX/0P5g;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x12e1389

    const-string v0, "blf_mobile_config_unavailable"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0PDU;

    return-object v0
.end method

.method public final A0d()LX/0Grc;
    .locals 7

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0C()Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Eph;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Eph;->A01:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Eph;

    iget-object v0, v0, LX/0Eph;->A01:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0OWU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0OWU;->CkH()J

    move-result-wide v0

    :goto_1
    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0OWU;

    instance-of v2, v3, LX/0B95;

    if-eqz v2, :cond_2

    check-cast v3, LX/0B95;

    iget-object v2, v3, LX/0B95;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :goto_2
    if-nez v2, :cond_0

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    :cond_0
    invoke-static {v6, v2, v4, v0, v1}, LX/0Grc;->A00(Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;J)LX/0Grc;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A03:LX/0EZA;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EZA;->A0C:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    iget-object v5, v6, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/0hHu;

    goto :goto_0
.end method

.method public final A0e()LX/0GWz;
    .locals 3

    invoke-static {p0}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81016300390583L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v1, v0, LX/0Grc;->A04:LX/0GWz;

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GWz;

    invoke-direct {v1, v0}, LX/0GWz;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final A0f(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABLaunchEvent;)LX/0BL8;
    .locals 21

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0, v2}, LX/0HXx;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    const-string v0, "Tracking.HistoryItemId"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_0
    move-object/from16 v2, p2

    iget-wide v8, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    sget-object v17, LX/0Dxe;->A0E:LX/0Dxe;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v0, v0, LX/0GWz;->A00:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v6, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A01:J

    iget-wide v4, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A00:J

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A09:Ljava/util/List;

    iget-object v14, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iget-object v13, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v12, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A05:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A07:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A06:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-boolean v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0BL8;

    invoke-direct {v1}, LX/0GOK;-><init>()V

    iput-wide v8, v1, LX/0BL8;->A00:J

    move-object/from16 v8, v17

    iput-object v8, v1, LX/0BL8;->A04:LX/0Dxe;

    move-object/from16 v8, v20

    iput-object v8, v1, LX/0BL8;->A0D:Ljava/lang/String;

    move-object/from16 v8, v19

    iput-object v8, v1, LX/0BL8;->A08:Ljava/lang/String;

    move-object/from16 v8, v18

    iput-object v8, v1, LX/0BL8;->A0E:Ljava/lang/String;

    iput-wide v6, v1, LX/0BL8;->A02:J

    iput-wide v4, v1, LX/0BL8;->A01:J

    iput-object v0, v1, LX/0BL8;->A0G:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0BL8;->A0F:Ljava/lang/String;

    iput-object v14, v1, LX/0BL8;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object v13, v1, LX/0BL8;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v12, v1, LX/0BL8;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/0BL8;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/0BL8;->A0A:Ljava/lang/String;

    iput-object v15, v1, LX/0BL8;->A0C:Ljava/lang/String;

    iput-object v3, v1, LX/0BL8;->A03:Landroid/os/Bundle;

    iput-object v2, v1, LX/0BL8;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object/from16 v16, v15

    goto :goto_0
.end method

.method public A0g()LX/0HLb;
    .locals 12

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k()LX/0P5g;

    move-result-object v11

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v5

    iget-object v8, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    iget-object v10, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v4

    const v0, 0x24003

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FLe;

    new-instance v0, LX/0HLb;

    invoke-direct/range {v0 .. v11}, LX/0HLb;-><init>(Landroid/app/Activity;Landroid/content/Intent;LX/0PDU;LX/0GWz;LX/0955;LX/0HUj;LX/0HRi;LX/0P4x;LX/0FLe;LX/0Grd;LX/0P5g;)V

    return-object v0
.end method

.method public A0h(Ljava/lang/String;J)LX/0OWU;
    .locals 2

    new-instance v1, LX/0IFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0IFf;->A00:J

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v1, LX/0IFf;->A02:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v1, LX/0IFf;->A01:LX/00kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0i()LX/0AoB;
    .locals 10

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1X:Z

    if-nez v0, :cond_4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1X:Z

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N:LX/0Apf;

    invoke-virtual {v0, v1}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x400c

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EG7;

    iget-object v1, v0, LX/0EG7;->A00:LX/0dAN;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v1, LX/07Dc;

    if-eqz v1, :cond_3

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81060d00011ce4L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/0HXx;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v8

    const v0, 0x6000e

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P3a;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0955;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    if-nez v5, :cond_0

    new-instance v5, LX/0HzF;

    invoke-direct {v5}, LX/0HzF;-><init>()V

    :cond_0
    iget-object v0, v0, LX/0GWz;->A00:Ljava/lang/String;

    new-instance v2, LX/0AoB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0AoB;->A06:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iput-object v9, v2, LX/0AoB;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/0AoB;->A08:Ljava/lang/String;

    iput-object v4, v2, LX/0AoB;->A05:LX/0HUj;

    iput-object v1, v2, LX/0AoB;->A04:LX/0955;

    const/4 v1, 0x3

    new-instance v0, LX/0S89;

    invoke-direct {v0, v2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0AoB;->A0B:LX/0VUU;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    iput-object v7, v2, LX/0AoB;->A02:Landroid/content/Context;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v6}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v2, LX/0AoB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0P3a;->BNC()I

    move-result v0

    iput v0, v2, LX/0AoB;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0AoB;->A0A:Ljava/util/List;

    invoke-interface {v5}, LX/0P3a;->EK8()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-interface {v5}, LX/0P3a;->EMd()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v2, LX/0AoB;->A0G:Z

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1M:LX/0AoB;

    :cond_4
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1M:LX/0AoB;

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final A0j()LX/0983;
    .locals 10

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v9

    if-eqz v9, :cond_0

    :try_start_0
    move-object v0, v9

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v2, 0x8

    move-object v0, v9

    check-cast v0, LX/0Bqc;

    iget-object v1, v0, LX/0Bqc;->A05:LX/0965;

    const v0, -0x3c57d64

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0H:LX/0EoF;

    iget-boolean v0, v0, LX/0EoF;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_0
    sget-object v8, LX/0HUr;->A01:LX/0EWy;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "BrowserLiteIntent.IABLoggingExtras.IAB_NV_SOURCE"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, LX/0E12;

    if-eqz v7, :cond_1

    iput-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F:LX/0E12;

    :cond_1
    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F()LX/0983;

    move-result-object v5

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    const-string v0, "pushNewWebView"

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    invoke-interface {v0, v5, v9}, LX/0PJX;->pushNewWebView(LX/0983;LX/0983;)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v3, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0983;->A0h:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092000043499L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0983;->A0h:Z

    invoke-virtual {p0, v8, v5, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13(LX/0EWy;LX/0983;Z)V

    :cond_4
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_5

    iget v0, v2, LX/0Grd;->A08:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Grd;->A08:I

    :cond_5
    invoke-static {p0, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0983;)V

    if-eqz v7, :cond_6

    invoke-virtual {p0, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10(LX/0E12;)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Eph;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Eph;->A01:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hHu;

    if-eqz v1, :cond_b

    sget-object v6, LX/0E12;->A02:LX/0E12;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v4, v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A00:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v3, :cond_14

    sget-object v0, LX/0hHu;->A0B:LX/0hHu;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_12

    sget-object v0, LX/0hHu;->A04:LX/0hHu;

    :goto_1
    if-ne v1, v0, :cond_13

    :cond_7
    move-object v8, v3

    :goto_2
    const/4 v7, 0x0

    if-eq v4, v3, :cond_b

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v2, :cond_b

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F:LX/0E12;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    if-ne v4, v2, :cond_9

    if-ne v8, v3, :cond_11

    invoke-virtual {p0, v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11(LX/0E12;)V

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0T:LX/0EUK;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0EUK;->A03:Z

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    sget-object v6, LX/0i27;->A1t:LX/0i27;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "policy="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fpu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";decision="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const-string v0, "UNCHANGED"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";enforcement="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0fpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";actual_non_viewable="

    invoke-static {v0, v2, v7}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c()LX/0PDU;

    :cond_c
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_d

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "THEME_INSTAGRAM_SIDE_PANEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x139

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_d
    invoke-virtual {v5}, LX/0983;->A0C()LX/0Grf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, LX/0Grf;->A0A(LX/0983;)V

    :cond_e
    invoke-direct {p0, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0W(LX/0983;)V

    return-object v5

    :cond_f
    const-string v0, "NON_VIEWABLE"

    goto :goto_4

    :cond_10
    const-string v0, "VIEWABLE"

    goto :goto_4

    :cond_11
    invoke-virtual {p0, v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10(LX/0E12;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v1}, LX/0hHu;->A00()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_13

    sget-object v0, LX/0hHu;->A06:LX/0hHu;

    goto/16 :goto_1

    :cond_13
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_14
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2
.end method

.method public A0k()LX/0P5g;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0l()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/0HXx;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0983;->A0C()LX/0Grf;

    move-result-object v1

    instance-of v0, v1, LX/0AoD;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0Grf;->A08(Ljava/lang/String;)LX/0GK7;

    move-result-object v0

    iget-object v2, v0, LX/0GK7;->A01:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public A0n()V
    .locals 0

    return-void
.end method

.method public A0o()V
    .locals 0

    return-void
.end method

.method public A0p()V
    .locals 0

    return-void
.end method

.method public A0q()V
    .locals 0

    return-void
.end method

.method public A0r()V
    .locals 0

    return-void
.end method

.method public A0s()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v0, "Called warmHeliumChildProcessWithRetry in BLF which is a no-op. You must override this in the app specific fragment in order to pass in the dependencies to HeliumProcessWarmer."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0t()V
    .locals 42

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0983;->A0Q:LX/0HH7;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0HH7;->A00()V

    invoke-virtual {v0}, LX/0HH7;->A02()V

    :cond_0
    iget-object v2, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v1, v0, LX/0Grc;->A07:Ljava/lang/String;

    iget-wide v3, v0, LX/0Grc;->A00:J

    move-wide/from16 v40, v3

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-nez v0, :cond_1

    sget-object v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v10, Lcom/facebook/iabeventlogging/model/IABEnterBackgroundEvent;

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    move-object/from16 v38, v0

    check-cast v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    move-object/from16 v37, v0

    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v0, v0, LX/0Grd;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v35, v0

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v32, v0

    iget-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v30, v0

    iget-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v28, v0

    iget-wide v15, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    iget-wide v13, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-wide v11, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iget-wide v8, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iget-wide v6, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iget-wide v4, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iget-wide v2, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    iget v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move/from16 v26, v0

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v23, v0

    iget-boolean v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v22, v0

    iget v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move/from16 v21, v0

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v20, v0

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    sget-object v0, LX/0Dxe;->A05:LX/0Dxe;

    new-instance v10, LX/0BLA;

    invoke-direct {v10}, LX/0GOK;-><init>()V

    iput-object v0, v10, LX/0BLA;->A0F:LX/0Dxe;

    move-wide/from16 v0, v35

    iput-wide v0, v10, LX/0BLA;->A04:J

    move-object/from16 v0, v34

    iput-object v0, v10, LX/0BLA;->A0K:Ljava/lang/String;

    move-wide/from16 v0, v32

    iput-wide v0, v10, LX/0BLA;->A06:J

    move-wide/from16 v0, v30

    iput-wide v0, v10, LX/0BLA;->A03:J

    move-wide/from16 v0, v28

    iput-wide v0, v10, LX/0BLA;->A05:J

    iput-wide v15, v10, LX/0BLA;->A0D:J

    iput-wide v13, v10, LX/0BLA;->A0C:J

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0BLA;->A0N:Ljava/util/ArrayList;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0BLA;->A0L:Ljava/lang/String;

    iput-wide v11, v10, LX/0BLA;->A0B:J

    iput-wide v8, v10, LX/0BLA;->A07:J

    iput-wide v6, v10, LX/0BLA;->A08:J

    iput-wide v4, v10, LX/0BLA;->A09:J

    iput-wide v2, v10, LX/0BLA;->A0A:J

    move/from16 v0, v26

    iput v0, v10, LX/0BLA;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0BLA;->A0M:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0BLA;->A0I:Ljava/lang/Long;

    move/from16 v0, v23

    iput v0, v10, LX/0BLA;->A01:I

    move/from16 v0, v22

    iput-boolean v0, v10, LX/0BLA;->A0O:Z

    move/from16 v0, v21

    iput v0, v10, LX/0BLA;->A02:I

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0BLA;->A0G:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v37

    iput-object v0, v10, LX/0BLA;->A0E:Landroid/os/Bundle;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0BLA;->A0H:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0BLA;->A0J:Ljava/lang/Long;

    move-object/from16 v0, v38

    invoke-static {v0, v10}, LX/0HUj;->A00(LX/0HUj;LX/0BLd;)V

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v2, LX/0Grd;->A0j:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v3, v2, LX/0Grd;->A0N:J

    move-wide/from16 v38, v3

    invoke-static {v2}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v23

    iget-wide v3, v2, LX/0Grd;->A0G:J

    move-wide/from16 v36, v3

    iget-wide v3, v2, LX/0Grd;->A0D:J

    move-wide/from16 v34, v3

    iget-wide v3, v2, LX/0Grd;->A0Q:J

    move-wide/from16 v32, v3

    iget-wide v15, v2, LX/0Grd;->A0P:J

    iget-object v0, v2, LX/0Grd;->A0s:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    iget-object v6, v2, LX/0Grd;->A0l:Ljava/lang/String;

    iget-wide v13, v2, LX/0Grd;->A0I:J

    iget-wide v11, v2, LX/0Grd;->A0J:J

    iget-wide v8, v2, LX/0Grd;->A0K:J

    iget-wide v4, v2, LX/0Grd;->A0M:J

    iget v0, v2, LX/0Grd;->A03:I

    move/from16 v30, v0

    iget-object v0, v2, LX/0Grd;->A0m:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0Grd;->A0a:Ljava/lang/Long;

    move-object/from16 v28, v0

    iget v0, v2, LX/0Grd;->A05:I

    move/from16 v27, v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget v0, v2, LX/0Grd;->A06:I

    move/from16 v26, v0

    iget-object v0, v2, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v25, v0

    const-wide/16 v2, -0x1

    invoke-static/range {v20 .. v20}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v19, LX/0Dy7;->A0D:LX/0Dy7;

    const-string v0, "IABEnterBackgroundEvent"

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABEnterBackgroundEvent;

    move-object/from16 v18, v10

    move-wide/from16 v21, v38

    invoke-direct/range {v18 .. v24}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0F:Ljava/lang/String;

    move-wide/from16 v0, v36

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v0, v40

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v0, v34

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v0, v32

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    iput-wide v15, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    move-object/from16 v0, v31

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    iput-wide v2, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iput-wide v13, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iput-wide v11, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iput-wide v8, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iput-wide v4, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    move/from16 v0, v30

    iput v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move/from16 v0, v27

    iput v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v0, v26

    iput v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move-object/from16 v0, v25

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v10}, LX/0225;->A1D(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public final A0u()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Grd;->A0N:J

    :cond_0
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0Gla;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gla;->A02:J

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t()V

    :cond_1
    return-void
.end method

.method public final A0v()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-virtual {v0}, LX/0Grd;->A04()V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0Gla;

    invoke-virtual {v0}, LX/0Gla;->A01()V

    :cond_0
    return-void
.end method

.method public final A0w()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0s:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0s:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0GJD;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0HX1;->A07(Landroid/content/Context;LX/0GJD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iput-object v3, v0, LX/0Grc;->A07:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "deferred_page_app_redirect"

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1, v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EkU(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0x(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P9f;->AWS(IZ)V

    if-eqz p2, :cond_0

    iget v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v2, :cond_0

    const/16 v0, 0x116

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    :cond_0
    return-void
.end method

.method public A0y(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V
    .locals 2

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v1

    new-instance v0, LX/0BXY;

    invoke-direct {v0, p1, v1, p2}, LX/0BXY;-><init>(Landroid/os/Bundle;LX/0Ar7;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    invoke-static {v0, v1, p3}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    return-void
.end method

.method public A0z(Landroid/view/View;ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const-string v1, "BrowserLiteFragment"

    if-eqz p3, :cond_5

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0V:LX/0E7L;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0x190

    if-eqz v2, :cond_2

    const-string v0, "BrowserLiteIntent.EXTRA_BONDI_FOOTER_COLLAPSE_SPEED"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    :cond_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x60001

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0PIV;

    return-void

    :cond_4
    const-string v0, "BwPStaticActionHelper is null but session is BwP"

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1L:LX/0E71;

    if-nez v0, :cond_3

    const-string v0, "BondiStaticActionHelper is null but bondi is enabled"

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A10(LX/0E12;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0T:LX/0EUK;

    if-eqz v10, :cond_6

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v6, v10, LX/0EUK;->A00:LX/0GEH;

    iget-object v0, v6, LX/0GEH;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v9

    iget-boolean v0, v10, LX/0EUK;->A04:Z

    if-eqz v0, :cond_6

    check-cast v9, LX/03nW;

    iget-object v5, v9, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8101630042058bL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v10, LX/0EUK;->A03:Z

    if-nez v0, :cond_6

    const/4 v4, 0x1

    iput-boolean v4, v10, LX/0EUK;->A03:Z

    iget-object v7, v6, LX/0GEH;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0955;

    const-string v0, "nves_become_non_viewable"

    invoke-virtual {v2, v0}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0955;

    const-string v0, "nv_source"

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v0, v6}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/0EUK;->A01:LX/0Grd;

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v2, LX/0Grd;->A12:Z

    invoke-static {v2}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v14

    iget-object v13, v2, LX/0Grd;->A0j:Ljava/lang/String;

    iget-object v10, v2, LX/0Grd;->A0l:Ljava/lang/String;

    iget-wide v2, v2, LX/0Grd;->A0P:J

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v12, LX/0Dy7;->A0T:LX/0Dy7;

    new-instance v11, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;

    move-wide/from16 v16, v14

    invoke-direct/range {v11 .. v17}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v10, v11, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A02:Ljava/lang/String;

    iput-wide v2, v11, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A00:J

    iput-object v8, v11, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A01:LX/0E12;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v7, v11}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0S(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    iget-object v0, v9, LX/03nW;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3a;

    invoke-interface {v0}, LX/0P3a;->EK8()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i()LX/0AoB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v6}, LX/0AoB;->A05(ZLjava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810163007b05b8L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0Bqc;

    iget-object v5, v0, LX/0Bqc;->A05:LX/0965;

    const/16 v0, 0x375

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0983;->A02:LX/0OSV;

    if-nez v0, :cond_6

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v6

    sget-object v2, LX/0BNS;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v2}, LX/021Q;->A11(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    sput-object v0, LX/0BNS;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1200af

    invoke-static {v2, v0}, LX/0229;->A0d(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v0, v9, LX/03nW;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0EZb;->A00()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v1}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v7

    check-cast v7, LX/0B5H;

    iget-object v6, v7, LX/0B5H;->A02:LX/0ID4;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v8, LX/0E12;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ID4;->HQS(Ljava/lang/Long;)V

    invoke-static {v6, v7}, LX/0B5H;->A00(LX/0ID4;LX/0B5H;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v7

    invoke-static {v1}, LX/0HI3;->A05(LX/0HI3;)Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v8, LX/0E12;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, " NV/"

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    sget-object v11, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/021Q;->A0w(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x800

    if-ge v2, v0, :cond_5

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0BNS;->A00:Ljava/lang/ref/WeakReference;

    :cond_5
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n//# sourceURL=iabjs://override_prerendering_flags"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/0HEW;->A00:LX/0HEW;

    const-string v8, "override_prerendering_flags"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    sget-object v2, LX/0Dsf;->A04:LX/0Dsf;

    sget-object v7, LX/0DpH;->A03:LX/0DpH;

    const/16 v0, 0x67

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v11

    new-instance v10, LX/0qha;

    invoke-direct {v10, v3, v5, v4}, LX/0qha;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v9, LX/0VZH;

    invoke-direct {v9, v2, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/0HEW;->A00(LX/0DpH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OSV;

    iput-object v0, v1, LX/0983;->A02:LX/0OSV;

    :cond_6
    return-void
.end method

.method public final A11(LX/0E12;)V
    .locals 9

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0T:LX/0EUK;

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_3

    iget-object v8, v6, LX/0EUK;->A00:LX/0GEH;

    iget-object v0, v8, LX/0GEH;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v2

    iget-boolean v0, v6, LX/0EUK;->A04:Z

    if-eqz v0, :cond_3

    check-cast v2, LX/03nW;

    iget-object v4, v2, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8101630042058bL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0EUK;->A03:Z

    if-eqz v0, :cond_3

    iput-boolean v5, v6, LX/0EUK;->A03:Z

    iget-object v7, v8, LX/0GEH;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0955;

    const-string v0, "nves_become_viewable"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v1, v6, LX/0EUK;->A01:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Grd;->A13:Z

    :cond_0
    invoke-virtual {v1, p1}, LX/0Grd;->A02(LX/0E12;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0S(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    iget-object v0, v2, LX/03nW;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3a;

    invoke-interface {v0}, LX/0P3a;->EK8()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i()LX/0AoB;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0AoB;->A05(ZLjava/lang/String;)V

    iget-object v1, v6, LX/0EUK;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, LX/0983;->A0C()LX/0Grf;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AoB;->A03(LX/0Grf;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810163007b05b8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0983;->A02:LX/0OSV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OSV;->remove()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v3, LX/0983;->A02:LX/0OSV;

    invoke-virtual {v3}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0BOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BOR;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0983;->A0V(LX/0IEV;LX/0P1i;Z)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0T(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, LX/03nW;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0EZb;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v2

    check-cast v2, LX/0B5H;

    iget-object v1, v2, LX/0B5H;->A02:LX/0ID4;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ID4;->HQS(Ljava/lang/Long;)V

    invoke-static {v1, v2}, LX/0B5H;->A00(LX/0ID4;LX/0B5H;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-static {v3}, LX/0HI3;->A05(LX/0HI3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Eph;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0Eph;->A00(LX/0hHu;LX/0Grd;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final A13(LX/0EWy;LX/0983;Z)V
    .locals 30

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A01(Landroid/content/Intent;)Z

    move-result v0

    const/4 v8, 0x1

    move-object/from16 v10, p2

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092000043499L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0Bqc;

    iget-object v1, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    :cond_1
    if-eqz p3, :cond_12

    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0955;

    const-string v0, "nves_hot_instance_reactivated"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    move-object/from16 v5, p1

    if-eqz p1, :cond_3

    iget-object v0, v5, LX/0EWy;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6, v10, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0983;J)V

    iget-object v3, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-boolean v0, v3, LX/0HRq;->A0E:Z

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0EWy;->A04:Ljava/lang/Long;

    const v1, 0x1fff3

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v8}, LX/0HRq;->A00(LX/0HRq;Ljava/lang/Long;IIZ)LX/0HRq;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-object v2, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0Gla;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gla;->A01:J

    :cond_2
    iget-object v0, v5, LX/0EWy;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0, v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1D(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0EWy;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1C(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v10}, LX/0983;->A0B()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, v10

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getProgress()I

    move-result v0

    invoke-virtual {v1, v10, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02(LX/0983;I)V

    :cond_4
    if-eqz p1, :cond_6

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0P3d;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P3d;

    invoke-interface {v2}, LX/0P3d;->DX9()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0EWy;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-interface {v2, v0}, LX/0P3d;->H3L(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_6
    sget-object v1, LX/0HUr;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    if-eqz p1, :cond_12

    iget-object v9, v5, LX/0EWy;->A02:LX/0AoB;

    if-eqz v9, :cond_12

    const/4 v7, 0x0

    const/4 v15, 0x0

    invoke-virtual {v9, v7, v15}, LX/0AoB;->A05(ZLjava/lang/String;)V

    iget-object v3, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0955;

    const-string v2, "hot_instance_pixel_count"

    iget-object v1, v9, LX/0AoB;->A0A:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-virtual {v3, v2, v0}, LX/0955;->A03(Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i()LX/0AoB;

    move-result-object v4

    invoke-direct {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v10}, LX/0983;->A0C()LX/0Grf;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F:LX/0E12;

    if-nez v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v8, :cond_10

    if-eqz v4, :cond_11

    iget-object v2, v9, LX/0AoB;->A0A:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v9, LX/0AoB;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v8, v9, LX/0AoB;->A0A:Ljava/util/List;

    monitor-enter v8

    :try_start_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_9
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->clear()V

    const-wide/16 v2, 0x0

    iput-wide v2, v9, LX/0AoB;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v8, v4, LX/0AoB;->A0A:Ljava/util/List;

    monitor-enter v8

    :try_start_3
    iget-wide v2, v4, LX/0AoB;->A01:J

    const-wide/16 v12, 0x0

    cmp-long v9, v2, v12

    if-nez v9, :cond_a

    cmp-long v2, v0, v12

    if-lez v2, :cond_a

    iput-wide v0, v4, LX/0AoB;->A01:J

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v9, v15

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ewe;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0AoB;->A00:I

    if-lt v1, v0, :cond_d

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ewe;

    iget-wide v2, v0, LX/0Ewe;->A00:J

    if-nez v9, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :cond_b
    cmp-long v0, v2, v12

    if-lez v0, :cond_c

    goto :goto_3

    :cond_c
    move-object v0, v15

    goto :goto_4

    :goto_3
    sub-long v0, v28, v2

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_d
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, v4, LX/0AoB;->A0E:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/List;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v8

    if-eqz v9, :cond_f

    iget-object v2, v4, LX/0AoB;->A05:LX/0HUj;

    if-eqz v2, :cond_f

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    iget-object v0, v4, LX/0AoB;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v14, LX/0Dxe;->A0N:LX/0Dxe;

    new-instance v13, LX/0BLX;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    invoke-direct/range {v13 .. v29}, LX/0BLX;-><init>(LX/0Dxe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v13, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    goto :goto_5

    :cond_f
    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0955;

    const-string v0, "nves_hot_instance_transfer"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_10
    invoke-virtual {v9, v1, v2}, LX/0AoB;->A03(LX/0Grf;Ljava/util/concurrent/Executor;)V

    :cond_11
    :goto_6
    iput-object v15, v5, LX/0EWy;->A02:LX/0AoB;

    :cond_12
    return-void
.end method

.method public A14(LX/0GYi;)V
    .locals 2

    const-class v1, LX/0avF;

    new-instance v0, LX/0avF;

    invoke-direct {v0}, LX/0avF;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public A15(LX/0983;)V
    .locals 11

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v2

    const v0, 0x60008

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0HI3;->A05(LX/0HI3;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v9, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0EPy;

    iget v8, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1G:I

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0GNh;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0GNh;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    :goto_1
    iget-boolean v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    iget v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v3, v0, LX/0Grc;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "user_agent"

    invoke-virtual {v2, v0, v1}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/0983;->A0C()LX/0Grf;

    move-result-object v1

    instance-of v0, v1, LX/0AoD;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AoD;

    iget-object v6, v1, LX/0AoD;->A03:Landroid/net/http/SslError;

    if-eqz v6, :cond_1

    const-string v1, "ssl_error_url"

    invoke-virtual {v6}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ssl_primary_error"

    invoke-virtual {v2, v0, v1}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v9, :cond_4

    iget-object v0, v9, LX/0EPy;->A01:LX/0B7R;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v0, v0, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0G:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "nav_bar_back_btn_press"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->getDisplayed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->getUserAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz v5, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "close_browser"

    :cond_5
    :goto_3
    const-string v0, "error_screen_user_action"

    invoke-virtual {v2, v0, v1}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    const-string v1, "close_browser_action"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, LX/0Bqc;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "webview_provider_name"

    invoke-virtual {v2, v0, v1}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_container_name"

    invoke-virtual {v2, v0, v1}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_deep_link"

    invoke-virtual {v2, v0, v1}, LX/0955;->A07(Ljava/lang/String;Z)V

    return-void

    :cond_a
    const-string v1, "error"

    goto :goto_3
.end method

.method public A16(LX/0983;)V
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0GNh;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v3, LX/0GNh;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    const v0, 0x7f0b0754

    if-nez v2, :cond_0

    invoke-static {v1, v0}, LX/0229;->A0S(Landroid/view/View;I)Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/0GNh;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0GNh;->A06:LX/0OQO;

    if-nez v0, :cond_1

    new-instance v1, LX/0IFZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0IFZ;->A02:Landroid/os/Handler;

    new-instance v0, LX/0KWD;

    invoke-direct {v0, v1, p1}, LX/0KWD;-><init>(LX/0IFZ;LX/0983;)V

    iput-object v0, v1, LX/0IFZ;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GNh;->A06:LX/0OQO;

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, p1, v3, v1}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A02(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public A17(LX/0983;I)V
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0GNh;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v3, LX/0GNh;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    const v0, 0x7f0b0743

    if-nez v2, :cond_0

    invoke-static {v1, v0}, LX/0229;->A0S(Landroid/view/View;I)Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/0GNh;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0GNh;->A05:LX/0OQO;

    if-nez v0, :cond_1

    new-instance v1, LX/0IFZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0IFZ;->A02:Landroid/os/Handler;

    new-instance v0, LX/0KWD;

    invoke-direct {v0, v1, p1}, LX/0KWD;-><init>(LX/0IFZ;LX/0983;)V

    iput-object v0, v1, LX/0IFZ;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GNh;->A05:LX/0OQO;

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, p1, v3, v1}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p2}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_2
    return-void
.end method

.method public final A18(LX/0i27;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A19(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-virtual {v0, p1, p2, p3}, LX/0Grd;->A03(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void
.end method

.method public final A1A(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 15

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v5, v1, LX/0Grd;->A0j:Ljava/lang/String;

    invoke-static {v1}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v13

    iget-object v7, v1, LX/0Grd;->A0q:Ljava/lang/String;

    iget-object v2, v1, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v10, v1, LX/0Grd;->A0u:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-wide/from16 v11, p4

    move-object v9, v8

    invoke-direct/range {v1 .. v14}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    goto :goto_0
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_0

    sget-object v1, LX/0i27;->A1S:LX/0i27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUU(ILjava/lang/String;)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1P:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0EPy;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0EPy;->A02:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0983;->A0k:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v0

    iget-object v0, v0, LX/0Grc;->A02:LX/0GOw;

    iget-object v0, v0, LX/0GOw;->A00:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GO4;->A0D:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    const-string v0, "onSetChromeTitle"

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJT;

    invoke-interface {v0, p1}, LX/0PJT;->onSetChromeTitle(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0EPy;->A01:LX/0B7R;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0B7R;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void
.end method

.method public A1D(Ljava/lang/String;Z)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "about:blank"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0w:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/07D4;->A02(Ljava/lang/String;)LX/0Dqh;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0P9f;->Hzc(Ljava/lang/String;LX/0Dqh;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    invoke-interface {v0, p1}, LX/0P9f;->GZK(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public A1E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1F()Z
    .locals 6

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return v5

    :cond_0
    :try_start_0
    const/16 v0, 0x9a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0Gla;

    invoke-virtual {v1}, LX/0Gla;->A00()J

    move-result-wide v1

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v0

    iget-object v0, v0, LX/0HNb;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OWY;

    const/16 v0, 0x246

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-interface {v2, v1, v0}, LX/0OWY;->Fd2(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "ACTION_META_REWARD_PROMPT_PRE_EXIT_DIALOG_ON_EXIT_BROWSER"

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-interface {v2, v0, v1}, LX/0OWY;->Fd2(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_2
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v0

    iget-object v0, v0, LX/0HNb;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZb;

    iget-object v1, v0, LX/0BZb;->A00:LX/0GrX;

    invoke-virtual {v1}, LX/0GrX;->A00()V

    invoke-virtual {v1}, LX/0GrX;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0GrX;->A01()V

    :cond_4
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return v5
.end method

.method public A1G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A1H(Landroid/os/Message;LX/0983;Z)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p3, :cond_0

    invoke-virtual {p2}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptCanOpenWindowsAutomatically()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0FJ6;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-ne v0, p2, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Grd;->A0Y:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0j()LX/0983;

    move-result-object v2

    check-cast v2, LX/0Bqc;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView.WebViewTransport"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/webkit/WebView$WebViewTransport;

    iget-object v0, v2, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final A1I(LX/0983;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1J(LX/0983;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, LX/0983;->A0b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Are;->A02(LX/0Are;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1K(Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v3, p1

    const/4 v1, 0x1

    invoke-static {v3}, LX/07D4;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "handleInvalidProtocol %s"

    invoke-static {v0, v2}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0Ar7;

    iget-object v0, v0, LX/0Ar7;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, v3}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->E4h(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v1, :cond_c

    const/4 v0, 0x2

    if-eq v7, v0, :cond_c

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "BrowserLiteCallbacker"

    const-string v0, "Error in handleInvalidProtocolSync"

    invoke-static {v5, v0, v6}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0GJD;

    move-result-object v8

    :try_start_1
    invoke-static {v3}, LX/0FNd;->A00(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/07D4;->A08(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "LoginCredentialHandoffGuard"

    const-string v0, "Login credential check failed with %s, hand-off refused"

    invoke-static {v5, v0, v6}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    :try_start_2
    iget-object v0, v8, LX/0GJD;->A01:LX/0OVW;

    invoke-interface {v0}, LX/0OVW;->EQP()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v6

    const-string v5, "Login redirect hand-off killswitch unavailable, guard stays on"

    const-string v0, "LoginCredentialHandoffGuard"

    invoke-static {v0, v5, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-string v0, "handleInvalidProtocol skipped extension handlers for login credential"

    invoke-static {v0}, LX/0HTs;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v2}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810ca60000482aL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v3}, LX/07D4;->A05(Lcom/facebook/browser/iabcontext/IABAdsContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v7}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v5

    const-string v0, "handleInvalidProtocol result %s"

    invoke-static {v0, v5}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v7, v1, :cond_e

    const/4 v0, 0x2

    if-eq v7, v0, :cond_11

    const/4 v0, 0x3

    if-eq v7, v0, :cond_10

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1A:Z

    if-nez v0, :cond_4

    iput-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0s:Ljava/lang/String;

    :cond_3
    return v4

    :cond_4
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iput-object v3, v0, LX/0Grc;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v11

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    const-string v0, "BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "intent://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_3
    invoke-static {v3}, LX/0FNd;->A00(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    goto :goto_3

    :cond_5
    const/4 v5, 0x0
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_3
    sget-object v5, LX/06xx;->A00:Ljava/util/Set;

    invoke-virtual {v6}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    :catch_3
    :goto_4
    if-eqz v5, :cond_b

    const-string v6, "fb"

    invoke-static {v5, v6}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v9, "fb-messenger"

    invoke-static {v5, v9}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v8, "fb-messenger-secure"

    invoke-static {v5, v8}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v7, "fb-messenger-sametask"

    invoke-static {v5, v7}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "fb-messenger-public"

    invoke-static {v5, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "fbinternal"

    invoke-static {v5, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "fb-work"

    invoke-static {v5, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "dialtone"

    invoke-static {v5, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "fb-service"

    invoke-static {v5, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v9}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v8}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v7}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v6}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x217

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0225;->A1W(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_5
    invoke-static {v11}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810163007905b6L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    :goto_6
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_8

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-interface {v11}, LX/0PDU;->C9Y()LX/0GN5;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0Bq7;->A00(Landroid/content/Context;LX/0GN5;Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v0, "handleInvalidProtocol showInterstitial %s"

    invoke-static {v0, v5}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_f

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0GJD;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0HX1;->A07(Landroid/content/Context;LX/0GJD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c()LX/0PDU;

    new-instance v5, LX/0GOv;

    invoke-direct {v5}, LX/0GOv;-><init>()V

    sget-object v9, LX/0Hy8;->A00:LX/0Hy8;

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    const v0, 0x7f1300d0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    const v0, 0x7f1300cd

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    const v0, 0x7f1300cf

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    const v0, 0x7f1300ce

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v10, LX/0M0S;

    invoke-direct {v10, v6, v2, v3, v8}, LX/0M0S;-><init>(Landroid/app/Activity;Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;Z)V

    new-instance v11, LX/0KWW;

    invoke-direct {v11, v2, v3}, LX/0KWW;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;)V

    new-instance v12, LX/0K2j;

    invoke-direct {v12, v2}, LX/0K2j;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    new-instance v8, LX/0GN6;

    invoke-direct/range {v8 .. v16}, LX/0GN6;-><init>(LX/0OPW;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v8}, LX/0GOv;->A00(Landroid/app/Activity;LX/0GN6;)LX/0GDF;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_e

    sget-object v3, LX/0i27;->A0j:LX/0i27;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    return v1

    :cond_a
    const-string v0, "instagram"

    invoke-static {v5, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x19d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :catch_4
    :cond_b
    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_c
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v0

    iget-object v0, v0, LX/0HNb;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OWX;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-boolean v0, v0, LX/0HRq;->A0C:Z

    invoke-interface {v5, v7, v3, v0}, LX/0OWX;->Fd1(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    return v1

    :cond_f
    invoke-direct {v2, v3, v8, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z(Ljava/lang/String;ZZ)Z

    move-result v0

    return v0

    :cond_10
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    return v4

    :cond_11
    invoke-virtual {v2, v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B(Ljava/lang/String;)V

    return v1
.end method

.method public AUU(ILjava/lang/String;)V
    .locals 9

    iget-boolean v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A15:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A15:Z

    new-instance v1, LX/0IGt;

    invoke-direct {v1}, LX/0IGt;-><init>()V

    sget-object v0, LX/0008;->A0l:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v2, v3

    invoke-static {v1, v0, v3}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    iput p1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const/4 v1, 0x1

    if-nez v4, :cond_1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1R:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1R:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1E:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0i27;->A1R:LX/0i27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0HRi;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    const-string v3, "IAB_CLOSE_SWIPE_EXIT"

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_4

    const-string v0, "BWP_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "pageCloseReason"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    iget-boolean v0, v0, LX/0HRi;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_organic"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v3

    const-string v5, "PAGE_CLOSED"

    invoke-virtual/range {v3 .. v8}, LX/0Ar7;->A05(LX/0GWz;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    iget-object v0, v0, LX/0983;->A0C:LX/0Aq7;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Aq7;->A02:LX/0Er5;

    invoke-virtual {v0}, LX/0Er5;->A00()V

    goto :goto_2

    :cond_7
    const-string v3, "IAB_CLOSE_BUTTON_CLICK"

    goto :goto_1

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0Gla;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Gla;->A00()J

    move-result-wide v1

    :goto_3
    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v3, :cond_a

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_a
    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    const-string v0, "onBrowserClose"

    if-eqz v3, :cond_d

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v6}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJT;

    invoke-interface {v0}, LX/0PJT;->onBrowserClose()V

    goto :goto_4

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_c
    invoke-static {v5, v6, v4}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0K:LX/0OUV;

    if-eqz v1, :cond_e

    iget v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    invoke-interface {v1, v0, p2, v3}, LX/0OUV;->F9d(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0P3c;

    invoke-interface {v0}, LX/0P3c;->F9e()V

    sget-object v3, LX/00wu;->A00:LX/001h;

    sget-object v2, LX/00Gf;->A7B:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v1, ""

    sget-object v0, LX/005b;->A02:LX/005b;

    invoke-virtual {v3, v2, v0, v1}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81074100042736L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0s()V

    return-void
.end method

.method public AUm(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0P3c;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const/16 v0, 0x116

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    iput v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    :cond_1
    return-void
.end method

.method public synthetic BuP(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public synthetic CA8()LX/0P6e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dl6()LX/0983;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0Are;->A03()LX/0983;

    move-result-object v0

    return-object v0
.end method

.method public final ERn()Z
    .locals 5

    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Are;->A03()LX/0983;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0Are;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, LX/0983;->A0a()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Are;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final EgQ(Landroid/net/Uri;LX/0983;Ljava/lang/String;Ljava/util/Map;)V
    .locals 22

    move-object/from16 v4, p2

    if-eqz p2, :cond_0

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v4, LX/0983;->A0h:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07D4;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0983;->A0C()LX/0Grf;

    move-result-object v3

    instance-of v0, v3, LX/0AoD;

    if-eqz v0, :cond_2

    check-cast v3, LX/0AoD;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v5, v4, v1}, LX/0AoD;->A0G(Landroid/net/Uri;Landroid/net/Uri;LX/0983;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1K(Ljava/lang/String;)Z

    return-void

    :cond_3
    iget-wide v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04:J

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v7, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_6

    iput-wide v12, v7, LX/0Grd;->A0Q:J

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v11, v7, LX/0Grd;->A0j:Ljava/lang/String;

    invoke-static {v7}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v14

    iget-object v6, v7, LX/0Grd;->A0l:Ljava/lang/String;

    iget-boolean v5, v7, LX/0Grd;->A14:Z

    iget-object v3, v7, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v7, LX/0Grd;->A0u:Ljava/util/List;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v10, LX/0Dy7;->A0L:LX/0Dy7;

    new-instance v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v12, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A00:J

    iput-object v6, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A02:Ljava/lang/String;

    iput-boolean v5, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A04:Z

    iput-object v3, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v0, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v0, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    sget-object v14, LX/0Dxe;->A0C:LX/0Dxe;

    iget-wide v7, v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v13, v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    iget-boolean v12, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A04:Z

    iget-wide v5, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A00:J

    iget-object v11, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A02:Ljava/lang/String;

    iget-object v10, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v3, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A03:Ljava/util/List;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0BKb;

    invoke-direct {v9}, LX/0GOK;-><init>()V

    iput-object v14, v9, LX/0BKb;->A03:LX/0Dxe;

    iput-wide v7, v9, LX/0BKb;->A00:J

    iput-object v13, v9, LX/0BKb;->A05:Ljava/lang/String;

    iput-boolean v12, v9, LX/0BKb;->A08:Z

    iput-wide v5, v9, LX/0BKb;->A01:J

    iput-object v11, v9, LX/0BKb;->A06:Ljava/lang/String;

    iput-object v10, v9, LX/0BKb;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v3, v9, LX/0BKb;->A07:Ljava/util/List;

    iput-object v0, v9, LX/0BKb;->A02:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-virtual {v3, v9, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    :goto_1
    iget-wide v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A04:J

    iget-object v0, v4, LX/0983;->A0O:LX/0EXy;

    iput-wide v5, v0, LX/0EXy;->A02:J

    :cond_4
    move-object/from16 v5, p3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_5
    invoke-static {v2, v9}, LX/0225;->A1D(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_1

    :cond_6
    sget-object v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i:LX/0PJX;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0PJX;->getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v1

    :cond_8
    const-string v0, "UTF-8"

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    check-cast v4, LX/0Bqc;

    iget-object v0, v4, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v3, v1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v1, "Failed postUrl"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    const-string v0, "onLoadExternalUrl"

    if-eqz v3, :cond_b

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v7}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    :try_start_1
    invoke-interface {v0, v4, v1}, LX/0PJX;->onLoadExternalUrl(LX/0983;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "BrowserLiteFragment"

    const-string v0, "Plugin crashed when handling onLoadExternalUrl"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_a
    invoke-static {v6, v7, v5}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v3

    const-string v0, "BLF.loadExternalUrl_start"

    invoke-virtual {v3, v0}, LX/0955;->A02(Ljava/lang/String;)V

    const/16 v21, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Loading Url-> %s with no delay"

    invoke-static {v0, v3}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    sget-object v3, LX/0EEV;->A00:Ljava/lang/String;

    iget-boolean v0, v5, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_c

    iput-object v3, v5, LX/0Grd;->A0k:Ljava/lang/String;

    :cond_c
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    invoke-interface {v0, v4, v1}, LX/0PJX;->shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Intercepted loadUrl for url %s, not loading"

    invoke-static {v0, v1}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/16 v20, 0x2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "BrowserLiteIntent.EXTRA_PENDING_QUIC_HINTS"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v3, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :catch_2
    :cond_f
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v17 .. v17}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v0, v18, v9

    if-gez v0, :cond_f

    const/16 v16, 0x0

    :try_start_2
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v9}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v12, "["

    const-string v3, "]"

    invoke-static {v12, v3, v0}, LX/01rl;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v13, 0x3a

    invoke-static {v10, v13}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v14, 0x25

    invoke-static {v10, v14}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_3
    invoke-static {v10}, LX/0wwO;->A00(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v10

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_10
    const-string v0, "."

    invoke-static {v0, v10}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    :try_start_4
    move/from16 v0, v20

    invoke-static {v10, v0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_5
    instance-of v0, v10, Ljava/net/Inet6Address;

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v0, v14}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    :goto_6
    const-string v0, "http"

    const-string v14, "https"

    invoke-static {v0, v14}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPort()I

    move-result v0

    const/4 v9, -0x1

    if-gt v9, v0, :cond_f

    const/high16 v15, 0x10000

    if-ge v0, v15, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v0, v9, :cond_13

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v9, 0x50

    if-eqz v0, :cond_11

    const/16 v9, 0x1bb

    :cond_11
    :goto_7
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v13}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_12
    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "://"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v3, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPort()I

    move-result v9

    move/from16 v0, v21

    if-gt v0, v9, :cond_f

    if-ge v9, v15, :cond_f

    goto :goto_7

    :cond_14
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    goto :goto_8

    :cond_15
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_4
    :catchall_0
    :cond_16
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :try_start_5
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, v4

    check-cast v0, LX/0Bqc;

    iget-object v3, v0, LX/0Bqc;->A05:LX/0965;

    instance-of v0, v3, Landroid/webkit/WebView;

    if-eqz v0, :cond_16

    if-eqz v3, :cond_16

    new-instance v5, LX/0TXr;

    invoke-direct {v5, v3, v8}, LX/0TXr;-><init>(Ljava/lang/Object;I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    const-string v3, "ADD_QUIC_HINTS"

    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, LX/0TXr;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P0h;

    if-eqz v5, :cond_16

    invoke-interface {v5}, LX/0P0h;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Default"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v5, LX/0Htb;

    sget-object v0, LX/0ArA;->A0L:LX/0BEC;

    invoke-virtual {v0}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0Htb;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, v3}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->addQuicHints(Ljava/util/Set;)V

    goto :goto_9

    :cond_17
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_18
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i:LX/0PJX;

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, LX/0PJX;->getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    move-object v0, v1

    :cond_1a
    check-cast v4, LX/0Bqc;

    invoke-virtual {v4}, LX/0983;->A0C()LX/0Grf;

    move-result-object v3

    move-object/from16 v5, p4

    if-eqz v3, :cond_1b

    iget-boolean v1, v3, LX/0Grf;->A00:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v3}, LX/0Grf;->A0B()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, LX/0L9a;

    invoke-direct {v1, v4, v0, v5}, LX/0L9a;-><init>(LX/0Bqc;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_a
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v1

    const-string v0, "BLF.loadExternalUrl_end"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v1, v4, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v1, v0, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a
.end method

.method public final EkT(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 39

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-nez v0, :cond_0

    sget-object v14, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    move-object/from16 v38, v0

    check-cast v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    move-object/from16 v37, v0

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v5, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A02:J

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0W:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0O:Ljava/lang/String;

    move-object/from16 v35, v0

    iget v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A00:I

    move/from16 v34, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0U:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0J:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0S:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0R:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0T:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0V:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0D:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A07:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A08:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A05:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A04:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0K:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0N:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0M:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A06:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0G:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0A:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0C:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v13, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0E:Ljava/lang/Integer;

    iget-object v12, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0F:Ljava/lang/Integer;

    iget-object v11, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0P:Ljava/lang/String;

    iget-object v10, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0H:Ljava/lang/Long;

    iget-object v9, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A03:Ljava/lang/Boolean;

    iget-object v8, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0Q:Ljava/lang/String;

    iget-object v7, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0I:Ljava/lang/Long;

    iget-object v4, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A09:Ljava/lang/Boolean;

    iget-object v3, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0L:Ljava/lang/String;

    iget-object v2, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0X:Ljava/lang/String;

    iget-object v14, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0B:Ljava/lang/Boolean;

    const-string v15, ""

    sget-object v0, LX/0Dxe;->A02:LX/0Dxe;

    invoke-static/range {v36 .. v36}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0BLI;

    invoke-direct {v1}, LX/0GOK;-><init>()V

    iput-object v0, v1, LX/0BLI;->A03:LX/0Dxe;

    iput-wide v5, v1, LX/0BLI;->A01:J

    iput-object v15, v1, LX/0BLI;->A0S:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0BLI;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0BLI;->A0P:Ljava/lang/String;

    move/from16 v0, v34

    iput v0, v1, LX/0BLI;->A00:I

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0BLI;->A0W:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0BLI;->A0K:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0BLI;->A0U:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0BLI;->A0T:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0BLI;->A0V:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0BLI;->A0X:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0BLI;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0BLI;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0BLI;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0BLI;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0BLI;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0BLI;->A0L:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0BLI;->A0O:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0BLI;->A0N:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0BLI;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0BLI;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0BLI;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0BLI;->A0D:Ljava/lang/Boolean;

    iput-object v13, v1, LX/0BLI;->A0F:Ljava/lang/Integer;

    iput-object v12, v1, LX/0BLI;->A0G:Ljava/lang/Integer;

    iput-object v11, v1, LX/0BLI;->A0Q:Ljava/lang/String;

    iput-object v10, v1, LX/0BLI;->A0I:Ljava/lang/Long;

    iput-object v9, v1, LX/0BLI;->A04:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0BLI;->A0R:Ljava/lang/String;

    iput-object v7, v1, LX/0BLI;->A0J:Ljava/lang/Long;

    iput-object v4, v1, LX/0BLI;->A0A:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0BLI;->A0M:Ljava/lang/String;

    iput-object v2, v1, LX/0BLI;->A0Z:Ljava/lang/String;

    iput-object v14, v1, LX/0BLI;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0BLI;->A02:Landroid/os/Bundle;

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0HUj;->A00(LX/0HUj;LX/0BLd;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v1

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v4, p19

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v15, LX/0Dy7;->A07:LX/0Dy7;

    const-string v16, ""

    new-instance v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    move-wide/from16 v19, v1

    move-wide/from16 v17, v1

    invoke-direct/range {v14 .. v20}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v1, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A02:J

    iput-wide v1, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A01:J

    move-object/from16 v0, p17

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0W:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0O:Ljava/lang/String;

    move/from16 v0, p32

    iput v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A00:I

    iput-object v4, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0U:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0J:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0S:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0R:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0T:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0V:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, p2

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p3

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, p4

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, p25

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0K:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0N:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0M:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, p12

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, p7

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, p13

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, p28

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0P:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0H:Ljava/lang/Long;

    move-object/from16 v0, p8

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, p29

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0I:Ljava/lang/Long;

    move-object/from16 v0, p9

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, p30

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0L:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0X:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v14}, LX/0Ar7;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public final EkU(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-nez v0, :cond_1

    sget-object v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    check-cast v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v9, v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v5, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A03:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_1
    sget-object v1, LX/0Dxe;->A0I:LX/0Dxe;

    new-instance v0, LX/0BKF;

    invoke-direct {v0}, LX/0GOK;-><init>()V

    iput-object v1, v0, LX/0BKF;->A02:LX/0Dxe;

    iput-wide v2, v0, LX/0BKF;->A00:J

    iput-object v9, v0, LX/0BKF;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0BKF;->A05:Ljava/lang/String;

    iput-object v7, v0, LX/0BKF;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0BKF;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v5, v0, LX/0BKF;->A07:Ljava/util/List;

    iput-object v4, v0, LX/0BKF;->A01:Landroid/os/Bundle;

    invoke-static {v10, v0}, LX/0HUj;->A00(LX/0HUj;LX/0BLd;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v7

    iget-object v6, v2, LX/0Grd;->A0j:Ljava/lang/String;

    iget-object v1, v2, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v2, LX/0Grd;->A0u:Ljava/util/List;

    sget-object v5, LX/0Dy7;->A0U:LX/0Dy7;

    new-instance v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    move-wide v9, v7

    invoke-direct/range {v4 .. v10}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object p2, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    iput-object p3, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v0, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, LX/0Ar7;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public final EkV()V
    .locals 8

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v1, Lcom/facebook/iabeventlogging/model/IABOpenMenuEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    iget-object v5, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v2, v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v1, LX/0Dxe;->A0J:LX/0Dxe;

    new-instance v0, LX/0BJF;

    invoke-direct {v0}, LX/0GOK;-><init>()V

    iput-wide v3, v0, LX/0BJF;->A00:J

    iput-object v1, v0, LX/0BJF;->A02:LX/0Dxe;

    iput-object v2, v0, LX/0BJF;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0BJF;->A01:Landroid/os/Bundle;

    invoke-static {v6, v0}, LX/0HUj;->A00(LX/0HUj;LX/0BLd;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v4

    iget-object v3, v1, LX/0Grd;->A0j:Ljava/lang/String;

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Dy7;->A0V:LX/0Dy7;

    new-instance v1, Lcom/facebook/iabeventlogging/model/IABOpenMenuEvent;

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0225;->A1D(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public final EkW(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    check-cast v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    invoke-static {p2, v2}, LX/0HOa;->A00(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABRefreshEvent;)LX/0BJX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HUj;->A07(LX/0BLd;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v5

    iget-object v4, v1, LX/0Grd;->A0j:Ljava/lang/String;

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0Dy7;->A0e:LX/0Dy7;

    new-instance v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    move-wide v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object p1, v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, LX/0Ar7;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public final EkX(LX/0i27;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0Grd;->A03(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0PDU;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/0HOa;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/0BLU;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13:Z

    invoke-virtual {v2, v1, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P4x;->EhL(LX/0i27;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EkY(Landroid/os/Bundle;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-nez v0, :cond_1

    sget-object v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v4, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v1, p1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0PDU;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    check-cast v4, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    invoke-static {v1, v4}, LX/0HOa;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/0BLU;

    move-result-object v1

    iget-boolean v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13:Z

    invoke-virtual {v2, v1, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v14

    iget-object v8, v1, LX/0Grd;->A0j:Ljava/lang/String;

    iget-object v10, v1, LX/0Grd;->A0q:Ljava/lang/String;

    iget-object v5, v1, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v13, v1, LX/0Grd;->A0u:Ljava/util/List;

    const/4 v11, 0x0

    new-instance v4, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    move-wide/from16 v16, v14

    invoke-direct/range {v4 .. v17}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0Ar7;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public Epb(Ljava/lang/Exception;Z)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const/16 v0, 0x84b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final FaI()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Are;->A03()LX/0983;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/0Are;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Are;->A00(LX/0Are;)I

    move-result v1

    check-cast v2, LX/0Bqc;

    iget-object v0, v2, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0Bqc;

    iget-object v0, v2, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goForward()V

    return-void
.end method

.method public final Fcx(Z)Z
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Are;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJT;

    invoke-interface {v0}, LX/0PJT;->onHandleBackButtonPress()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1G:I

    :cond_1
    return v1

    :cond_2
    invoke-virtual {v3}, LX/0Are;->A03()LX/0983;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v0, v3, LX/0Are;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Are;->A00:LX/0PDU;

    if-eqz v0, :cond_4

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGb;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0EGb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109200009349dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/0983;->A0B()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/0HhB;

    iget-object v0, v0, LX/0HhB;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/0HhB;

    invoke-virtual {v0}, LX/0HhB;->A00()V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/0983;->A0a()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, v4, LX/0983;->A0p:Z

    check-cast v4, LX/0Bqc;

    iget-object v0, v4, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0Are;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-static {v3}, LX/0Are;->A02(LX/0Are;)V

    goto :goto_0
.end method

.method public final Gm8(I)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0E29;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A08:LX/0GP6;

    if-eqz v2, :cond_0

    sget-object v1, LX/0IGr;->A00:LX/0IGr;

    const-string v0, "onBrowserExit"

    invoke-virtual {v2, v1, v0, v3}, LX/0GP6;->A01(LX/0OWr;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const/16 v0, 0x11

    if-ne p1, v0, :cond_2

    iget-object v9, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0j:LX/0EL4;

    if-eqz v9, :cond_2

    iget-wide v5, v9, LX/0EL4;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    iget-object v3, v9, LX/0EL4;->A01:LX/0Grd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0Grd;->A0s:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-wide v1, v9, LX/0EL4;->A00:J

    :cond_2
    const/4 v7, 0x0

    const/4 v10, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0P3d;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3d;

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1k:Ljava/util/HashMap;

    invoke-interface {v0}, LX/0P3d;->DX9()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0P3d;->H5b()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c()LX/0PDU;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-direct {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v0, LX/0HNb;->A00:LX/0FEC;

    invoke-virtual {v0}, LX/0HNb;->A03()V

    sget-object v1, LX/0HNb;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sput-object v9, LX/0HNb;->A08:LX/0HNb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iput p1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    iput-boolean v10, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    iget-object v11, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0HIh;->A01(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/07D4;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0HUr;->A02:LX/0Sru;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v6, LX/0HUr;->A03:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    goto :goto_1

    :goto_2
    :try_start_2
    sget-object v5, LX/0HUr;->A04:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0RK3;

    invoke-direct {v0, v2, v3, v1}, LX/0RK3;-><init>(JI)V

    invoke-static {v4, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v8, v5, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_3
    monitor-exit v6

    :cond_6
    if-eqz v12, :cond_7

    invoke-static {v12}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810163003f0589L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0983;

    if-eqz v7, :cond_a

    if-nez v6, :cond_9

    iget-object v0, v2, LX/0983;->A0Q:LX/0HH7;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0HH7;->A00()V

    const/4 v6, 0x1

    :cond_9
    iget-object v0, v2, LX/0983;->A0Q:LX/0HH7;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0HH7;->A02()V

    :cond_a
    iget-object v3, v2, LX/0983;->A0G:LX/0F40;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0F40;->A0D:LX/0FE6;

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0HOV;->A01(LX/0F40;)V

    invoke-static {v3}, LX/0HOV;->A02(LX/0F40;)V

    :cond_b
    :goto_5
    iget-object v1, v2, LX/0983;->A0J:LX/0Hta;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0Hta;->A04:LX/0GNf;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/0Hta;->A01(LX/0GNf;LX/0Hta;)V

    :cond_c
    iput-object v9, v1, LX/0Hta;->A04:LX/0GNf;

    iput-object v9, v1, LX/0Hta;->A00:LX/0GCh;

    iget-object v0, v1, LX/0Hta;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_d
    iget-object v0, v2, LX/0983;->A0K:LX/0EWz;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0EWz;->A01:LX/0H61;

    iget-object v1, v2, LX/0H61;->A00:LX/0EWs;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0H61;->A01(LX/0EWs;LX/0H61;Z)V

    :cond_e
    iput-object v9, v2, LX/0H61;->A00:LX/0EWs;

    goto :goto_4

    :cond_f
    iput-boolean v10, v3, LX/0F40;->A0R:Z

    iget-object v5, v0, LX/0FE6;->A0o:Ljava/lang/String;

    if-nez v5, :cond_10

    const-string v5, ""

    :cond_10
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "type"

    const-string v0, "browserClosed"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "currentNavigationId"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "(function() { window._handleBrowserPreparingToClose("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "); })();"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0F40;->A03:Landroid/webkit/WebView;

    invoke-virtual {v0, v1, v9}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_5

    :cond_11
    new-instance v0, LX/0IGt;

    invoke-direct {v0}, LX/0IGt;-><init>()V

    invoke-static {v0}, LX/0950;->A02(LX/0OWs;)V

    if-eqz v7, :cond_13

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    move-exception v6

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v0, "preparedForExit() error getting intent: %s"

    invoke-static {v1, v0, v6}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k()LX/0P5g;

    move-result-object v2

    if-eqz v2, :cond_13

    const v1, 0x12e1389

    const-string v0, "blf_preparing_for_exit"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_13

    const-string v0, "tap_point"

    invoke-interface {v5, v0, p1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "ad_id"

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v3, v0, LX/0Grd;->A0D:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_12

    const/4 v7, 0x1

    :cond_12
    const/16 v0, 0x9cd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v7}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v1

    const-string v0, "using_helium"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v5, v6}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v5}, LX/0Pt7;->report()V

    :cond_13
    return-void
.end method

.method public final HJM(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0W:LX/0GES;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/0GES;->A00:LX/0GHS;

    iget-object v0, v0, LX/0GHS;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0OWR;->GYi(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final HbK(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Are;->A03()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0983;->A0B()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A01(I)V

    :cond_0
    return-void
.end method

.method public final Hzj(LX/0hHu;Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Eph;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, p2

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0Eph;->A00(LX/0hHu;LX/0Grd;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final canGoBack()Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Are;->A03()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/0Are;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Are;->A01(LX/0Are;I)I

    move-result v0

    if-gez v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {v1}, LX/0983;->A0a()Z

    move-result v1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final canGoForward()Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, LX/0Are;->A03()LX/0983;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0Are;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0Are;->A00(LX/0Are;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_2
    check-cast v1, LX/0Bqc;

    iget-object v0, v1, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v2

    return v2
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0q:Ljava/lang/Integer;

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1E()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 116

    const v0, -0x6fac2889

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v38

    const-string v3, "BLF.onActivityCreated"

    const v2, -0x893ce16

    const-wide/16 v20, 0x1

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v3, v2}, LX/03vm;->A03(JLjava/lang/String;I)V

    move-object/from16 v2, p0

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v1

    const-string v0, "BLF.onActivityCreated_start"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    new-instance v4, LX/0IGt;

    invoke-direct {v4}, LX/0IGt;-><init>()V

    invoke-static {v4}, LX/0950;->A03(LX/0OWs;)V

    sget-object v1, LX/0Du6;->A0M:LX/0Du6;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v0, v0, LX/0GWz;->A00:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0950;->A01(LX/0Du6;LX/0OWs;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0947;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0IGt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x12e2ff9

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-super {v2, v0}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    const-string v0, "large_extras_detected_create"

    invoke-direct {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X(Ljava/lang/String;)V

    new-instance v0, LX/0Ht4;

    invoke-direct {v0, v2, v4}, LX/0Ht4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1H:LX/00aH;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1H:LX/00aH;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    if-eqz v3, :cond_9b

    invoke-static {v3}, LX/07D4;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9b

    iput-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.IAB_WHATSAPP_INTERSTITIAL_DISABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v1, 0x0

    :goto_0
    sget-object v3, LX/0HX1;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IQi;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    const/4 v0, -0x1

    if-eqz v5, :cond_3

    if-ne v1, v0, :cond_3

    new-instance v0, LX/0IQi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IQK;

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    if-eq v1, v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0HRi;->A00(Landroid/content/Intent;)LX/0HRi;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    invoke-virtual {v0}, LX/0HRi;->A05()Z

    move-result v29

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0H6z;->A05:LX/0H6z;

    if-nez v3, :cond_5

    invoke-static {v5}, LX/0H6z;->A00(Landroid/content/Intent;)LX/0H6z;

    move-result-object v3

    sput-object v3, LX/0H6z;->A05:LX/0H6z;

    :cond_5
    sget v1, LX/0H6z;->A04:I

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-static {v5}, LX/0H6z;->A00(Landroid/content/Intent;)LX/0H6z;

    move-result-object v3

    sput-object v3, LX/0H6z;->A05:LX/0H6z;

    :cond_6
    iput-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Y:LX/0H6z;

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0GJB;->A03:LX/0GJB;

    if-nez v3, :cond_7

    invoke-static {v5}, LX/0GJB;->A00(Landroid/content/Intent;)LX/0GJB;

    move-result-object v3

    sput-object v3, LX/0GJB;->A03:LX/0GJB;

    :cond_7
    sget v1, LX/0GJB;->A02:I

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_8

    invoke-static {v5}, LX/0GJB;->A00(Landroid/content/Intent;)LX/0GJB;

    move-result-object v3

    sput-object v3, LX/0GJB;->A03:LX/0GJB;

    :cond_8
    iput-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1K:LX/0GJB;

    invoke-static {v2}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810920003a34bbL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Pre-resolve DNS for %s for URL %s"

    invoke-static {v0, v1}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    invoke-direct {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v0

    new-instance v1, LX/0K0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0K0n;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0K0n;->A01:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFs;

    iget-object v0, v0, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810741001c2745L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_a

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-direct {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v5

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k()LX/0P5g;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1m:J

    new-instance v0, LX/0M0U;

    invoke-direct {v0, v6, v5, v2, v3}, LX/0M0U;-><init>(Landroid/app/Activity;LX/0PDU;Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0P5g;)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_b

    iput-object v1, v3, LX/0Grd;->A0l:Ljava/lang/String;

    :cond_b
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A02(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_c

    iget-wide v5, v3, LX/0Grd;->A0D:J

    or-long v0, v20, v5

    iput-wide v0, v3, LX/0Grd;->A0D:J

    :cond_c
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v1

    const-string v0, "hot_instance_used"

    invoke-virtual {v1, v0, v8}, LX/0955;->A03(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0PDU;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v9, LX/0Dxe;->A09:LX/0Dxe;

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v3, v3, LX/0Grc;->A04:LX/0GWz;

    iget-object v6, v3, LX/0GWz;->A00:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v3, LX/0BJ9;

    invoke-direct {v3}, LX/0GOK;-><init>()V

    iput-wide v0, v3, LX/0BJ9;->A00:J

    iput-object v9, v3, LX/0BJ9;->A02:LX/0Dxe;

    iput-object v6, v3, LX/0BJ9;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0BJ9;->A01:Landroid/os/Bundle;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3, v4}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_d
    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_NODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_e

    iput-object v1, v3, LX/0Grd;->A0p:Ljava/lang/String;

    :cond_e
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_12

    sget-object v0, LX/03d4;->A02:LX/06G8;

    if-eqz v0, :cond_12

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_HELIUM_HAS_ACTIVE_CHILD_CONNECTIONS"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_HELIUM_HAS_SPARE_CONNECTIONS"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v7, :cond_f

    iget-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    const-wide/16 v5, 0x400

    iget-boolean v0, v9, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_f

    iget-wide v0, v9, LX/0Grd;->A0D:J

    or-long/2addr v5, v0

    iput-wide v5, v9, LX/0Grd;->A0D:J

    :cond_f
    if-eqz v3, :cond_10

    iget-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    const-wide/16 v5, 0x800

    iget-boolean v0, v9, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_10

    iget-wide v0, v9, LX/0Grd;->A0D:J

    or-long/2addr v5, v0

    iput-wide v5, v9, LX/0Grd;->A0D:J

    :cond_10
    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_11

    iput-object v1, v5, LX/0Grd;->A0i:Ljava/lang/String;

    :cond_11
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v1

    const-string v0, "helium_has_active_child_connections"

    invoke-virtual {v1, v0, v7}, LX/0955;->A07(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v1

    const-string v0, "helium_has_spare_child_connections"

    invoke-virtual {v1, v0, v3}, LX/0955;->A07(Ljava/lang/String;Z)V

    :cond_12
    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1b:LX/0955;

    const-string v0, "log_iab_launch"

    invoke-virtual {v3, v0}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-wide v0, v0, LX/0Grc;->A00:J

    invoke-virtual {v5, v0, v1}, LX/0Grd;->A01(J)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0PDU;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0HID;

    move-result-object v0

    iget-object v0, v0, LX/0HID;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e96000351a0L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v1, v6

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABLaunchEvent;)LX/0BL8;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-virtual {v0, v1}, LX/0HUj;->A07(LX/0BLd;)V

    :cond_13
    iget-object v7, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v2}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8101630012055dL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v2, v7, v6, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    const-string v0, "log_iab_launch_end"

    invoke-virtual {v3, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A02(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    sget-object v1, LX/0E12;->A04:LX/0E12;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-virtual {v0, v1}, LX/0Grd;->A02(LX/0E12;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0S(Lcom/facebook/browser/lite/BrowserLiteFragment;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_14
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v36

    const v1, 0x7f0b47f3

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    const v1, 0x7f0b0737

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0C:Landroid/view/View;

    const v1, 0x7f0b0734

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B:Landroid/view/View;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_LE_DESIGN_EXPERIMENT_STYLE"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v37

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    :cond_15
    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_16

    iput-boolean v3, v1, LX/0Grd;->A16:Z

    :cond_16
    iput-boolean v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1E:Z

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "watch_and_browse_is_in_watch_and_browse"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "xnb_is_using_xnb_launcher"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v3, :cond_17

    if-nez v0, :cond_17

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_17

    const-string v0, "BrowserLiteIntent.IAB_UX_FEATURES_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v8, :cond_17

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v0

    invoke-virtual {v0}, LX/0HNb;->A03()V

    :cond_17
    new-instance v14, LX/0GYi;

    invoke-direct {v14}, LX/0GYi;-><init>()V

    invoke-virtual {v2, v14}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14(LX/0GYi;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v13, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v12

    iget-object v11, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    iget-object v10, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N:LX/0Apf;

    move-object/from16 v115, v0

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-virtual {v0, v3}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A02(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Eph;

    const/16 v35, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Eph;->A01:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hHu;

    :goto_3
    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Eph;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0FEC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0FEC;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0FEC;->A01:Landroid/content/Intent;

    move-object/from16 v1, v36

    iput-object v1, v3, LX/0FEC;->A02:Landroid/view/View;

    iput-object v2, v3, LX/0FEC;->A08:LX/0P9c;

    iput-object v2, v3, LX/0FEC;->A0A:LX/0PCU;

    iput-object v13, v3, LX/0FEC;->A09:LX/0P9f;

    iput-object v12, v3, LX/0FEC;->A03:LX/0PDU;

    iput-object v11, v3, LX/0FEC;->A07:LX/0P4x;

    iput-object v10, v3, LX/0FEC;->A04:LX/0Grc;

    iput-object v9, v3, LX/0FEC;->A0C:LX/0dAN;

    iput-object v7, v3, LX/0FEC;->A0D:Ljava/lang/Boolean;

    iput-object v6, v3, LX/0FEC;->A05:LX/0hHu;

    iput-object v5, v3, LX/0FEC;->A06:LX/0Eph;

    iput-object v14, v3, LX/0FEC;->A0B:LX/0GYi;

    const/16 v34, 0xf

    new-instance v5, LX/0TUd;

    move/from16 v1, v34

    invoke-direct {v5, v3, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v3, LX/0FEC;->A0E:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    move-object/from16 v1, v115

    invoke-virtual {v1, v5}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FHe;->A00(LX/0dAN;)LX/0EKH;

    const/4 v1, 0x4

    goto :goto_4

    :cond_18
    move-object/from16 v6, v35

    goto :goto_3

    :goto_4
    :try_start_0
    const-string v5, "DOCUMENT_START_SCRIPT"

    invoke-static {v5}, LX/0ArA;->A00(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v5

    iput-object v3, v5, LX/0HNb;->A00:LX/0FEC;

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v6

    iget-object v7, v6, LX/0HNb;->A00:LX/0FEC;

    if-nez v7, :cond_80

    invoke-virtual {v6}, LX/0HNb;->A03()V

    :goto_5
    const v0, 0x2403b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GP3;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_9a

    iget-object v0, v3, LX/0GP3;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0PJT;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0PJX;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0PHE;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0z:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h:LX/0991;

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0O(Ljava/lang/Object;)LX/0EZa;

    move-result-object v0

    invoke-virtual {v0}, LX/0EZa;->A00()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h:LX/0991;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0OWW;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0Bpa;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11:Ljava/util/ArrayList;

    iget-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v11

    invoke-direct {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v15

    iget-object v13, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    iget-object v14, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v10, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    iget-object v12, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-static/range {v9 .. v15}, LX/0FK7;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0PDU;LX/0HUj;LX/0P4x;LX/0Grd;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v3

    invoke-direct {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v28, 0x2

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v3, LX/03nW;

    iget-object v0, v3, LX/03nW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1E:Z

    if-eqz v0, :cond_1a

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_1a

    const-string v0, "BrowserLiteIntent.EXTRA_BONDI_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v23, 0x1

    if-eq v0, v8, :cond_1b

    :cond_1a
    const/16 v23, 0x0

    :cond_1b
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1E:Z

    if-eqz v0, :cond_25

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B:Landroid/view/View;

    if-eqz v5, :cond_1c

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x35fe791

    invoke-static {v3, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1c
    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0C:Landroid/view/View;

    if-eqz v5, :cond_1d

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x35fe791

    invoke-static {v3, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1d
    const v0, 0x7f0b075a

    move-object/from16 v3, v36

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1L:LX/0E71;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-static {v0}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v29, :cond_7f

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_7f

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    new-instance v0, LX/0E7L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0V:LX/0E7L;

    :cond_1e
    :goto_6
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    invoke-interface {v0}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    invoke-interface {v0}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v0

    invoke-static {v0}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810b9b002a41c3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_1f
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_22

    const v5, 0x7f0b2f93

    invoke-virtual {v3, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x792fedde

    invoke-static {v3, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x24015

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0HVx;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    move-object/from16 v114, v0

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0V:LX/0E7L;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v36

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v29, :cond_30

    if-eqz v3, :cond_30

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0IFb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IFb;->A01:LX/0P9c;

    iput-object v2, v1, LX/0IFb;->A02:LX/0PCU;

    iput-object v0, v1, LX/0IFb;->A00:Landroid/view/ViewStub;

    const v3, 0x7f0e01a5

    move-object/from16 v5, v35

    invoke-virtual {v1, v5, v5, v3}, LX/0IFb;->HUB(Landroid/content/Intent;Ljava/lang/String;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v1, LX/0P9f;

    :goto_8
    iput-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    instance-of v0, v1, LX/0PJX;

    if-eqz v0, :cond_20

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v1, :cond_2f

    move-object/from16 v0, v35

    :goto_9
    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IGP;

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v3, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    iget-object v1, v1, LX/0IGP;->A03:LX/0P9c;

    if-eqz v1, :cond_21

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v1, :cond_21

    const v0, 0x7f0e0840

    invoke-interface {v1, v5, v3, v0}, LX/0P9f;->HUB(Landroid/content/Intent;Ljava/lang/String;I)V

    :cond_22
    :goto_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-nez v0, :cond_2c

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_23
    :goto_b
    const v1, 0x7f0b0740

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;

    if-eqz v10, :cond_25

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v3, :cond_25

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v1, :cond_25

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "extra_is_fragment_mode"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    invoke-virtual {v3, v2, v1, v2, v0}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A04(LX/0P9c;LX/0P9f;LX/0PCU;LX/0GP6;)V

    iget-object v9, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    move/from16 v1, v37

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v7

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_ADJUST_DRAG_DISTANCE"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v3, "BrowserLiteIntent.EXTRA_DRAG_TO_CLOSE_THRESHOLD"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v3, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v9, v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A03:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    const v0, 0x7f0b0737

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A02:Landroid/view/View;

    iput-boolean v7, v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A08:Z

    iput-boolean v6, v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A07:Z

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A00:I

    new-instance v1, LX/0B3h;

    invoke-direct {v1, v10}, LX/0B3h;-><init>(Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v10, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A01:Landroid/view/GestureDetector;

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    move/from16 v1, v37

    move/from16 v0, v28

    if-eq v1, v0, :cond_24

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_24

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CARD_HEADER"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_24
    invoke-virtual {v3}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A01()V

    :cond_25
    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_26

    move-object/from16 v0, v115

    invoke-virtual {v0, v1}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FHe;->A00(LX/0dAN;)LX/0EKH;

    :cond_26
    iput-boolean v8, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1T:Z

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    move-object/from16 v0, v115

    invoke-virtual {v0, v1}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FHe;->A00(LX/0dAN;)LX/0EKH;

    move-result-object v0

    iget-object v0, v0, LX/0EKH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1U:Z

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    move-object/from16 v0, v115

    invoke-virtual {v0, v1}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x400c

    const/16 v3, 0x400c

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    move-object/from16 v0, v115

    invoke-virtual {v0, v1}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v0, "DOMAINS_WITH_RESOURCES"

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1n:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SAFE_BROWSING_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Z:Z

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_STATIC_TITLE_TEXT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1P:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v1

    const-string v0, "BLF.onActivityCreated.setUpBrowserChromeControllerByTheme_start"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1E:Z

    if-nez v0, :cond_29

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v1, :cond_2b

    const/4 v6, 0x0

    :goto_c
    const v1, 0x7f0b2f93

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, LX/0EPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EPy;->A03:LX/0PCU;

    iput-object v2, v1, LX/0EPy;->A02:LX/0P9c;

    iput-object v0, v1, LX/0EPy;->A00:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0EPy;

    :cond_27
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IGP;

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const-string v3, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_28

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v1, :cond_28

    const v0, 0x7f0e0840

    invoke-interface {v1, v5, v3, v0}, LX/0P9f;->HUB(Landroid/content/Intent;Ljava/lang/String;I)V

    :cond_29
    :goto_d
    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v1

    const-string v0, "BLF.onActivityCreated.setUpBrowserChromeControllerByTheme_end"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D(LX/0PDU;Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Are;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    const-string v0, "onActivityCreated"

    if-eqz v1, :cond_88

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v7}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PJT;

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/0PJT;->onActivityCreated(Landroid/os/Bundle;)V

    goto :goto_e

    :cond_2a
    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0EPy;

    if-eqz v5, :cond_29

    const v1, 0x7f0e0323

    iget-object v0, v5, LX/0EPy;->A00:Landroid/view/ViewStub;

    invoke-static {v0, v1}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.base.AbstractBrowserLiteChrome"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0B7R;

    iput-object v3, v5, LX/0EPy;->A01:LX/0B7R;

    if-eqz v3, :cond_29

    iget-object v1, v5, LX/0EPy;->A03:LX/0PCU;

    iget-object v0, v5, LX/0EPy;->A02:LX/0P9c;

    invoke-virtual {v3, v1, v0}, LX/0B7R;->setControllers(LX/0PCU;LX/0P9c;)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    goto :goto_d

    :cond_2b
    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_c

    :cond_2c
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_23

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v0, :cond_23

    move/from16 v1, v23

    move/from16 v0, v29

    invoke-virtual {v2, v3, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0z(Landroid/view/View;ZZ)V

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d:LX/0PIV;

    if-eqz v1, :cond_23

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    new-instance v1, LX/0AgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AgE;->A00:LX/0P9f;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0U:LX/0AgE;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A10:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_2d
    if-nez v23, :cond_22

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0HRi;->A05()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_2e
    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    const v1, 0x7f0e0327

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    move-object/from16 v5, v35

    invoke-interface {v3, v0, v5, v1}, LX/0P9f;->HUB(Landroid/content/Intent;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_2f
    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_30
    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v3, :cond_79

    iget-object v3, v3, LX/0Grc;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    if-eqz v3, :cond_79

    iget-object v3, v3, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/0hHu;

    move-object/from16 v25, v3

    :goto_f
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_78

    const-string v3, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_10
    const-string v3, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v25, :cond_77

    invoke-virtual/range {v25 .. v25}, LX/0hHu;->A00()Z

    move-result v3

    if-ne v3, v8, :cond_77

    if-nez v9, :cond_77

    const/16 v41, 0x1

    const/16 v40, 0x0

    :cond_31
    :goto_11
    const/16 v17, 0x0

    if-eqz v41, :cond_32

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_32

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v3, v5}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x81135c00006ce0L

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_33

    :cond_32
    if-eqz v40, :cond_7a

    :cond_33
    const v3, 0x7f0b0734

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v24

    check-cast v24, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v19

    if-eqz v19, :cond_75

    invoke-virtual/range {v19 .. v19}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_75

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v3}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v5, :cond_76

    invoke-static {v5}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v22

    :goto_12
    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_35

    :cond_34
    const-string v26, ""

    :cond_35
    if-eqz v19, :cond_74

    const-string v0, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    move-object/from16 v3, v19

    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v77

    :goto_13
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_73

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v57

    :goto_14
    if-eqz v5, :cond_72

    if-eqz v77, :cond_72

    if-eqz v57, :cond_72

    invoke-static/range {v19 .. v19}, LX/0HK4;->A00(Landroid/content/Intent;)LX/0E1j;

    move-result-object v0

    if-nez v0, :cond_72

    invoke-static/range {v19 .. v19}, LX/0HXx;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-static {v1, v0}, LX/0HXx;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    invoke-static/range {v19 .. v19}, LX/0HK4;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v50

    invoke-static/range {v19 .. v19}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    invoke-static {v0}, LX/0Gsa;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Z

    move-result v54

    invoke-static/range {v19 .. v19}, LX/0HXx;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    sget-object v0, LX/0Dy8;->A0R:LX/0Dy8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v55, 0x1

    if-eq v0, v8, :cond_37

    :cond_36
    const/16 v55, 0x0

    :cond_37
    const v0, 0x24047

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GqJ;

    new-instance v7, LX/0I9n;

    invoke-direct {v7, v0}, LX/0I9n;-><init>(LX/0GqJ;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v0, :cond_71

    iget-object v0, v0, LX/0Grc;->A03:LX/0EZA;

    if-eqz v0, :cond_71

    iget-object v0, v0, LX/0EZA;->A0F:LX/1aYm;

    if-eqz v0, :cond_71

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_71

    sget-object v0, LX/0Doc;->A03:LX/0Doc;

    if-ne v1, v0, :cond_70

    sget-object v45, LX/0DpG;->A03:LX/0DpG;

    :goto_15
    iget-object v6, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v6, :cond_6f

    iget-object v0, v6, LX/0Grc;->A03:LX/0EZA;

    if-eqz v0, :cond_6f

    iget-object v0, v0, LX/0EZA;->A0E:LX/1aYm;

    if-eqz v0, :cond_6f

    :goto_16
    if-eqz v6, :cond_6e

    iget-object v1, v6, LX/0Grc;->A09:LX/1aA8;

    if-eqz v1, :cond_6e

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    if-eqz v3, :cond_6e

    sget-object v1, LX/01uh;->A00:LX/01ui;

    invoke-interface {v3, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v51

    check-cast v51, LX/01uh;

    :goto_17
    sget-object v6, LX/0Gwg;->A00:LX/021X;

    new-instance v3, LX/0pRZ;

    move-object/from16 v1, v26

    invoke-direct {v3, v1, v6, v4}, LX/0pRZ;-><init>(Ljava/lang/String;LX/0q8D;I)V

    invoke-static {v3}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v53

    invoke-static {}, LX/0ji2;->A00()LX/0P9b;

    move-result-object v43

    move-object/from16 v42, v114

    move-object/from16 v44, v7

    move-object/from16 v46, v5

    move-object/from16 v47, v1

    move-object/from16 v52, v0

    move/from16 v56, v4

    invoke-static/range {v42 .. v56}, LX/0HVQ;->A02(Landroid/content/Context;LX/0P9b;LX/0P4j;LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01uh;LX/0q8D;LX/0q8D;ZZZ)LX/0HVQ;

    move-result-object v18

    :goto_18
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v33

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v74

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v73

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v70

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v71

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v72

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    const/4 v0, 0x6

    new-instance v3, LX/0T14;

    move-object/from16 v6, v18

    invoke-direct {v3, v6, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    new-instance v32, LX/0Epg;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v1, v0, LX/0Epg;->A00:LX/0HUj;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0Epg;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0Epg;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v18, :cond_6d

    iget-object v0, v6, LX/0HVQ;->A03:LX/0FDR;

    if-eqz v0, :cond_6c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_6b

    if-eq v3, v8, :cond_38

    move-object/from16 v42, v114

    move-object/from16 v43, v19

    move-object/from16 v44, v57

    move-object/from16 v45, v22

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v5

    move-object/from16 v49, v1

    move-object/from16 v50, v73

    move-object/from16 v51, v74

    move-object/from16 v52, v33

    move/from16 v53, v77

    invoke-static/range {v42 .. v53}, LX/0HVx;->A03(Landroid/content/Context;Landroid/content/Intent;LX/000X;LX/0PDU;LX/0P9c;LX/0PCU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/02iz;LX/02iz;LX/01vk;Z)V

    :cond_38
    :goto_1a
    if-eqz v19, :cond_6a

    const-string v6, "BrowserLiteIntent.EXTRA_MENU_ITEMS"

    const-class v1, Landroid/os/Bundle;

    move-object/from16 v0, v19

    invoke-static {v0, v1, v6}, LX/00Lv;->A02(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6a

    new-instance v6, LX/0HI7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0HI7;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0HI7;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v6, LX/0HI7;->A02:Ljava/util/TreeMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    const/4 v14, 0x0

    if-eqz v57, :cond_39

    invoke-interface/range {v57 .. v57}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_39

    if-eqz v5, :cond_39

    if-eqz v6, :cond_39

    if-eqz v22, :cond_39

    invoke-interface/range {v22 .. v22}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0GWx;->A02()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {v0}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v7

    const-wide v9, 0x810a5200183b3cL

    invoke-static {v7, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_39

    const v7, 0x24047

    invoke-static {v5, v7}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GqJ;

    invoke-static/range {v114 .. v114}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    new-instance v14, LX/0IQ0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0IQ0;->A00:Landroid/content/Context;

    iput-object v2, v14, LX/0IQ0;->A05:LX/0P9c;

    iput-object v0, v14, LX/0IQ0;->A02:LX/0GWx;

    iput-object v7, v14, LX/0IQ0;->A03:LX/0GqJ;

    iput-object v6, v14, LX/0IQ0;->A04:LX/0HI7;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v14, LX/0IQ0;->A01:Landroid/os/Handler;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v14, LX/0IQ0;->A09:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, LX/0IQ0;->A04()V

    new-instance v0, LX/0Ht5;

    invoke-direct {v0, v6, v14, v8}, LX/0Ht5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_39
    const/16 v56, 0x0

    if-eqz v57, :cond_3a

    invoke-interface/range {v57 .. v57}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v7

    if-eqz v7, :cond_3a

    if-eqz v5, :cond_3a

    if-eqz v6, :cond_3a

    if-eqz v22, :cond_3a

    invoke-interface/range {v22 .. v22}, LX/0PDU;->Dff()LX/0EH2;

    move-result-object v0

    iget-object v0, v0, LX/0EH2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81178c00007d94L

    invoke-static {v9, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v8, :cond_3a

    new-instance v56, LX/0GoH;

    move-object/from16 v42, v56

    move-object/from16 v43, v114

    move-object/from16 v44, v6

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v5

    invoke-direct/range {v42 .. v47}, LX/0GoH;-><init>(Landroid/content/Context;LX/0HI7;LX/0P9c;LX/0PCU;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v56 .. v56}, LX/0GoH;->A01()V

    const/4 v6, 0x3

    new-instance v1, LX/0Ht4;

    move-object/from16 v0, v56

    invoke-direct {v1, v0, v6}, LX/0Ht4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_3a
    if-eqz v40, :cond_68

    if-eqz v5, :cond_69

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81145a00177275L

    :goto_1c
    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    :goto_1d
    if-nez v16, :cond_65

    const/4 v15, 0x0

    :goto_1e
    invoke-static/range {v114 .. v114}, LX/0FMc;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0ra3;

    if-eqz v0, :cond_3d

    check-cast v1, LX/0ra3;

    if-eqz v1, :cond_3d

    check-cast v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    iget-object v0, v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Onh;

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/0Onh;->A0A:LX/0GMv;

    if-eqz v16, :cond_3b

    invoke-static {v1}, LX/0GMv;->A00(LX/0GMv;)V

    :cond_3b
    iget-boolean v0, v1, LX/0GMv;->A05:Z

    move/from16 v6, v16

    if-eq v0, v6, :cond_3d

    iput-boolean v6, v1, LX/0GMv;->A05:Z

    if-nez v16, :cond_3c

    iget-object v0, v1, LX/0GMv;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_3c
    iget-object v0, v1, LX/0GMv;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_3d
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v31

    if-eqz v3, :cond_63

    if-eq v3, v8, :cond_64

    move-object/from16 v1, v19

    move-object/from16 v0, v33

    move/from16 v3, v16

    invoke-static {v1, v0, v3}, LX/0HVx;->A01(Landroid/content/Intent;LX/01vk;Z)LX/0F1i;

    move-result-object v1

    :goto_1f
    move-object/from16 v0, v31

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v15, :cond_3e

    if-eqz v41, :cond_3e

    if-eqz v5, :cond_3e

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81145a00107271L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v55, 0x1

    if-nez v0, :cond_3f

    :cond_3e
    const/16 v55, 0x0

    :cond_3f
    new-instance v54, LX/0aug;

    move-object/from16 v1, v54

    move-object/from16 v0, v114

    invoke-direct {v1, v0}, LX/0aug;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0811a1

    if-eqz v16, :cond_40

    const v7, 0x7f08119a    # 1.808664E38f

    :cond_40
    const v13, 0x7f0814d8

    const v12, 0x7f081125

    const v11, 0x7f080f7f

    const v10, 0x7f0814c3

    const v9, 0x7f080e10

    const v3, 0x7f080e19

    const v1, 0x7f080e0d

    const v0, 0x7f080e16

    new-instance v6, LX/0GpT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v13, v6, LX/0GpT;->A00:I

    iput v7, v6, LX/0GpT;->A07:I

    iput v12, v6, LX/0GpT;->A02:I

    iput v11, v6, LX/0GpT;->A01:I

    iput v10, v6, LX/0GpT;->A08:I

    iput v9, v6, LX/0GpT;->A05:I

    iput v3, v6, LX/0GpT;->A06:I

    iput v1, v6, LX/0GpT;->A03:I

    iput v0, v6, LX/0GpT;->A04:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_41

    const/16 v53, 0x1

    if-eqz v17, :cond_42

    :cond_41
    const/16 v53, 0x0

    :cond_42
    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual/range {v114 .. v114}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v52, "Instagram"

    if-eqz v16, :cond_62

    const/16 v39, 0x2c

    :goto_20
    const/16 v51, 0x0

    if-eqz v15, :cond_43

    const/16 v51, 0x1c

    if-nez v55, :cond_43

    if-nez v17, :cond_43

    if-eqz v40, :cond_61

    if-eqz v5, :cond_43

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81145a001d7278L

    :goto_21
    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v50, 0x1

    if-nez v0, :cond_60

    :cond_43
    const/16 v50, 0x0

    if-eqz v17, :cond_60

    if-eqz v19, :cond_5f

    const-string v1, "BrowserLiteIntent.EXTRA_SHOULD_SIMPLIFY_HEADER"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v8, :cond_5f

    const-string v7, "BrowserLiteIntent.EXTRA_BOTTOM_SHEET_IAB_HEADER_HEIGHT"

    const-wide/16 v0, 0x0

    move-object/from16 v3, v19

    invoke-virtual {v3, v7, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-int v3, v9

    if-gtz v3, :cond_44

    const v7, 0x7f070013

    invoke-virtual/range {v114 .. v114}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-static/range {v114 .. v114}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    div-float/2addr v7, v3

    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v3

    :cond_44
    const v9, 0x7f070007

    invoke-virtual/range {v114 .. v114}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-static/range {v114 .. v114}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    div-float/2addr v9, v7

    invoke-static {v9}, LX/03if;->A01(F)I

    move-result v11

    const-string v9, "BrowserLiteIntent.EXTRA_HALF_SHEET_SIMPLIFIED_DOMAIN_LABEL_BOTTOM_PADDING"

    move-object/from16 v7, v19

    invoke-virtual {v7, v9, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-int v10, v0

    const-string v1, "BrowserLiteIntent.EXTRA_SHOULD_USE_BODY1_FONT"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const v1, 0x7f07003d

    if-eqz v0, :cond_45

    const v1, 0x7f07001f

    :cond_45
    move-object/from16 v0, v114

    invoke-static {v0, v1}, LX/0Gx5;->A00(Landroid/content/Context;I)I

    move-result v9

    const-string v1, "BrowserLiteIntent.EXTRA_SHOULD_HIDE_LOCK_ICON"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v7, "BrowserLiteIntent.EXTRA_HIDE_PROGRESS_BAR_IN_PEEK_MODE"

    move-object/from16 v0, v19

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v7, LX/0EzD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0EzD;->A03:I

    iput v11, v7, LX/0EzD;->A00:I

    iput v10, v7, LX/0EzD;->A01:I

    iput v9, v7, LX/0EzD;->A02:I

    iput-boolean v1, v7, LX/0EzD;->A05:Z

    iput-boolean v0, v7, LX/0EzD;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    const v1, 0x7f07000e

    invoke-virtual/range {v114 .. v114}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static/range {v114 .. v114}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v49

    const v1, 0x7f07003d

    move-object/from16 v0, v114

    invoke-static {v0, v1}, LX/0Gx5;->A00(Landroid/content/Context;I)I

    move-result v48

    invoke-static {v0, v1}, LX/0Gx5;->A00(Landroid/content/Context;I)I

    move-result v47

    sget-object v9, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v3, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v10

    sget-object v46, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v46

    invoke-virtual {v9, v0, v3, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v1, LX/0ZNR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ZNR;->A01:Landroid/graphics/Typeface;

    iput-object v0, v1, LX/0ZNR;->A00:Landroid/graphics/Typeface;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_46

    if-eqz v5, :cond_46

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v9, 0x81145a001e7279L

    invoke-static {v0, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_47

    :cond_46
    const/4 v10, 0x0

    :cond_47
    const-string v11, "REFRESH"

    const v45, 0x7f13002c

    const v44, 0x7f1300d8

    const v43, 0x7f130036

    const v9, 0x7f130037

    const v42, 0x7f137e6f

    const v41, 0x7f1367e6

    const/16 v12, 0x1f4

    const/16 v40, 0x190

    const v15, 0x7f134fd1

    const v13, 0x7f134fd2

    new-instance v3, LX/0FE5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v54

    iput-object v0, v3, LX/0FE5;->A0J:LX/0aug;

    iput v9, v3, LX/0FE5;->A06:I

    iput-object v11, v3, LX/0FE5;->A0K:Ljava/lang/String;

    iput-object v1, v3, LX/0FE5;->A0H:LX/0ZNR;

    iput-object v6, v3, LX/0FE5;->A0G:LX/0GpT;

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0FE5;->A0P:Z

    move/from16 v0, v53

    iput-boolean v0, v3, LX/0FE5;->A0O:Z

    move-object/from16 v0, v52

    iput-object v0, v3, LX/0FE5;->A0L:Ljava/lang/String;

    move/from16 v0, v39

    iput v0, v3, LX/0FE5;->A07:I

    move/from16 v0, v51

    iput v0, v3, LX/0FE5;->A01:I

    move/from16 v0, v55

    iput-boolean v0, v3, LX/0FE5;->A0M:Z

    move/from16 v0, v50

    iput-boolean v0, v3, LX/0FE5;->A0N:Z

    iput-object v7, v3, LX/0FE5;->A0I:LX/0EzD;

    move/from16 v0, v49

    iput v0, v3, LX/0FE5;->A0B:I

    move/from16 v0, v48

    iput v0, v3, LX/0FE5;->A02:I

    iput v12, v3, LX/0FE5;->A03:I

    move/from16 v0, v47

    iput v0, v3, LX/0FE5;->A0E:I

    move/from16 v0, v40

    iput v0, v3, LX/0FE5;->A0F:I

    move/from16 v0, v45

    iput v0, v3, LX/0FE5;->A00:I

    move/from16 v0, v44

    iput v0, v3, LX/0FE5;->A0A:I

    move/from16 v0, v43

    iput v0, v3, LX/0FE5;->A08:I

    iput v9, v3, LX/0FE5;->A09:I

    move/from16 v0, v42

    iput v0, v3, LX/0FE5;->A0D:I

    move/from16 v0, v41

    iput v0, v3, LX/0FE5;->A0C:I

    iput v15, v3, LX/0FE5;->A04:I

    iput v13, v3, LX/0FE5;->A05:I

    iput-boolean v10, v3, LX/0FE5;->A0Q:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f0b47f4

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v79

    sget-object v0, LX/0aw4;->A00:LX/0aw4;

    new-instance v10, LX/0EWx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0EWx;->A02:LX/0FE5;

    iput-object v0, v10, LX/0EWx;->A04:LX/0aw4;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v10, LX/0EWx;->A00:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v10, LX/0EWx;->A01:LX/0Ndi;

    const/16 v1, 0xb

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v10, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0EWx;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0GO3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0GO3;->A0B:LX/0FE5;

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0ahD;->A00(LX/0FE5;Ljava/lang/Integer;)[I

    move-result-object v6

    iput-object v6, v7, LX/0GO3;->A0F:[I

    aget v0, v6, v4

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v15

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v13, v15, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v13, v7, LX/0GO3;->A05:Landroidx/compose/runtime/MutableState;

    aget v0, v6, v8

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v15, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v12, v7, LX/0GO3;->A08:Landroidx/compose/runtime/MutableState;

    aget v0, v6, v28

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v11, v15, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v11, v7, LX/0GO3;->A07:Landroidx/compose/runtime/MutableState;

    const/16 v39, 0x3

    aget v0, v6, v39

    int-to-long v0, v0

    move-wide/from16 v40, v0

    invoke-static/range {v40 .. v41}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v9, v15, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v9, v7, LX/0GO3;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v15, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v7, LX/0GO3;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0ESu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0ESu;->A00:LX/0RU1;

    iput-object v12, v0, LX/0ESu;->A03:LX/0RU1;

    iput-object v11, v0, LX/0ESu;->A02:LX/0RU1;

    iput-object v9, v0, LX/0ESu;->A04:LX/0RU1;

    iput-object v1, v0, LX/0ESu;->A01:LX/0RU1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/0GO3;->A0C:LX/0ESu;

    aget v0, v6, v4

    iput v0, v7, LX/0GO3;->A00:I

    aget v0, v6, v8

    iput v0, v7, LX/0GO3;->A02:I

    aget v0, v6, v28

    iput v0, v7, LX/0GO3;->A01:I

    aget v0, v6, v39

    iput v0, v7, LX/0GO3;->A03:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/0EWx;->A03:LX/0GO3;

    const/16 v1, 0x9

    new-instance v0, LX/1Lmh;

    invoke-direct {v0, v10, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0EWx;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0RrW;

    move/from16 v0, v39

    invoke-direct {v1, v10, v0}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0EWx;->A07:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0GLg;

    move-object/from16 v40, v12

    move-object/from16 v41, v114

    move-object/from16 v42, v56

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v31

    invoke-direct/range {v40 .. v45}, LX/0GLg;-><init>(Landroid/content/Context;LX/0GoH;LX/0P9c;LX/0PCU;LX/01vk;)V

    new-instance v1, LX/0GF5;

    move-object/from16 v0, v114

    invoke-direct {v1, v0}, LX/0GF5;-><init>(Landroid/content/Context;)V

    new-instance v11, LX/0OOB;

    move-object/from16 v40, v11

    move/from16 v41, v28

    move-object/from16 v42, v0

    move-object/from16 v43, v18

    move-object/from16 v45, v33

    invoke-direct/range {v40 .. v45}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0UVr;

    invoke-direct {v9, v2, v4}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v7, LX/0VZH;

    invoke-direct {v7, v14, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0qil;

    move-object/from16 v0, v22

    invoke-direct {v6, v0, v14, v8}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0H8P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0H8P;->A01:LX/0GLg;

    iput-object v1, v0, LX/0H8P;->A02:LX/0GF5;

    iput-object v2, v0, LX/0H8P;->A03:LX/0P9c;

    iput-object v2, v0, LX/0H8P;->A04:LX/0PCU;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0H8P;->A00:LX/0PDU;

    iput-object v11, v0, LX/0H8P;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, LX/0H8P;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0H8P;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0H8P;->A07:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_5d

    const/16 v1, 0x64

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v45

    :goto_23
    if-eqz v16, :cond_48

    const/16 v44, 0x1

    if-eqz v17, :cond_49

    :cond_48
    const/16 v44, 0x0

    :cond_49
    invoke-static/range {v114 .. v114}, LX/0FMc;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5c

    if-nez v17, :cond_5c

    new-instance v6, LX/0qkn;

    invoke-direct {v6, v1, v8}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0GsJ;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)LX/0pCE;

    move-result-object v50

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v49

    invoke-static {v1}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v48

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v51

    new-instance v43, LX/0ONX;

    move-object/from16 v46, v43

    move-object/from16 v47, v1

    invoke-direct/range {v46 .. v51}, LX/0ONX;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/Window;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    :goto_24
    move-object/from16 v1, v24

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v49, LX/03mG;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v42

    const/16 v41, 0x13

    new-instance v7, LX/0dYg;

    move/from16 v1, v41

    invoke-direct {v7, v14, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EUZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EUZ;->A02:LX/0P9c;

    iput-object v2, v1, LX/0EUZ;->A03:LX/0PCU;

    iput-object v7, v1, LX/0EUZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0EUZ;->A01:LX/0H8P;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0OOB;

    move-object/from16 v46, v7

    move/from16 v47, v8

    move-object/from16 v48, v42

    move-object/from16 v50, v1

    move-object/from16 v51, v14

    invoke-direct/range {v46 .. v51}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0FE5;->A0L:Ljava/lang/String;

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0FEB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0FEB;->A01:LX/0EWx;

    iput-object v7, v6, LX/0FEB;->A02:Lkotlin/jvm/functions/Function1;

    const-string v11, ""

    sget-object v9, LX/0Dqh;->A03:LX/0Dqh;

    sget-object v7, LX/0hHu;->A04:LX/0hHu;

    new-instance v1, LX/0HTi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0HTi;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0HTi;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0HTi;->A01:LX/0Dqh;

    iput v4, v1, LX/0HTi;->A00:I

    iput-boolean v4, v1, LX/0HTi;->A0E:Z

    iput-boolean v4, v1, LX/0HTi;->A0D:Z

    iput-boolean v4, v1, LX/0HTi;->A0F:Z

    iput-object v7, v1, LX/0HTi;->A04:LX/0hHu;

    iput-boolean v8, v1, LX/0HTi;->A0B:Z

    iput-boolean v4, v1, LX/0HTi;->A09:Z

    iput-boolean v4, v1, LX/0HTi;->A0A:Z

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0HTi;->A03:LX/0F1i;

    iput-boolean v8, v1, LX/0HTi;->A0C:Z

    iput-object v0, v1, LX/0HTi;->A02:LX/0X9y;

    iput-object v0, v1, LX/0HTi;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HTi;->A05:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0FEB;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v12

    iput-object v12, v6, LX/0FEB;->A04:LX/1aYm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v14, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v13, v6, LX/0FEB;->A01:LX/0EWx;

    iget-object v11, v6, LX/0FEB;->A02:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "navigation_mode"

    invoke-static {v1, v0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v51

    new-instance v1, LX/0Y44;

    move-object/from16 v0, v35

    invoke-direct {v1, v7, v0, v4}, LX/06Lb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v7, v15, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v7, v1, LX/0Y44;->A00:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, -0x1

    const/4 v7, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v7, LX/0Rs9;

    move-object/from16 v46, v7

    move/from16 v47, v4

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move-object/from16 v50, v13

    invoke-direct/range {v46 .. v51}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x675d003e

    invoke-static {v7, v0, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Y44;->setContent(LX/1aXn;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v1, v6, LX/0FEB;->A00:Landroid/view/View;

    invoke-static/range {v24 .. v24}, LX/0225;->A02(Landroid/view/View;)F

    move-result v9

    iget v11, v3, LX/0FE5;->A07:I

    int-to-float v0, v11

    invoke-static {v0, v9}, LX/021Q;->A08(FF)I

    move-result v91

    iget v15, v3, LX/0FE5;->A01:I

    int-to-float v0, v15

    invoke-static {v0, v9}, LX/021Q;->A08(FF)I

    move-result v92

    new-instance v89, LX/03cA;

    invoke-direct/range {v89 .. v89}, Ljava/lang/Object;-><init>()V

    new-instance v87, LX/0FPj;

    invoke-direct/range {v87 .. v87}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0FE5;->A0I:LX/0EzD;

    if-eqz v0, :cond_5b

    iget v0, v0, LX/0EzD;->A03:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    :goto_25
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v86

    invoke-virtual {v3}, LX/0FE5;->A00()Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-boolean v0, v3, LX/0FE5;->A0M:Z

    if-eqz v0, :cond_5a

    const/16 v95, 0x1

    sub-int v40, v91, v92

    :goto_26
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    const/16 v6, 0x45

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v6}, LX/0Y75;-><init>(I)V

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v95, :cond_59

    const/4 v0, 0x5

    new-instance v12, LX/0HFJ;

    invoke-direct {v12, v1, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GUi;->A06:LX/0FKa;

    new-instance v7, LX/052P;

    invoke-direct {v7, v0, v8}, LX/052P;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0GUi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v40

    iput v0, v6, LX/0GUi;->A00:I

    iput-object v12, v6, LX/0GUi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0GUi;->A05:LX/1aXn;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v6, LX/0GUi;->A02:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v6, LX/0GUi;->A01:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v6, LX/0GUi;->A03:Ljava/util/WeakHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    new-instance v88, LX/0FPj;

    invoke-direct/range {v88 .. v88}, Ljava/lang/Object;-><init>()V

    if-eqz v95, :cond_4a

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x2f2d6ed8

    move-object/from16 v0, v24

    invoke-static {v0, v12, v7}, LX/05ja;->A0H(Landroid/view/View;FI)V

    :cond_4a
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v90

    new-instance v0, LX/0OND;

    move-object/from16 v80, v0

    move-object/from16 v81, v79

    move-object/from16 v82, v24

    move-object/from16 v83, v6

    move-object/from16 v84, v2

    move/from16 v93, v40

    move/from16 v94, v95

    invoke-direct/range {v80 .. v94}, LX/0OND;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0GUi;LX/0PCU;Ljava/lang/Integer;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;IIIZ)V

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FEB;

    new-instance v12, LX/0OOS;

    move-object/from16 v78, v12

    move-object/from16 v80, v24

    move-object/from16 v81, v3

    move-object/from16 v82, v10

    move/from16 v94, v4

    invoke-direct/range {v78 .. v95}, LX/0OOS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    new-instance v13, LX/0OOS;

    move-object/from16 v96, v13

    move-object/from16 v97, v86

    move-object/from16 v98, v14

    move-object/from16 v99, v3

    move-object/from16 v100, v90

    move-object/from16 v101, v79

    move-object/from16 v102, v2

    move-object/from16 v103, v88

    move-object/from16 v104, v24

    move-object/from16 v105, v6

    move-object/from16 v106, v87

    move-object/from16 v107, v89

    move-object/from16 v108, v85

    move/from16 v109, v91

    move/from16 v110, v92

    move/from16 v111, v40

    move/from16 v112, v8

    move/from16 v113, v95

    invoke-direct/range {v96 .. v113}, LX/0OOS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    new-instance v14, LX/0qen;

    move-object/from16 v46, v14

    move/from16 v47, v91

    move/from16 v48, v92

    move/from16 v49, v4

    move-object/from16 v50, v86

    move-object/from16 v51, v88

    move/from16 v52, v95

    invoke-direct/range {v46 .. v52}, LX/0qen;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IGb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IGb;->A04:LX/0FEB;

    iput-object v2, v1, LX/0IGb;->A08:LX/0PCU;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0IGb;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0IGb;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0IGb;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0IGb;->A0F:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0IGb;->A0H:Z

    iput-object v14, v1, LX/0IGb;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0IGb;->A06:LX/0GUi;

    new-instance v0, LX/0I11;

    invoke-direct {v0, v1}, LX/0I11;-><init>(LX/0IGb;)V

    iput-object v0, v1, LX/0IGb;->A02:LX/0OVH;

    if-eqz v44, :cond_4b

    iget-object v7, v7, LX/0FEB;->A01:LX/0EWx;

    iget-object v7, v7, LX/0EWx;->A03:LX/0GO3;

    iput-object v0, v7, LX/0GO3;->A0A:LX/0OVH;

    iget v13, v7, LX/0GO3;->A00:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v7, LX/0GO3;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0, v13}, LX/0I11;->FdF(I)V

    :cond_4b
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0FE5;->A00()Z

    move-result v0

    if-eqz v0, :cond_4c

    sub-int/2addr v11, v15

    int-to-float v0, v11

    invoke-static {v0, v9}, LX/021Q;->A08(FF)I

    move-result v12

    move-object/from16 v81, v79

    move-object/from16 v82, v24

    move/from16 v94, v95

    invoke-static/range {v81 .. v94}, LX/0FKX;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0GUi;LX/0PCU;Ljava/lang/Integer;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;IIIZ)V

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v0, v9}, LX/021Q;->A08(FF)I

    move-result v11

    if-eqz v95, :cond_58

    new-instance v14, LX/1Myv;

    move-object/from16 v96, v14

    move-object/from16 v97, v85

    move-object/from16 v98, v87

    move-object/from16 v99, v89

    move-object/from16 v100, v2

    move-object/from16 v101, v24

    move-object/from16 v102, v86

    move-object/from16 v104, v10

    move-object/from16 v105, v79

    move-object/from16 v106, v90

    move-object/from16 v107, v6

    move/from16 v108, v92

    move/from16 v110, v40

    move/from16 v111, v4

    invoke-direct/range {v96 .. v111}, LX/1Myv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    new-instance v9, LX/0U61;

    invoke-direct {v9, v2, v8}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0SuU;

    invoke-direct {v7, v2, v8}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v13

    new-instance v0, LX/0I2O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/0I2O;->A04:I

    iput v11, v0, LX/0I2O;->A05:I

    iput-object v14, v0, LX/0I2O;->A0F:LX/1aXn;

    iput-object v9, v0, LX/0I2O;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0I2O;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0I2O;->A0A:Landroid/os/Handler;

    iput-boolean v8, v0, LX/0I2O;->A0G:Z

    iput-boolean v8, v0, LX/0I2O;->A0H:Z

    new-instance v7, LX/0K1o;

    invoke-direct {v7, v0}, LX/0K1o;-><init>(LX/0I2O;)V

    iput-object v7, v0, LX/0I2O;->A0C:Ljava/lang/Runnable;

    const/high16 v7, 0x7fc00000    # Float.NaN

    iput v7, v0, LX/0I2O;->A02:F

    iput v7, v0, LX/0I2O;->A03:F

    :goto_28
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0IGb;->A03:LX/0P6c;

    iget-boolean v0, v3, LX/0FE5;->A0N:Z

    if-eqz v0, :cond_4c

    if-nez v85, :cond_4c

    if-nez v95, :cond_4c

    sub-int v0, v91, v92

    new-instance v7, LX/0OOP;

    move-object/from16 v78, v7

    move-object/from16 v81, v10

    move-object/from16 v82, v6

    move-object/from16 v83, v2

    move-object/from16 v84, v86

    move-object/from16 v85, v87

    move-object/from16 v86, v88

    move-object/from16 v87, v89

    move-object/from16 v88, v90

    move/from16 v89, v0

    move/from16 v90, v91

    move/from16 v91, v92

    move/from16 v92, v40

    invoke-direct/range {v78 .. v92}, LX/0OOP;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0EWx;LX/0GUi;LX/0PCU;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;IIII)V

    new-instance v6, LX/0GVz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0GVz;->A00:I

    iput-object v7, v6, LX/0GVz;->A07:Lkotlin/jvm/functions/Function1;

    iput v0, v6, LX/0GVz;->A01:I

    iput-boolean v8, v6, LX/0GVz;->A08:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/0GVz;->A06:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0IGb;->A07:LX/0GVz;

    iget-boolean v0, v1, LX/0IGb;->A0G:Z

    if-eqz v0, :cond_4c

    iget v7, v1, LX/0IGb;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0GVz;->A05:Ljava/lang/Integer;

    iget-object v6, v6, LX/0GVz;->A03:Landroid/view/View;

    if-eqz v6, :cond_4c

    const v0, -0x301dd90

    invoke-static {v6, v7, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_4c
    move-object/from16 v0, v42

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0FE5;->A0N:Z

    if-eqz v0, :cond_4d

    if-eqz v57, :cond_4d

    invoke-interface/range {v57 .. v57}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    if-eqz v3, :cond_4d

    new-instance v0, LX/0Ht4;

    invoke-direct {v0, v1, v8}, LX/0Ht4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_4d
    if-eqz v17, :cond_51

    iget-object v0, v1, LX/0IGb;->A04:LX/0FEB;

    invoke-virtual {v0, v4}, LX/0FEB;->A02(Z)V

    sget-object v3, LX/0hHu;->A06:LX/0hHu;

    iget-object v0, v1, LX/0IGb;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_4e

    sget-object v3, LX/0hHu;->A02:LX/0hHu;

    move-object/from16 v0, v25

    if-eq v0, v3, :cond_4e

    if-eqz v5, :cond_4e

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81145a00187276L

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4f

    :cond_4e
    const/4 v6, 0x0

    :cond_4f
    move-object v3, v2

    instance-of v0, v2, LX/03uQ;

    if-eqz v0, :cond_51

    check-cast v3, LX/03uQ;

    if-eqz v3, :cond_51

    iget-object v7, v3, LX/03uQ;->A0K:LX/0P4f;

    if-eqz v7, :cond_51

    if-eqz v57, :cond_51

    invoke-interface/range {v57 .. v57}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v3, v0, :cond_51

    invoke-interface {v7, v1, v6}, LX/0P4f;->AL5(Ljava/lang/Object;Z)V

    new-instance v6, LX/0I1z;

    invoke-direct {v6, v1, v7}, LX/0I1z;-><init>(LX/0IGb;LX/0P4f;)V

    iget-boolean v0, v1, LX/0IGb;->A0H:Z

    if-nez v0, :cond_57

    iget-object v0, v1, LX/0IGb;->A04:LX/0FEB;

    iget-object v0, v0, LX/0FEB;->A01:LX/0EWx;

    iget-object v3, v0, LX/0EWx;->A03:LX/0GO3;

    iput-object v6, v3, LX/0GO3;->A0A:LX/0OVH;

    iget v0, v3, LX/0GO3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v3, LX/0GO3;->A0D:Ljava/lang/Integer;

    :goto_29
    invoke-virtual {v6, v0}, LX/0I1z;->FdF(I)V

    :cond_50
    invoke-interface/range {v57 .. v57}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    new-instance v0, LX/0Ht5;

    invoke-direct {v0, v1, v7, v4}, LX/0Ht5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_51
    iget-object v3, v1, LX/0IGb;->A04:LX/0FEB;

    move-object/from16 v0, v31

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1i;

    invoke-virtual {v3, v0}, LX/0FEB;->A00(LX/0F1i;)V

    if-eqz v18, :cond_52

    invoke-virtual/range {v19 .. v19}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v18

    invoke-virtual {v3, v0}, LX/0HVQ;->A09(Ljava/lang/String;)V

    :cond_52
    new-instance v7, LX/0D9d;

    move-object/from16 v6, v22

    move-object/from16 v3, v27

    move/from16 v0, v39

    invoke-direct {v7, v6, v3, v0}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v68

    move-object/from16 v9, v32

    move-object/from16 v10, v18

    move-object v11, v1

    move-object/from16 v12, v68

    move-object/from16 v13, v70

    move-object/from16 v14, v33

    invoke-static/range {v9 .. v14}, LX/0HVx;->A04(LX/0Epg;LX/0HVQ;LX/0IGb;LX/0VUU;LX/02iz;LX/01vk;)V

    const/4 v6, 0x0

    if-eqz v57, :cond_54

    invoke-interface/range {v57 .. v57}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v7

    if-eqz v7, :cond_53

    iget-object v6, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v6, :cond_53

    iget-object v10, v6, LX/0Grc;->A09:LX/1aA8;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v9

    sget-object v0, LX/01tm;->A01:Landroid/view/Choreographer;

    new-instance v3, LX/01tn;

    move-object/from16 v0, v35

    invoke-direct {v3, v9, v0}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v3, v3, LX/01tn;->A01:LX/01tn;

    new-instance v0, Lcom/facebook/browser/lite/header/instagram/IGBrowserLiteChromeControllerFactory$createBrowserLiteChromeController$2$job$1;

    move-object/from16 v54, v0

    move-object/from16 v55, v114

    move-object/from16 v56, v19

    move-object/from16 v58, v22

    move-object/from16 v59, v6

    move-object/from16 v60, v32

    move-object/from16 v61, v18

    move-object/from16 v62, v1

    move-object/from16 v63, v27

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v5

    move-object/from16 v67, v26

    move-object/from16 v69, v35

    move-object/from16 v75, v14

    move-object/from16 v76, v31

    move/from16 v78, v16

    invoke-direct/range {v54 .. v78}, Lcom/facebook/browser/lite/header/instagram/IGBrowserLiteChromeControllerFactory$createBrowserLiteChromeController$2$job$1;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/000X;LX/0PDU;LX/0Grc;LX/0Epg;LX/0HVQ;LX/0IGb;LX/0HVx;LX/0P9c;LX/0PCU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;LX/0NAF;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;LX/01vk;ZZ)V

    invoke-static {v3, v0, v10}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    new-instance v3, LX/0Ht4;

    move/from16 v0, v28

    invoke-direct {v3, v6, v0}, LX/0Ht4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, LX/00lb;->A06(LX/000D;)V

    :cond_53
    invoke-interface/range {v57 .. v57}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    :cond_54
    if-eqz v18, :cond_55

    if-eqz v6, :cond_55

    new-instance v7, LX/0a0R;

    move/from16 v0, v39

    invoke-direct {v7, v2, v0}, LX/0a0R;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0baN;

    invoke-direct {v3, v2, v8}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0OOT;

    move-object/from16 v42, v0

    move-object/from16 v43, v114

    move-object/from16 v44, v19

    move-object/from16 v45, v57

    move-object/from16 v46, v22

    move-object/from16 v47, v32

    move-object/from16 v48, v18

    move-object/from16 v49, v1

    move-object/from16 v50, v27

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v5

    move-object/from16 v54, v12

    move-object/from16 v55, v13

    move-object/from16 v56, v71

    move-object/from16 v57, v73

    move-object/from16 v58, v74

    move-object/from16 v59, v14

    move-object/from16 v60, v31

    move-object/from16 v61, v26

    move/from16 v62, v4

    move/from16 v63, v77

    move/from16 v64, v16

    invoke-direct/range {v42 .. v64}, LX/0OOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v7, v3, v0}, LX/0HVQ;->A0A(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v10, :cond_56

    iget-object v9, v10, LX/0Grc;->A09:LX/1aA8;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    sget-object v0, LX/01tm;->A01:Landroid/view/Choreographer;

    new-instance v7, LX/01tn;

    move-object/from16 v0, v35

    invoke-direct {v7, v3, v0}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    new-instance v5, LX/046O;

    move-object/from16 v11, v18

    move-object v3, v0

    move/from16 v0, v41

    invoke-direct {v5, v10, v11, v3, v0}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v5, v9}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    :goto_2a
    new-instance v0, LX/0TQs;

    move-object/from16 v5, v18

    invoke-direct {v0, v4, v2, v3, v5}, LX/0TQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_55
    new-instance v0, LX/0E3e;

    move/from16 v3, v34

    invoke-direct {v0, v1, v3}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0HVx;->A06(LX/0P9c;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_56
    const/4 v3, 0x0

    goto :goto_2a

    :cond_57
    iput-object v6, v1, LX/0IGb;->A01:LX/0OVH;

    iget-boolean v0, v1, LX/0IGb;->A0G:Z

    if-eqz v0, :cond_50

    iget v0, v1, LX/0IGb;->A00:I

    goto/16 :goto_29

    :cond_58
    new-instance v13, LX/0OOQ;

    move-object/from16 v96, v13

    move-object/from16 v97, v79

    move-object/from16 v98, v24

    move-object/from16 v99, v10

    move-object/from16 v100, v6

    move-object/from16 v101, v2

    move-object/from16 v102, v85

    move-object/from16 v103, v86

    move-object/from16 v104, v87

    move-object/from16 v105, v88

    move-object/from16 v106, v89

    move-object/from16 v107, v90

    move/from16 v108, v91

    move/from16 v109, v92

    move/from16 v110, v40

    invoke-direct/range {v96 .. v110}, LX/0OOQ;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0EWx;LX/0GUi;LX/0PCU;Ljava/lang/Integer;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;III)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v9

    const/16 v0, 0x4a

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v7

    new-instance v0, LX/0I2L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/0I2L;->A01:I

    iput v11, v0, LX/0I2L;->A02:I

    iput-object v13, v0, LX/0I2L;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, LX/0I2L;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0I2L;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0e6t;

    invoke-direct {v7, v0, v4}, LX/0e6t;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, LX/0I2L;->A03:Landroid/view/Choreographer$FrameCallback;

    iput-boolean v8, v0, LX/0I2L;->A09:Z

    iput-boolean v8, v0, LX/0I2L;->A0A:Z

    goto/16 :goto_28

    :cond_59
    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_5a
    const/16 v95, 0x0

    const/16 v40, 0x0

    goto/16 :goto_26

    :cond_5b
    const/16 v85, 0x0

    goto/16 :goto_25

    :cond_5c
    const/16 v1, 0x61

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v43

    goto/16 :goto_24

    :cond_5d
    if-nez v16, :cond_5e

    sget-object v46, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_5e
    xor-int/lit8 v9, v16, 0x1

    move-object/from16 v7, v36

    move-object/from16 v6, v46

    move-object/from16 v1, v114

    invoke-static {v1, v7, v6, v9}, LX/0FIA;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v45

    goto/16 :goto_23

    :cond_5f
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_60
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_61
    if-eqz v41, :cond_43

    if-eqz v5, :cond_43

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81145a00127273L

    goto/16 :goto_21

    :cond_62
    const v1, 0x7f070007

    invoke-virtual/range {v114 .. v114}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static/range {v114 .. v114}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v39

    goto/16 :goto_20

    :cond_63
    if-eqz v18, :cond_64

    move-object/from16 v0, v18

    iget-object v1, v0, LX/0HVQ;->A03:LX/0FDR;

    if-eqz v1, :cond_64

    move-object/from16 v0, v114

    invoke-static {v0, v1}, LX/0HVx;->A00(Landroid/content/Context;LX/0FDR;)LX/0F1i;

    move-result-object v1

    goto/16 :goto_1f

    :cond_64
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_65
    if-eqz v40, :cond_66

    if-eqz v5, :cond_67

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81145a000e726fL

    :goto_2b
    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    goto/16 :goto_1e

    :cond_66
    if-eqz v5, :cond_67

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81145a000a726cL

    goto :goto_2b

    :cond_67
    const/4 v15, 0x0

    goto/16 :goto_1e

    :cond_68
    if-eqz v5, :cond_69

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81145a00167274L

    goto/16 :goto_1c

    :cond_69
    const/16 v16, 0x0

    goto/16 :goto_1d

    :cond_6a
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_6b
    invoke-virtual/range {v32 .. v32}, LX/0Epg;->A00()V

    goto/16 :goto_1a

    :cond_6c
    iget-boolean v0, v6, LX/0HVQ;->A0T:Z

    if-ne v0, v8, :cond_6d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_6d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_6e
    const/16 v51, 0x0

    goto/16 :goto_17

    :cond_6f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_70
    sget-object v45, LX/0DpG;->A02:LX/0DpG;

    goto/16 :goto_15

    :cond_71
    const/16 v45, 0x0

    goto/16 :goto_15

    :cond_72
    const/16 v18, 0x0

    goto/16 :goto_18

    :cond_73
    const/16 v57, 0x0

    goto/16 :goto_14

    :cond_74
    const/16 v77, 0x1

    goto/16 :goto_13

    :cond_75
    const/4 v5, 0x0

    :cond_76
    const/16 v22, 0x0

    if-eqz v19, :cond_34

    goto/16 :goto_12

    :cond_77
    const/16 v41, 0x0

    if-eqz v9, :cond_7a

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7a

    sget-object v7, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v7, v3}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x81135c00006ce0L

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {v7, v3}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x81145a000f7270L

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7a

    const/16 v40, 0x1

    if-eqz v25, :cond_31

    invoke-virtual/range {v25 .. v25}, LX/0hHu;->A00()Z

    move-result v3

    const/16 v17, 0x1

    if-eqz v3, :cond_33

    goto/16 :goto_11

    :cond_78
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_79
    const/16 v25, 0x0

    goto/16 :goto_f

    :cond_7a
    const v3, 0x7f0b3a29

    move-object/from16 v1, v36

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v9, :cond_7b

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_7b

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v1, v5}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-static {v1}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v1

    check-cast v1, LX/03nW;

    iget-object v1, v1, LX/03nW;->A0d:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EGE;

    iget-object v1, v1, LX/0EGE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x81145a000b726dL

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_7c

    :cond_7b
    const/4 v9, 0x0

    :cond_7c
    new-instance v1, LX/0aug;

    move-object/from16 v5, v114

    invoke-direct {v1, v5}, LX/0aug;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v44

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v41

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v43

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v46

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v49

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v40

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v48

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v42

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v47

    new-instance v5, LX/0eoX;

    move-object/from16 v39, v5

    move-object/from16 v45, v1

    move/from16 v50, v4

    invoke-direct/range {v39 .. v50}, LX/0eoX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v7, v36

    move-object/from16 v1, v114

    invoke-static {v1, v7, v6, v8}, LX/0FIA;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    if-eqz v9, :cond_7e

    sget-object v1, LX/0iOh;->A05:Landroid/view/animation/PathInterpolator;

    const/16 v1, 0x35

    new-instance v6, LX/0C6a;

    invoke-direct {v6, v2, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SUC;

    move/from16 v9, v28

    invoke-direct {v1, v2, v9}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0iOh;

    invoke-direct {v9, v1, v6}, LX/0iOh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x6

    new-instance v6, LX/0D2Z;

    invoke-direct {v6, v9, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    :goto_2c
    invoke-static/range {v114 .. v114}, LX/0FMc;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_7d

    new-instance v1, LX/0qkn;

    invoke-direct {v1, v10, v4}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0GsJ;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)LX/0pCE;

    move-result-object v13

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v12

    invoke-static {v10}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    new-instance v9, LX/0ONX;

    invoke-direct/range {v9 .. v14}, LX/0ONX;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/Window;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    :goto_2d
    move/from16 v1, v28

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0IFe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IFe;->A03:LX/0P9c;

    iput-object v2, v1, LX/0IFe;->A04:LX/0PCU;

    iput-object v0, v1, LX/0IFe;->A00:Landroid/view/ViewStub;

    iput-object v3, v1, LX/0IFe;->A01:Landroid/view/ViewStub;

    iput-object v5, v1, LX/0IFe;->A0A:LX/1aXn;

    iput-object v7, v1, LX/0IFe;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0IFe;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0IFe;->A07:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x10

    new-instance v0, LX/0E3e;

    invoke-direct {v0, v1, v3}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0HVx;->A06(LX/0P9c;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_7d
    const/16 v1, 0x63

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v9

    goto :goto_2d

    :cond_7e
    const/16 v1, 0x62

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v6

    goto :goto_2c

    :cond_7f
    if-eqz v23, :cond_1e

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    new-instance v0, LX/0E71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1L:LX/0E71;

    goto/16 :goto_6

    :cond_80
    const/16 v3, 0x46

    new-array v3, v3, [LX/0P1e;

    move-object/from16 v26, v3

    new-instance v39, LX/0nfT;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    const/16 v25, 0x3

    new-instance v3, LX/0Hcd;

    invoke-direct {v3, v1}, LX/0Hcd;-><init>(I)V

    new-instance v1, LX/0eT8;

    invoke-direct {v1, v8}, LX/0eT8;-><init>(I)V

    new-instance v14, LX/0INS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0INS;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v14, LX/0INS;->A01:LX/01yd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe

    new-instance v3, LX/0Hcd;

    invoke-direct {v3, v1}, LX/0Hcd;-><init>(I)V

    new-instance v1, LX/0551;

    move/from16 v5, v25

    invoke-direct {v1, v5}, LX/0551;-><init>(I)V

    new-instance v13, LX/0IOU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0IOU;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v13, LX/0IOU;->A01:LX/01ye;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x2

    new-instance v3, LX/0eT8;

    move/from16 v1, v24

    invoke-direct {v3, v1}, LX/0eT8;-><init>(I)V

    new-instance v23, LX/0IMw;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v3, v1, LX/0IMw;->A00:LX/01yd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Hcd;

    move/from16 v1, v34

    invoke-direct {v9, v1}, LX/0Hcd;-><init>(I)V

    const/16 v22, 0x10

    new-instance v3, LX/0Hcd;

    move/from16 v1, v22

    invoke-direct {v3, v1}, LX/0Hcd;-><init>(I)V

    new-instance v1, LX/0OOs;

    invoke-direct {v1, v8}, LX/0OOs;-><init>(I)V

    new-instance v5, LX/0IOW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0IOW;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0IOW;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0IOW;->A02:LX/01yg;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x56

    new-instance v3, LX/0Y75;

    invoke-direct {v3, v1}, LX/0Y75;-><init>(I)V

    sget-object v9, LX/0IGS;->A08:LX/0FKh;

    new-instance v1, LX/068R;

    invoke-direct {v1, v9, v8}, LX/068R;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0INV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0INV;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0INV;->A01:LX/01yc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/0cfv;

    move-object/from16 v9, v19

    move-object/from16 v3, v35

    invoke-direct {v9, v3, v3, v8}, LX/0cfv;-><init>(LX/0XmH;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v46, LX/0cfM;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v47, LX/0IKq;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v48, LX/0IKw;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0OJW;->A00:LX/0OJW;

    new-instance v17, LX/0IMt;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v3, v1, LX/0IMt;->A00:LX/1aXn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v50, LX/0IL2;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    new-instance v51, LX/0IMd;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    new-instance v52, LX/0IKr;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    new-instance v53, LX/0cfO;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    new-instance v54, LX/0ILV;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    new-instance v55, LX/0ngH;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    new-instance v56, LX/0ILW;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    new-instance v57, LX/0ILc;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Hcd;

    invoke-direct {v3, v0}, LX/0Hcd;-><init>(I)V

    new-instance v1, LX/0551;

    move/from16 v0, v24

    invoke-direct {v1, v0}, LX/0551;-><init>(I)V

    new-instance v11, LX/0INf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0INf;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v11, LX/0INf;->A01:LX/01ye;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v59, LX/0ILg;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    new-instance v60, LX/0ngT;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    new-instance v61, LX/0ILs;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    new-instance v62, LX/0IKa;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    new-instance v63, LX/0IKb;

    invoke-direct/range {v63 .. v63}, Ljava/lang/Object;-><init>()V

    new-instance v64, LX/0ng6;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3b

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v0}, LX/0SX6;-><init>(I)V

    const/16 v1, 0x57

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    sget-object v16, LX/0OJV;->A00:LX/0OJV;

    new-instance v10, LX/0551;

    invoke-direct {v10, v4}, LX/0551;-><init>(I)V

    new-instance v15, LX/0ONS;

    invoke-direct {v15}, LX/0ONS;-><init>()V

    const/16 v1, 0x3c

    new-instance v9, LX/0SX6;

    invoke-direct {v9, v1}, LX/0SX6;-><init>(I)V

    new-instance v1, LX/0IOX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IOX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0IOX;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0IOX;->A05:LX/1aXn;

    iput-object v10, v1, LX/0IOX;->A06:LX/01ye;

    iput-object v15, v1, LX/0IOX;->A04:LX/01yj;

    iput-object v9, v1, LX/0IOX;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v18, LX/0Dpa;->A03:LX/0Dpa;

    sget-object v15, LX/0Dpa;->A02:LX/0Dpa;

    move-object/from16 v0, v18

    filled-new-array {v0, v15}, [LX/0Dpa;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0IOX;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v41, v13

    move-object/from16 v42, v23

    move-object/from16 v43, v5

    move-object/from16 v44, v12

    move-object/from16 v45, v19

    move-object/from16 v49, v17

    move-object/from16 v58, v11

    move-object/from16 v65, v1

    move-object/from16 v40, v14

    filled-new-array/range {v39 .. v65}, [LX/0P1e;

    move-result-object v1

    const/16 v5, 0x1b

    move-object/from16 v0, v26

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v39, LX/0IKf;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    new-instance v40, LX/0IKh;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0T4d;

    invoke-direct {v3, v8}, LX/0T4d;-><init>(I)V

    new-instance v1, LX/0551;

    invoke-direct {v1, v8}, LX/0551;-><init>(I)V

    new-instance v17, LX/0INa;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v3, v0, LX/0INa;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0INa;->A01:LX/01ye;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0IGW;->A0C:LX/0GOL;

    new-instance v1, LX/068R;

    move/from16 v0, v24

    invoke-direct {v1, v3, v0}, LX/068R;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0INW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0INW;->A01:LX/01yc;

    invoke-static {v15}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, LX/0INW;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v43, LX/0IKc;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    new-instance v44, LX/0ILf;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    new-instance v45, LX/0IKd;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    new-instance v46, LX/0ILU;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v47, LX/0ILh;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v48, LX/0ILq;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0OMR;->A00:LX/0OMR;

    new-instance v13, LX/0INh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0INh;->A01:LX/01yh;

    move-object/from16 v0, v18

    filled-new-array {v0, v15}, [LX/0Dpa;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, LX/0INh;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0OMP;->A00:LX/0OMP;

    new-instance v12, LX/0INg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0INg;->A01:LX/01yc;

    move-object/from16 v0, v18

    filled-new-array {v0, v15}, [LX/0Dpa;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, LX/0INg;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0OMO;->A00:LX/0OMO;

    new-instance v11, LX/0INr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0INr;->A01:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v18

    filled-new-array {v0, v15}, [LX/0Dpa;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v11, LX/0INr;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/0ILr;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-instance v1, LX/0SYX;

    invoke-direct {v1, v0}, LX/0SYX;-><init>(I)V

    new-instance v0, LX/0dyE;

    invoke-direct {v0, v8}, LX/0dyE;-><init>(I)V

    new-instance v10, LX/0IO2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0IO2;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0IO2;->A01:LX/01yc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0O2c;->A00:LX/0O2c;

    new-instance v16, LX/0INK;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v1, v0, LX/0INK;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v55, LX/0cfN;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    new-instance v56, LX/0cev;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    new-instance v57, LX/0IMV;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v1, LX/0Hcd;

    invoke-direct {v1, v0}, LX/0Hcd;-><init>(I)V

    const/4 v3, 0x6

    new-instance v0, LX/0Hcd;

    invoke-direct {v0, v3}, LX/0Hcd;-><init>(I)V

    sget-object v9, LX/0OJX;->A00:LX/0OJX;

    new-instance v3, LX/0IOV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IOV;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0IOV;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0IOV;->A02:LX/1aXn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0Hcd;

    invoke-direct {v0, v1}, LX/0Hcd;-><init>(I)V

    sget-object v9, LX/0O2Y;->A00:LX/0O2Y;

    new-instance v1, LX/0INd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0INd;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0INd;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v60, LX/0ILK;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    new-instance v61, LX/0ILT;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    new-instance v62, LX/0cfp;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    new-instance v63, LX/0INe;

    invoke-direct/range {v63 .. v63}, LX/0INe;-><init>()V

    new-instance v64, LX/0IKV;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    new-instance v65, LX/0cfu;

    invoke-direct/range {v65 .. v65}, Ljava/lang/Object;-><init>()V

    move-object/from16 v41, v17

    move-object/from16 v42, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v51, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v16

    move-object/from16 v58, v3

    move-object/from16 v59, v1

    filled-new-array/range {v39 .. v65}, [LX/0P1e;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v4, v0, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v39, LX/0cfP;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-instance v3, LX/0Hcd;

    invoke-direct {v3, v0}, LX/0Hcd;-><init>(I)V

    new-instance v0, LX/0d5r;

    move/from16 v1, v24

    invoke-direct {v0, v1}, LX/0d5r;-><init>(I)V

    new-instance v1, LX/0IOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IOR;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0IOR;->A01:Lkotlin/jvm/functions/Function3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0xc

    new-instance v5, LX/0Hcd;

    invoke-direct {v5, v11}, LX/0Hcd;-><init>(I)V

    new-instance v3, LX/0d5r;

    move/from16 v0, v25

    invoke-direct {v3, v0}, LX/0d5r;-><init>(I)V

    new-instance v0, LX/0IOT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0IOT;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0IOT;->A01:Lkotlin/jvm/functions/Function3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v42, LX/0IMa;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    new-instance v43, LX/0IMc;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    new-instance v44, LX/0IMe;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    new-instance v45, LX/0INR;

    invoke-direct/range {v45 .. v45}, LX/0INR;-><init>()V

    new-instance v46, LX/0IMf;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v47, LX/0IMg;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0T4d;

    move/from16 v5, v25

    invoke-direct {v3, v5}, LX/0T4d;-><init>(I)V

    new-instance v10, LX/0IOq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0IOq;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v49, LX/0IMh;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    new-instance v50, LX/0IMs;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0xa

    new-instance v3, LX/0Hcd;

    invoke-direct {v3, v5}, LX/0Hcd;-><init>(I)V

    new-instance v9, LX/0ngU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0ngU;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/0ILw;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    new-instance v53, LX/0IMW;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    new-instance v54, LX/0IMZ;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v41, v0

    move-object/from16 v48, v10

    move-object/from16 v51, v9

    move-object/from16 v40, v1

    filled-new-array/range {v39 .. v54}, [LX/0P1e;

    move-result-object v9

    const/16 v3, 0x36

    move-object/from16 v1, v26

    move/from16 v0, v22

    invoke-static {v9, v4, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v26 .. v26}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0HRi;->A08:LX/0HRi;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, LX/0HRi;->A04()Z

    move-result v0

    if-eq v0, v8, :cond_82

    :cond_81
    move-object/from16 v15, v18

    :cond_82
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_83
    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P1e;

    invoke-interface {v9}, LX/0P1e;->DK9()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v9, v7}, LX/0P1e;->AaB(LX/0FEC;)LX/0P1c;

    move-result-object v1

    if-eqz v1, :cond_83

    iget-object v0, v6, LX/0HNb;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_84
    iget-object v1, v6, LX/0HNb;->A03:Ljava/util/ArrayList;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v15

    :goto_2f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v15}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0P1c;

    instance-of v0, v14, LX/0Grb;

    if-eqz v0, :cond_85

    move-object v0, v14

    check-cast v0, LX/0Grb;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, LX/0Grb;->onSessionStarted()V

    :cond_85
    iget-object v13, v7, LX/0FEC;->A00:Landroid/content/Context;

    iget-object v12, v7, LX/0FEC;->A01:Landroid/content/Intent;

    iget-object v10, v7, LX/0FEC;->A02:Landroid/view/View;

    iget-object v9, v7, LX/0FEC;->A08:LX/0P9c;

    iget-object v1, v7, LX/0FEC;->A0A:LX/0PCU;

    iget-object v0, v7, LX/0FEC;->A09:LX/0P9f;

    move-object/from16 v41, v12

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v1

    move-object/from16 v45, v0

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    invoke-interface/range {v39 .. v45}, LX/0P1c;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V

    goto :goto_2f

    :cond_86
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    const-class v1, LX/0OWX;

    new-instance v12, LX/0IMd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0ILs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/0cfM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0IKc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/0IMg;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/0IKV;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0Hcd;

    invoke-direct {v9, v5}, LX/0Hcd;-><init>(I)V

    new-instance v0, LX/0ngU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0ngU;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/0ILw;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v0

    filled-new-array/range {v12 .. v19}, [LX/0P1e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v1, v0, v3, v7}, LX/0HNb;->A01(LX/0HNb;Ljava/lang/Class;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0HNb;->A05:Ljava/util/List;

    const-class v5, LX/0BZb;

    new-instance v1, LX/0Hcd;

    invoke-direct {v1, v11}, LX/0Hcd;-><init>(I)V

    new-instance v9, LX/0d5r;

    move/from16 v0, v25

    invoke-direct {v9, v0}, LX/0d5r;-><init>(I)V

    new-instance v0, LX/0IOT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IOT;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, LX/0IOT;->A01:Lkotlin/jvm/functions/Function3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v5, v0, v3, v7}, LX/0HNb;->A01(LX/0HNb;Ljava/lang/Class;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0HNb;->A04:Ljava/util/List;

    const-class v10, LX/0OWY;

    new-instance v9, LX/0Hcd;

    move/from16 v0, v34

    invoke-direct {v9, v0}, LX/0Hcd;-><init>(I)V

    new-instance v5, LX/0Hcd;

    move/from16 v0, v22

    invoke-direct {v5, v0}, LX/0Hcd;-><init>(I)V

    new-instance v1, LX/0OOs;

    invoke-direct {v1, v8}, LX/0OOs;-><init>(I)V

    new-instance v0, LX/0IOW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0IOW;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0IOW;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0IOW;->A02:LX/01yg;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0cfv;

    move-object/from16 v9, v35

    invoke-direct {v5, v9, v9, v8}, LX/0cfv;-><init>(LX/0XmH;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    filled-new-array {v0, v5}, [LX/0P1e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v10, v0, v3, v7}, LX/0HNb;->A01(LX/0HNb;Ljava/lang/Class;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0HNb;->A06:Ljava/util/List;

    iput-object v9, v6, LX/0HNb;->A00:LX/0FEC;

    goto/16 :goto_5

    :cond_87
    invoke-static {v6, v7, v5}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_88
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x198

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x351

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :try_start_1
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_8a

    if-nez v3, :cond_89

    const/4 v6, 0x0

    if-eqz v1, :cond_8b

    :cond_89
    const/4 v6, 0x1

    goto :goto_30

    :cond_8a
    const/4 v6, 0x0

    goto :goto_31

    :goto_30
    invoke-direct {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Y(Landroid/os/Bundle;)Z

    :cond_8b
    :goto_31
    const-string v5, "BrowserLiteFragment"

    const/4 v3, 0x1
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v0, v115

    invoke-virtual {v0, v1}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FHe;->A00(LX/0dAN;)LX/0EKH;
    :try_end_2
    .catch Landroid/util/AndroidRuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_92

    if-eqz p1, :cond_8c

    move-object/from16 v0, v30

    invoke-direct {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Y(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_92

    const-string v0, "Restoring from saved state failed, fallback to initially provided URL."

    invoke-static {v5, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    if-eqz v6, :cond_8d

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v7

    if-nez v7, :cond_8e

    :cond_8d
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0j()LX/0983;

    move-result-object v7

    :cond_8e
    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_8f

    const-string v0, "BrowserLiteIntent.EXTRA_REFERER"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8f

    sput-object v1, LX/0EEV;->A00:Ljava/lang/String;

    :cond_8f
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1G()Z

    move-result v0

    if-eqz v0, :cond_90

    iget-object v6, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v7, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EgQ(Landroid/net/Uri;LX/0983;Ljava/lang/String;Ljava/util/Map;)V

    :goto_32
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0q()V

    goto :goto_33

    :cond_90
    const-string v1, "Not loading destination URL"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_32
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v7

    :try_start_4
    const/16 v0, 0x6e4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v0, v0, LX/0Grd;->A0D:J
    :try_end_4
    .catch Landroid/util/AndroidRuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    cmp-long v6, v0, v20

    invoke-static {v6}, LX/0020;->A1P(I)Z

    move-result v0

    :try_start_5
    invoke-virtual {v2, v7, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Epb(Ljava/lang/Exception;Z)V

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B(Ljava/lang/String;)V

    goto :goto_33
    :try_end_5
    .catch Landroid/util/AndroidRuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v6

    const-string v0, "AndroidRuntimeException while creating WebView."

    invoke-static {v5, v0, v6}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v0, v0, LX/0Grd;->A0D:J

    cmp-long v5, v0, v20

    if-eqz v5, :cond_91

    const/4 v3, 0x0

    :cond_91
    invoke-virtual {v2, v6, v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Epb(Ljava/lang/Exception;Z)V

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B(Ljava/lang/String;)V

    goto :goto_33
    :try_end_6
    .catch Landroid/util/AndroidRuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v5

    const-string v1, "BrowserLiteFragment"

    const-string v0, "AndroidRuntimeException while creating WebView."

    invoke-static {v1, v0, v5}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v0, v0, LX/0Grd;->A0D:J

    cmp-long v3, v0, v20

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {v2, v5, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Epb(Ljava/lang/Exception;Z)V

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B(Ljava/lang/String;)V

    :cond_92
    :goto_33
    invoke-static {}, LX/0IFT;->A00()LX/0IFT;

    move-result-object v7

    monitor-enter v7

    :try_start_7
    iget-object v6, v7, LX/0IFT;->A00:Ljava/util/LinkedList;

    invoke-static {v6}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :cond_93
    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v5}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_94

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_34

    :cond_94
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_93

    const/4 v3, 0x1

    goto :goto_34

    :cond_95
    if-nez v3, :cond_96

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_96
    monitor-exit v7

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0Ar7;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v0, LX/0BVj;

    invoke-direct {v0, v1, v5, v3}, LX/0BVj;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;)V

    invoke-static {v0, v5, v4}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_97

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-nez v0, :cond_97

    if-eqz p1, :cond_97

    sget-object v1, LX/0i27;->A0O:LX/0i27;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    :cond_97
    invoke-static {v2}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810920004334c1L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_99

    new-instance v0, LX/0IOu;

    invoke-direct {v0, v2}, LX/0IOu;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1N:LX/0OWu;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, LX/0JFv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/0JFv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-static {v0}, LX/08ZA;->A00(LX/07Dc;)LX/0FaX;

    move-result-object v0

    iput-object v0, v3, LX/0JFv;->A00:LX/0FaX;

    :cond_98
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0JFv;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1N:LX/0OWu;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0JFv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_99
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0p()V

    invoke-static {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v1

    const-string v0, "BLF.onActivityCreated_end"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    const v2, -0x608068a5

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/03vm;->A02(JI)V

    const v1, -0x3807f4c3

    goto :goto_35

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_9a
    const-string v0, "IABFragmentProvider must be used on the main thread."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    const v1, 0x6e613843

    goto :goto_35

    :catchall_1
    move-exception v3

    const-string v1, "SystemWebViewRuntime"

    const-string v0, "System WebView runtime failed to initialize"

    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v0, "System WebView runtime unavailable; closing IAB."

    invoke-static {v1, v0, v3}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "System WebView runtime unavailable"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v3, v0, LX/0Grd;->A0D:J

    cmp-long v0, v3, v20

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Epb(Ljava/lang/Exception;Z)V

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B(Ljava/lang/String;)V

    const v1, -0x10c71e29

    :goto_35
    move/from16 v0, v38

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 14

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, LX/0Are;->A03()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0983;->A0B()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/0HTj;

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eq p1, v9, :cond_1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, v6, LX/0Are;->A03:LX/0GP6;

    iget-object v1, v6, LX/0Are;->A05:Ljava/util/List;

    const-string v0, "onActivityResult"

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v0, -0x1

    move/from16 v3, p2

    move-object/from16 v2, p3

    if-ne p1, v9, :cond_7

    if-ne v3, v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_2
    :goto_3
    const/4 v8, 0x0

    iput-object v8, v5, LX/0HTj;->A00:Landroid/net/Uri;

    const-string v3, "failed to open file from uri = "

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    :try_start_0
    iget-object v10, v5, LX/0HTj;->A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {v11, v2}, Lcom/facebook/secure/fileprovider/SecureFileProvider;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    goto :goto_5

    :cond_4
    invoke-static {v11}, LX/06g7;->A01(Landroid/content/Context;)LX/06g7;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v12, v1, LX/06g7;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    const-string v0, "content"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06g7;->A06(Landroid/net/Uri;Ljava/lang/Boolean;)Ljava/io/File;

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_5
    :try_start_2
    new-instance v0, LX/0AQ7;

    invoke-direct {v0}, LX/0AQ7;-><init>()V

    invoke-virtual {v0, v11, v2, v8, v8}, LX/0AQ7;->A04(Landroid/content/Context;Landroid/net/Uri;LX/06g9;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v1

    invoke-static {v11}, LX/06g7;->A01(Landroid/content/Context;)LX/06g7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06g7;->A05(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/secure/fileprovider/SecureFileProvider;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "File is converted but still not secured from uri = "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne p1, v1, :cond_a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, v5, LX/0HTj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    new-array v2, v3, [Landroid/net/Uri;

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_9

    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v3, v2}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_9
    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, v1

    if-lez v0, :cond_2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_3

    :cond_a
    if-ne v3, v0, :cond_2

    iget-object v0, v5, LX/0HTj;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :goto_7
    :try_start_3
    const-string v1, "Rejecting own-provider non-temp file for upload to WebView"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {v3, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HTs;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0HTj;->A01:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_c

    invoke-interface {v0, v8}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_c
    iput-object v8, v5, LX/0HTj;->A01:Landroid/webkit/ValueCallback;

    goto/16 :goto_0

    :cond_d
    iget-object v2, v5, LX/0HTj;->A04:LX/0GP6;

    iget-object v1, v5, LX/0HTj;->A05:Ljava/util/List;

    const-string v0, "onFilePickerClose"

    if-eqz v1, :cond_f

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    const/4 v0, 0x0

    if-eq p1, v9, :cond_0

    iget-object v1, v5, LX/0HTj;->A01:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_10

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_10
    iput-object v8, v5, LX/0HTj;->A01:Landroid/webkit/ValueCallback;

    goto/16 :goto_0

    :cond_11
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 268435456
    const v0, -0x2c698d27

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/05Iy;->A02(I)I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v1

    .line 268435463
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 268435464
    .line 268435465
    .line 268435466
    const v0, 0x2ef5524c

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 28

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    invoke-super {v8, v7}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iput-object v7, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    iget-object v3, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1a:LX/0GJI;

    invoke-static {v8}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0GJI;->A01:Ljava/lang/ref/WeakReference;

    iget-object v1, v3, LX/0GJI;->A00:LX/0Av4;

    if-nez v1, :cond_25

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0Av4;

    invoke-direct {v1, v2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0Av4;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GJI;->A00:LX/0Av4;

    :goto_0
    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_24

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x34

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03:J

    :cond_0
    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-class v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v1

    const-string v0, "BLF.onSelfAttached"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    sget-object v15, LX/00A0;->A00:LX/00A0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N:LX/0Apf;

    move-object/from16 v27, v2

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0FHe;->A00(LX/0dAN;)LX/0EKH;

    move-result-object v2

    iget-object v2, v2, LX/0EKH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v2}, LX/0033;->A1R(I)Z

    move-result v2

    sput-boolean v2, LX/0HTs;->A00:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A:Landroid/view/Choreographer;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v9, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v2, v9}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    :cond_1
    invoke-direct {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_23

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_2
    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "Tracking.ARG_SESSION_ID"

    invoke-virtual {v4, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B:Z

    const-string v2, "Tracking.ENABLED"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v3, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Grc;->A02()V

    :cond_2
    iget-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h:LX/0991;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0IGP;->destroy()V

    :cond_3
    invoke-virtual {v8, v12, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h(Ljava/lang/String;J)LX/0OWU;

    move-result-object v2

    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0OWU;

    invoke-direct {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0C()Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    move-result-object v3

    iget-object v4, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0OWU;

    instance-of v2, v4, LX/0B95;

    if-eqz v2, :cond_22

    check-cast v4, LX/0B95;

    iget-object v2, v4, LX/0B95;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :goto_3
    if-nez v2, :cond_4

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    :cond_4
    invoke-static {v3, v2, v12, v0, v1}, LX/0Grc;->A00(Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;J)LX/0Grc;

    move-result-object v2

    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    new-instance v1, LX/0991;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0991;->A00:LX/0Grc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h:LX/0991;

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J:LX/0Ht8;

    if-nez v0, :cond_5

    new-instance v1, LX/0Ht8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ht8;->A00:LX/0Grc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J:LX/0Ht8;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_5
    iget-object v1, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, v3, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/0hHu;

    const/4 v4, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Eph;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Eph;->A00:Landroid/os/Bundle;

    iput-object v4, v2, LX/0Eph;->A03:LX/0HUj;

    iput-object v4, v2, LX/0Eph;->A02:LX/0HID;

    new-instance v1, LX/00kA;

    invoke-direct {v1, v0}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Eph;->A01:LX/00kA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Eph;

    new-instance v0, LX/0HtA;

    invoke-direct {v0, v8, v6}, LX/0HtA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v18, 0x400c

    move/from16 v0, v18

    invoke-static {v1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    iput-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3a;

    invoke-interface {v0}, LX/0P3a;->EK8()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Aoa;->A00:LX/0Aoa;

    const v0, 0x12e27cb

    invoke-virtual {v1, v0, v6}, LX/0Aoa;->AaA(II)LX/0955;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0955;

    invoke-virtual {v0}, LX/0955;->A01()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A05:J

    :cond_6
    iget-object v9, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1b:LX/0955;

    invoke-virtual {v9}, LX/0955;->A01()V

    const v0, 0x60068

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    iget-object v0, v0, LX/0HID;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e9600061ae4L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    iget-object v0, v0, LX/0HID;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e9600071ae5L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    iget-object v0, v9, LX/0955;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8f;

    invoke-interface {v0}, LX/0P8f;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0HUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HUj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v10, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    iput-object v0, v1, LX/0HUj;->A05:LX/0NaO;

    iput-boolean v5, v1, LX/0HUj;->A08:Z

    iput-boolean v5, v1, LX/0HUj;->A09:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0HUj;->A02:Ljava/util/List;

    iput-boolean v5, v1, LX/0HUj;->A0B:Z

    move-object/from16 v0, v16

    invoke-static {v0, v4, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0HUj;->A06:LX/01BV;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0HUj;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v0, v16

    invoke-static {v0, v4, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0HUj;->A07:LX/01BV;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0HUj;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const v0, 0x60003

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02gx;->A01:LX/02gx;

    iput-object v0, v1, LX/0HUj;->A01:LX/0P5g;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0G:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v11

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A02(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11}, LX/0HID;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13:Z

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v10, v0, LX/0Grc;->A04:LX/0GWz;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v20

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v24

    iget-object v3, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    const/4 v0, 0x6

    new-instance v1, LX/0N1o;

    invoke-direct {v1, v11, v0}, LX/0N1o;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13:Z

    new-instance v17, LX/0lbL;

    move-object/from16 v19, v17

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v19 .. v26}, LX/0lbL;-><init>(Landroid/content/Intent;LX/0Grc;LX/0GWz;LX/0HUj;LX/0Ar7;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual/range {v17 .. v17}, LX/0lbL;->A01()Z

    move-result v14

    iput-boolean v14, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B:Z

    new-instance v13, LX/0Grd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v13, LX/0Grd;->A0e:Ljava/lang/String;

    iput-object v0, v13, LX/0Grd;->A0j:Ljava/lang/String;

    iput-object v0, v13, LX/0Grd;->A0l:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v13, LX/0Grd;->A0D:J

    const-wide/16 v0, -0x1

    iput-wide v0, v13, LX/0Grd;->A0P:J

    iput-wide v0, v13, LX/0Grd;->A0Q:J

    iput-wide v0, v13, LX/0Grd;->A0G:J

    iput-wide v0, v13, LX/0Grd;->A0H:J

    iput-wide v0, v13, LX/0Grd;->A0F:J

    iput-wide v0, v13, LX/0Grd;->A0K:J

    iput-wide v0, v13, LX/0Grd;->A0M:J

    const/4 v11, -0x1

    iput v11, v13, LX/0Grd;->A02:I

    const/16 v10, 0x9

    iput v10, v13, LX/0Grd;->A05:I

    iput v10, v13, LX/0Grd;->A06:I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput v6, v13, LX/0Grd;->A03:I

    iput-wide v0, v13, LX/0Grd;->A0N:J

    iput v11, v13, LX/0Grd;->A0A:I

    iput v11, v13, LX/0Grd;->A09:I

    iput-boolean v6, v13, LX/0Grd;->A16:Z

    iput-wide v0, v13, LX/0Grd;->A0R:J

    iput-wide v0, v13, LX/0Grd;->A0I:J

    iput-wide v0, v13, LX/0Grd;->A0J:J

    iput-wide v0, v13, LX/0Grd;->A0L:J

    iput-wide v0, v13, LX/0Grd;->A19:J

    iput-object v4, v13, LX/0Grd;->A0v:Ljava/util/List;

    iput-boolean v6, v13, LX/0Grd;->A15:Z

    iput-boolean v6, v13, LX/0Grd;->A14:Z

    iput-boolean v6, v13, LX/0Grd;->A10:Z

    iput-boolean v6, v13, LX/0Grd;->A11:Z

    iput-boolean v6, v13, LX/0Grd;->A17:Z

    iput-wide v0, v13, LX/0Grd;->A0E:J

    iput-object v10, v13, LX/0Grd;->A0Y:Ljava/lang/Boolean;

    iput-object v10, v13, LX/0Grd;->A0W:Ljava/lang/Boolean;

    iput-boolean v6, v13, LX/0Grd;->A0x:Z

    iput-boolean v6, v13, LX/0Grd;->A0w:Z

    iput v5, v13, LX/0Grd;->A07:I

    iput v5, v13, LX/0Grd;->A08:I

    iput-wide v0, v13, LX/0Grd;->A0O:J

    iput-object v4, v13, LX/0Grd;->A0a:Ljava/lang/Long;

    iput-object v4, v13, LX/0Grd;->A0m:Ljava/lang/String;

    iput-object v4, v13, LX/0Grd;->A0r:Ljava/lang/String;

    iput-object v4, v13, LX/0Grd;->A0n:Ljava/lang/String;

    iput-wide v0, v13, LX/0Grd;->A0B:J

    iput-wide v0, v13, LX/0Grd;->A0C:J

    iput-object v4, v13, LX/0Grd;->A0f:Ljava/lang/String;

    iput-object v4, v13, LX/0Grd;->A0k:Ljava/lang/String;

    iput v6, v13, LX/0Grd;->A00:I

    iput-boolean v6, v13, LX/0Grd;->A13:Z

    iput-boolean v6, v13, LX/0Grd;->A12:Z

    iput-boolean v14, v13, LX/0Grd;->A0z:Z

    iput-object v15, v13, LX/0Grd;->A0V:LX/00At;

    const-wide/16 v10, 0x0

    new-instance v15, LX/0Et3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v15, LX/0Et3;->A00:D

    iput-wide v2, v15, LX/0Et3;->A01:J

    iput-object v15, v13, LX/0Grd;->A0T:LX/0Et3;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v13, LX/0Grd;->A0s:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v13, LX/0Grd;->A0u:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v11, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v10, v11, LX/0Grc;->A04:LX/0GWz;

    iget-object v10, v10, LX/0GWz;->A00:Ljava/lang/String;

    if-eqz v14, :cond_9

    iput-object v10, v13, LX/0Grd;->A0j:Ljava/lang/String;

    :cond_9
    iget-object v10, v11, LX/0Grc;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    if-eqz v14, :cond_a

    iput-object v10, v13, LX/0Grd;->A0S:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    :cond_a
    iget-object v10, v10, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/0hHu;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, LX/0Grd;->A06(Ljava/lang/String;)V

    iget-object v10, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1c:LX/0GMZ;

    iget-boolean v10, v10, LX/0GMZ;->A05:Z

    xor-int/lit8 v10, v10, 0x1

    iput-boolean v10, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19:Z

    iget-object v13, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0OWU;

    instance-of v10, v13, LX/0B95;

    if-eqz v10, :cond_20

    check-cast v13, LX/0B95;

    iget-object v11, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v10, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v14, v10, LX/0Grc;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-boolean v10, v11, LX/0Grd;->A0z:Z

    if-eqz v10, :cond_b

    iput-object v14, v11, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v14, :cond_1f

    invoke-interface {v14}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmQ()Ljava/util/List;

    move-result-object v10

    :goto_4
    iput-object v10, v11, LX/0Grd;->A0u:Ljava/util/List;

    :cond_b
    iget-object v10, v13, LX/0B95;->A0A:Ljava/util/Map;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v10, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v14, "is_first_web_view_load"

    invoke-virtual {v15, v14, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v10, v11, LX/0Grd;->A0z:Z

    if-eqz v10, :cond_c

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v15}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, LX/0Grd;->A0g:Ljava/lang/String;

    :cond_c
    invoke-static {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v11

    iget-boolean v10, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19:Z

    invoke-virtual {v11, v14, v10}, LX/0955;->A07(Ljava/lang/String;Z)V

    iget-object v15, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-wide v10, v13, LX/0B95;->A01:J

    iget-boolean v14, v15, LX/0Grd;->A0z:Z

    if-eqz v14, :cond_d

    iput-wide v10, v15, LX/0Grd;->A0P:J

    :cond_d
    iget-object v10, v13, LX/0B95;->A09:Ljava/lang/String;

    if-eqz v14, :cond_e

    iput-object v10, v15, LX/0Grd;->A0o:Ljava/lang/String;

    :cond_e
    :goto_5
    invoke-virtual/range {v17 .. v17}, LX/0lbL;->A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v10

    invoke-virtual {v10}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()V

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v11

    iget-object v13, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    if-eqz v11, :cond_f

    invoke-static {v8}, LX/0PDU;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0HID;

    move-result-object v10

    invoke-virtual {v10}, LX/0HID;->A05()Z

    move-result v10

    if-eqz v10, :cond_f

    const-string v10, "register_falco_logger"

    invoke-virtual {v9, v10}, LX/0955;->A02(Ljava/lang/String;)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v11}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x2400c

    invoke-static {v11, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GOD;

    invoke-virtual {v10, v13, v11}, LX/0GOD;->A00(Landroid/os/Bundle;LX/0dAN;)LX/0GLc;

    move-result-object v10

    new-instance v11, LX/0I5z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0I5z;->A00:LX/0GLc;

    iget-object v10, v10, LX/0GLc;->A02:LX/0GlG;

    iput-object v10, v11, LX/0I5z;->A01:LX/0GlG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    iget-object v10, v10, LX/0HUj;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "register_falco_logger_end"

    invoke-virtual {v9, v10}, LX/0955;->A02(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v11

    iget-object v14, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    if-eqz v11, :cond_10

    invoke-static {v8}, LX/0PDU;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0HID;

    move-result-object v10

    invoke-virtual {v10}, LX/0HID;->A02()Z

    move-result v10

    if-eqz v10, :cond_10

    move-object/from16 v10, v27

    invoke-virtual {v10, v11}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x60006

    invoke-static {v11, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    new-instance v13, LX/0ESv;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0ESv;->A04:LX/0dAN;

    iput-object v14, v13, LX/0ESv;->A00:Landroid/os/Bundle;

    iput-object v11, v13, LX/0ESv;->A03:Lcom/instagram/common/session/UserSession;

    const v10, 0x2403d

    invoke-static {v11, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GlG;

    iput-object v10, v13, LX/0ESv;->A02:LX/0GlG;

    move/from16 v10, v18

    invoke-static {v11, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PDU;

    iput-object v10, v13, LX/0ESv;->A01:LX/0PDU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0I5n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0I5n;->A00:LX/0ESv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    iget-object v10, v10, LX/0HUj;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v8}, LX/0PDU;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0HID;

    move-result-object v10

    invoke-virtual {v10}, LX/0HID;->A05()Z

    move-result v10

    if-eqz v10, :cond_11

    const-string v10, "setup_signal_layer"

    invoke-virtual {v9, v10}, LX/0955;->A02(Ljava/lang/String;)V

    const-string v11, "event_signal_enabled"

    iget-boolean v10, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B:Z

    invoke-virtual {v9, v11, v10}, LX/0955;->A07(Ljava/lang/String;Z)V

    iget-object v11, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    iget-boolean v10, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A13:Z

    iput-boolean v10, v11, LX/0HUj;->A0A:Z

    const v10, 0x2403c

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0GE5;

    iget-object v14, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    iget-boolean v13, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B:Z

    invoke-static {v8}, LX/0PDU;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0HID;

    move-result-object v10

    invoke-virtual {v10}, LX/0HID;->A01()Z

    move-result v10

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0HsV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0HsV;->A00:LX/0HUj;

    iput-object v15, v11, LX/0HsV;->A01:LX/0GE5;

    iput-boolean v13, v11, LX/0HsV;->A03:Z

    iput-boolean v5, v11, LX/0HsV;->A04:Z

    iput-boolean v10, v11, LX/0HsV;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v8, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v10, v11}, LX/00lb;->A06(LX/000D;)V

    const-string v10, "setup_signal_layer_end"

    invoke-virtual {v9, v10}, LX/0955;->A02(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_13

    sget-object v9, LX/0Fxe;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    if-eqz v9, :cond_12

    const/4 v9, 0x3

    new-instance v10, LX/0Hcd;

    invoke-direct {v10, v9}, LX/0Hcd;-><init>(I)V

    sget-object v9, LX/0HUr;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v11, v8, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v13

    new-instance v9, LX/0N1F;

    invoke-direct {v9, v6}, LX/0N1F;-><init>(I)V

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0HsR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0HsR;->A01:Landroid/content/Intent;

    iput-object v9, v10, LX/0HsR;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xf48

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v10, LX/0HsR;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, LX/00lb;->A06(LX/000D;)V

    :cond_13
    invoke-static {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v13

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v11

    iget-object v10, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v9, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    iget-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v5, v11, v10, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0GNh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0GNh;->A03:LX/0955;

    iput-object v11, v3, LX/0GNh;->A02:LX/0PDU;

    iput-object v10, v3, LX/0GNh;->A09:LX/0Grd;

    iput-object v9, v3, LX/0GNh;->A04:LX/0HUj;

    iput-object v2, v3, LX/0GNh;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v3, LX/0GNh;->A01:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0GNh;

    iget-object v9, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0P:LX/0Eph;

    iget-object v3, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-static {v8}, LX/0PDU;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0HID;

    move-result-object v2

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v9, LX/0Eph;->A03:LX/0HUj;

    iput-object v2, v9, LX/0Eph;->A02:LX/0HID;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r()V

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v2

    check-cast v2, LX/03nW;

    iget-object v2, v2, LX/03nW;->A0c:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EoF;

    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0H:LX/0EoF;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v11

    iput-object v11, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0Ar7;

    iget-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iget v2, v11, LX/0Ar7;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, LX/0Ar7;->A00:I

    iget-object v2, v11, LX/0Ar7;->A01:Landroid/content/ServiceConnection;

    if-eqz v2, :cond_1e

    new-instance v2, LX/0BUx;

    invoke-direct {v2, v11, v5}, LX/0BUx;-><init>(LX/0Ar7;I)V

    invoke-static {v2, v11, v6}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    monitor-enter v11

    monitor-exit v11

    :cond_14
    :goto_6
    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v11, "iab_click_source"

    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    instance-of v2, v7, LX/0OUV;

    if-eqz v2, :cond_15

    move-object v2, v7

    check-cast v2, LX/0OUV;

    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0K:LX/0OUV;

    :cond_15
    instance-of v2, v7, LX/0P3c;

    if-eqz v2, :cond_16

    move-object v2, v7

    check-cast v2, LX/0P3c;

    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0P3c;

    :cond_16
    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/16 v2, 0x33

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v9, v0

    if-nez v2, :cond_17

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/16 v2, 0x3a1

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v13, :cond_18

    iget-object v10, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v9, v10, LX/0Grd;->A0z:Z

    if-eqz v9, :cond_18

    iput-object v13, v10, LX/0Grd;->A0e:Ljava/lang/String;

    :cond_18
    iget-object v9, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v10, v9, LX/0Grd;->A0z:Z

    if-eqz v10, :cond_19

    iput-wide v2, v9, LX/0Grd;->A0P:J

    :cond_19
    iget-boolean v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B:Z

    if-eqz v2, :cond_1a

    invoke-static {v8}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8101630043058cL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    iput-boolean v2, v9, LX/0Grd;->A15:Z

    iget-object v9, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v2, v9, LX/0Grd;->A0z:Z

    if-eqz v2, :cond_1c

    iput-object v12, v9, LX/0Grd;->A0j:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v3}, LX/0HXx;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v9, LX/0Grd;->A0z:Z

    if-eqz v2, :cond_1d

    iput-object v3, v9, LX/0Grd;->A0q:Ljava/lang/String;

    :cond_1d
    iget-object v14, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v2, v14, LX/0Grd;->A0z:Z

    if-eqz v2, :cond_26

    if-eqz p1, :cond_26

    goto/16 :goto_8

    :cond_1e
    const-string v2, "com.facebook.browser.lite.BrowserLiteCallback"

    invoke-static {v2}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v13, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v5, :cond_14

    const-string v9, "BrowserLiteCallbacker"

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v2, v11, LX/0Ar7;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iget-object v2, v11, LX/0Ar7;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v9

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v11, LX/0Ar7;->A02:Landroid/os/Handler;

    new-instance v2, LX/0kZ2;

    invoke-direct {v2}, LX/0kZ2;-><init>()V

    iput-object v2, v11, LX/0Ar7;->A05:LX/0kZ2;

    new-instance v2, LX/0biM;

    invoke-direct {v2, v11, v6}, LX/0biM;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v11, LX/0Ar7;->A01:Landroid/content/ServiceConnection;

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-static {v9, v3, v2}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/0Ar7;->A01:Landroid/content/ServiceConnection;

    const/16 v2, 0x201

    invoke-virtual {v10, v9, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto/16 :goto_6

    :cond_1f
    sget-object v10, LX/0Dy8;->A0S:LX/0Dy8;

    filled-new-array {v10}, [LX/0Dy8;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-static {v10}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v13

    iget-object v11, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v10, v11, LX/0Grd;->A0z:Z

    if-eqz v10, :cond_e

    iput-object v13, v11, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v13, :cond_21

    invoke-interface {v13}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmQ()Ljava/util/List;

    move-result-object v10

    :goto_7
    iput-object v10, v11, LX/0Grd;->A0u:Ljava/util/List;

    goto/16 :goto_5

    :cond_21
    sget-object v10, LX/0Dy8;->A0S:LX/0Dy8;

    filled-new-array {v10}, [LX/0Dy8;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_7

    :cond_22
    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    goto/16 :goto_3

    :cond_23
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    goto/16 :goto_2

    :cond_24
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-wide v9, v2, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v2, v2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iget-boolean v13, v14, LX/0Grd;->A0z:Z

    if-eqz v13, :cond_26

    iput-wide v9, v14, LX/0Grd;->A0B:J

    iput-wide v2, v14, LX/0Grd;->A0C:J

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v3, "IABEventLogger"

    const-string v2, "Failed to retrieve app install/update times"

    invoke-static {v3, v2, v9}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_9
    iget-object v9, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v2, v9, LX/0Grd;->A0z:Z

    if-eqz v2, :cond_27

    if-eqz p1, :cond_27

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v2, "android_id"

    invoke-static {v3, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v9, LX/0Grd;->A0z:Z

    if-eqz v2, :cond_27

    iput-object v3, v9, LX/0Grd;->A0f:Ljava/lang/String;

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-string v3, "IABEventLogger"

    const-string v2, "Failed to retrieve device ID"

    invoke-static {v3, v2, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_a
    move-object/from16 v2, v17

    iget-object v2, v2, LX/0lbL;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P4x;

    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    iget-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0q:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_28

    if-eq v3, v5, :cond_29

    sget-object v3, LX/0i27;->A0e:LX/0i27;

    :goto_b
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    :cond_28
    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "BrowserLiteIntent.EXTRA_BROWSER_LITE_FRAGMENT_INVOKE_ORIGIN"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    goto :goto_c

    :cond_29
    sget-object v3, LX/0i27;->A0d:LX/0i27;

    goto :goto_b

    :goto_c
    :try_start_2
    invoke-static {v2}, LX/0i27;->valueOf(Ljava/lang/String;)LX/0i27;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-nez v4, :cond_2b

    :cond_2a
    sget-object v4, LX/0i27;->A0F:LX/0i27;

    :cond_2b
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    new-instance v2, LX/0Gla;

    invoke-direct {v2}, LX/0Gla;-><init>()V

    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0Gla;

    sget-object v4, LX/00wu;->A00:LX/001h;

    sget-object v3, LX/00Gf;->A7B:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v2, LX/005b;->A02:LX/005b;

    invoke-virtual {v4, v3, v2, v12}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    iget-object v3, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0g:LX/0OWU;

    instance-of v2, v3, LX/0B95;

    if-eqz v2, :cond_2f

    check-cast v3, LX/0B95;

    iget-object v2, v3, LX/0B95;->A07:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    :goto_d
    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "BrowserLiteIntent.IABLoggingExtras.IAB_IS_NON_VIEWABLE_SYSTEM_ENABLED"

    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v4, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v3, v4, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v16

    if-eq v3, v2, :cond_2e

    iget-object v3, v4, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2e

    :cond_2c
    :goto_e
    iput-boolean v5, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1C:Z

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "BrowserLiteIntent.IAB_DEFER_LPV_UNTIL_VIEWABLE"

    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12:Z

    new-instance v7, LX/0GEH;

    invoke-direct {v7, v8}, LX/0GEH;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    iget-boolean v5, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1C:Z

    iget-object v4, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-direct {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0EUK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0EUK;->A00:LX/0GEH;

    iput-boolean v5, v3, LX/0EUK;->A04:Z

    iput-object v4, v3, LX/0EUK;->A01:LX/0Grd;

    iput-object v2, v3, LX/0EUK;->A02:Ljava/util/concurrent/Executor;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0T:LX/0EUK;

    iget-object v5, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-static {v8}, LX/0229;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810920002e34afL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0EL4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0EL4;->A01:LX/0Grd;

    iput-wide v0, v2, LX/0EL4;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0j:LX/0EL4;

    :cond_2d
    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_is_fragment_mode"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    return-void

    :cond_2e
    const/4 v5, 0x0

    goto :goto_e

    :cond_2f
    new-instance v2, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-direct {v2}, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;-><init>()V

    goto/16 :goto_d
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    const-string v0, "onAttachFragment"

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJT;

    invoke-interface {v0, p1}, LX/0PJT;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-nez v0, :cond_0

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1F:I

    if-eq v3, v0, :cond_3

    sget-object v2, LX/0i27;->A0N:LX/0i27;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1F:I

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A02()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0EPy;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0EPy;->A01:LX/0B7R;

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A05:LX/0B7I;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A05:LX/0B7I;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0i27;->A0N:LX/0i27;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x32e9610d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I:LX/0GDG;

    if-nez v0, :cond_0

    invoke-static {}, LX/0225;->A0P()LX/0Apf;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x24000

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDG;

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I:LX/0GDG;

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I:LX/0GDG;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_3

    const-string v8, "_bigbundle_length_"

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v7, "_bigbundle_path_"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "IGBrowserBigBundle"

    const/4 v10, 0x0

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "BigBundle file path is null"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "BigBundle file missing"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object p1, v10

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :try_start_1
    invoke-static {v9}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v6, Ljava/io/DataInputStream;

    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-array v1, v11, [B

    invoke-virtual {v6, v1}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4, v1, v0, v11}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not restore"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v10

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x51f47957

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x22755e9b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0955;

    move-result-object v1

    const-string v0, "BLF.onCreateView"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    const v1, 0x7f0e0179

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    const v0, 0x188cee5d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 24

    const v0, 0x120459dd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    const/4 v4, 0x0

    move-object/from16 v6, p0

    iput-object v4, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i:LX/0PJX;

    const v0, 0x2403b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GP3;

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0GP3;->A00(Landroid/content/Context;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v0

    if-ne v0, v6, :cond_0

    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/0GP3;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1H:LX/00aH;

    if-eqz v1, :cond_1

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c()LX/0PDU;

    move-result-object v20

    if-eqz v20, :cond_2

    move-object/from16 v0, v20

    check-cast v0, LX/03nW;

    iget-object v1, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4400024aceL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v19, :cond_5

    iget-object v3, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v3, :cond_4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    :cond_4
    sget-object v0, LX/0HUr;->A02:LX/0Sru;

    const-string v2, "BrowserLiteIntent.EXTRA_WEBVIEW_HOT_INSTANCE_CACHE_TTL"

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0HUr;->A00(Landroid/content/Intent;J)LX/01ro;

    move-result-object v3

    iget-object v0, v3, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v10, v3, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Dq7;

    iget-object v9, v3, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/0i27;->A0R:LX/0i27;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "timer_type="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|ttl="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "|revisitation_score="

    invoke-static {v9, v0, v3}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v7, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v0

    iput-object v4, v0, LX/0HNb;->A00:LX/0FEC;

    invoke-virtual {v0}, LX/0HNb;->A03()V

    sget-object v0, LX/0HNb;->A07:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object v4, LX/0HNb;->A08:LX/0HNb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :cond_6
    iget-object v3, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0Ar7;

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0Ar7;->A01:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0Ar7;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_7

    new-instance v0, LX/0KX6;

    invoke-direct {v0, v2, v3}, LX/0KX6;-><init>(Landroid/content/Context;LX/0Ar7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-static {}, LX/0IFT;->A00()LX/0IFT;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/0IFT;->A00:Ljava/util/LinkedList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_a
    monitor-exit v3

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Q:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v4, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Q:Ljava/util/concurrent/ExecutorService;

    :cond_b
    const/16 v18, 0x0

    :goto_1
    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0983;

    iput-object v4, v3, LX/0983;->A0E:LX/0GQA;

    new-instance v0, LX/0I7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0983;->A06:LX/0OVT;

    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v3}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v1}, LX/07D4;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0EWy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0EWy;->A03:LX/0983;

    iput-object v2, v11, LX/0EWy;->A01:Landroid/content/Intent;

    iput-object v1, v11, LX/0EWy;->A05:Ljava/lang/String;

    iput-object v0, v11, LX/0EWy;->A06:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0EWy;->A07:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-object v0, v0, LX/0HRq;->A09:Ljava/lang/Long;

    iput-object v0, v11, LX/0EWy;->A04:Ljava/lang/Long;

    iget-object v7, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1k:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0EWy;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    if-eqz v20, :cond_e

    move-object/from16 v0, v20

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3a;

    invoke-interface {v0}, LX/0P3a;->EK8()Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v18, 0x0

    if-eqz v20, :cond_10

    :cond_f
    invoke-static/range {v20 .. v20}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810163007c05b9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v17, 0x0

    :cond_11
    iget-object v10, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v10, :cond_12

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    :cond_12
    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZb;

    invoke-virtual {v0}, LX/0EZb;->A00()Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v15, 0x0

    :cond_14
    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k()LX/0P5g;

    move-result-object v9

    if-eqz v18, :cond_18

    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0i()LX/0AoB;

    move-result-object v8

    :goto_3
    sget-object v0, LX/0HUr;->A02:LX/0Sru;

    invoke-static {}, LX/0225;->A0P()LX/0Apf;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x400c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v2, "BrowserLiteIntent.EXTRA_WEBVIEW_HOT_INSTANCE_CACHE_TTL"

    const-wide/16 v0, 0x7530

    invoke-virtual {v10, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    if-eqz v19, :cond_17

    invoke-static {v10, v0, v1}, LX/0HUr;->A00(Landroid/content/Intent;J)LX/01ro;

    move-result-object v0

    :goto_4
    iget-object v1, v0, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v12, v0, LX/01ro;->A01:Ljava/lang/Object;

    if-eqz v8, :cond_15

    iput-object v8, v11, LX/0EWy;->A02:LX/0AoB;

    :cond_15
    sget-object v1, LX/0HUr;->A01:LX/0EWy;

    if-eqz v1, :cond_16

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0HUr;->A02(LX/0EWy;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0EWy;->A01:Landroid/content/Intent;

    invoke-static {v0}, LX/0HUr;->A01(Landroid/content/Intent;)V

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0EWy;->A00:J

    iget-object v13, v11, LX/0EWy;->A01:Landroid/content/Intent;

    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v14

    if-eqz v14, :cond_19

    sget-object v1, LX/0HUr;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_5

    :cond_17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0Dq7;->A03:LX/0Dq7;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v2, v1, v4}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_18
    move-object v8, v4

    goto :goto_3

    :goto_5
    :try_start_2
    sget-object v0, LX/0HUr;->A02:LX/0Sru;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HUr;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    :cond_19
    sput-object v11, LX/0HUr;->A01:LX/0EWy;

    sget-object v0, LX/0HUr;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    sget-object v13, LX/0HUr;->A00:Landroid/os/Handler;

    if-nez v13, :cond_1b

    iget-object v0, v11, LX/0EWy;->A03:LX/0983;

    invoke-virtual {v0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v13, LX/0HUr;->A00:Landroid/os/Handler;

    :cond_1b
    invoke-static {v11}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0K0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K0l;->A00:Ljava/lang/ref/WeakReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v11, v11, LX/0EWy;->A03:LX/0983;

    iput-object v4, v11, LX/0983;->A0B:LX/0GEF;

    move-object v3, v11

    check-cast v3, LX/0Bqc;

    iget-object v0, v3, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v2, v11, LX/0983;->A0J:LX/0Hta;

    if-eqz v2, :cond_1c

    iget-object v1, v3, LX/0Bqc;->A05:LX/0965;

    const/16 v0, 0x375

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Hta;->A02(Landroid/webkit/WebView;)V

    iput-object v4, v11, LX/0983;->A0J:LX/0Hta;

    :cond_1c
    iget-object v13, v3, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v13, :cond_1e

    iget-object v2, v11, LX/0983;->A0K:LX/0EWz;

    if-eqz v2, :cond_1e

    iget-object v1, v2, LX/0EWz;->A01:LX/0H61;

    iget-object v0, v1, LX/0H61;->A00:LX/0EWs;

    if-eqz v0, :cond_1d

    invoke-static {v0, v1, v7}, LX/0H61;->A01(LX/0EWs;LX/0H61;Z)V

    :cond_1d
    iput-object v4, v1, LX/0H61;->A00:LX/0EWs;

    invoke-interface {v13, v4}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->setPageLoadMetricsListener(Lcom/meta/webview/chromium/membrane/HeliumPageLoadMetricsListener;)V

    iget-object v0, v2, LX/0EWz;->A01:LX/0H61;

    iput-object v4, v0, LX/0H61;->A00:LX/0EWs;

    iput-object v4, v0, LX/0H61;->A02:Ljava/lang/Long;

    iput-object v4, v2, LX/0EWz;->A06:Ljava/lang/String;

    iput-object v4, v11, LX/0983;->A0K:LX/0EWz;

    :cond_1e
    const/4 v2, 0x1

    if-eqz v8, :cond_27

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_26

    sget-object v0, LX/0E12;->A04:LX/0E12;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/0AoB;->A05(ZLjava/lang/String;)V

    new-instance v13, LX/0Bqb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0Bqb;->A01:LX/0AoB;

    if-eqz v17, :cond_25

    invoke-virtual {v8, v10}, LX/0AoB;->A01(Landroid/content/Intent;)LX/0EL7;

    move-result-object v0

    :goto_8
    iput-object v0, v13, LX/0Bqb;->A00:LX/0EL7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, LX/0983;->A0Y(LX/0Grf;)V

    :goto_9
    invoke-virtual {v11, v4}, LX/0983;->A0W(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V

    iget-object v0, v11, LX/0983;->A0C:LX/0Aq7;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0Aq7;->A02:LX/0Er5;

    invoke-virtual {v0}, LX/0Er5;->A00()V

    iput-boolean v7, v11, LX/0983;->A0p:Z

    :cond_1f
    iput-object v4, v11, LX/0983;->A0C:LX/0Aq7;

    iget-object v0, v3, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v2, v11, LX/0983;->A0h:Z

    if-nez v8, :cond_20

    invoke-virtual {v11}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v3

    if-eqz v15, :cond_23

    instance-of v0, v3, LX/0B5H;

    if-eqz v0, :cond_22

    check-cast v3, LX/0B5H;

    iget-object v8, v3, LX/0B5H;->A02:LX/0ID4;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_21

    sget-object v0, LX/0E12;->A04:LX/0E12;

    :goto_a
    iget-wide v0, v0, LX/0E12;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0ID4;->HQS(Ljava/lang/Long;)V

    invoke-static {v8, v3}, LX/0B5H;->A00(LX/0ID4;LX/0B5H;)V

    :cond_20
    :goto_b
    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_21
    sget-object v0, LX/0E12;->A03:LX/0E12;

    goto :goto_a

    :cond_22
    if-eqz v9, :cond_20

    const v1, 0x12e1389

    const-string v0, "nves_user_agent_update_failed"

    invoke-interface {v9, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_20

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto :goto_b

    :cond_23
    invoke-virtual {v3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_24

    sget-object v0, LX/0E12;->A04:LX/0E12;

    :goto_c
    iget-wide v0, v0, LX/0E12;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, " NV/"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v8, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto :goto_b

    :cond_24
    sget-object v0, LX/0E12;->A03:LX/0E12;

    goto :goto_c

    :cond_25
    const/16 v1, 0xa

    new-instance v0, LX/0SYE;

    invoke-direct {v0, v10, v1}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0SYE;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    invoke-static {v10, v0}, LX/0FK8;->A00(Landroid/content/Intent;LX/0PDU;)LX/0EL7;

    move-result-object v0

    goto/16 :goto_8

    :cond_26
    sget-object v0, LX/0E12;->A03:LX/0E12;

    goto/16 :goto_7

    :cond_27
    new-instance v1, LX/0Bqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bqb;->A01:LX/0AoB;

    iput-object v4, v1, LX/0Bqb;->A00:LX/0EL7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/0983;->A0Y(LX/0Grf;)V

    goto/16 :goto_9

    :cond_28
    invoke-virtual {v3}, LX/0983;->A0I()V

    goto/16 :goto_1

    :cond_29
    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0HUr;->A02:LX/0Sru;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2a

    sget-object v1, LX/0HUr;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget-object v0, LX/0HUr;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    :cond_2a
    if-eqz v20, :cond_2c

    invoke-interface/range {v20 .. v20}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    iget-object v0, v0, LX/0HID;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e96000f51aaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0JFv;

    if-eqz v0, :cond_2b

    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1N:LX/0OWu;

    if-eqz v1, :cond_2b

    iget-object v0, v0, LX/0JFv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v4, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1N:LX/0OWu;

    :cond_2b
    iput-object v4, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0JFv;

    :cond_2c
    if-nez v18, :cond_2e

    iget-boolean v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1X:Z

    if-eqz v0, :cond_2e

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1M:LX/0AoB;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/0AoB;->A0A:Ljava/util/List;

    monitor-enter v1

    :try_start_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    if-lez v0, :cond_2e

    iget-object v2, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    if-eqz v2, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e()LX/0GWz;

    move-result-object v0

    iget-object v3, v0, LX/0GWz;->A00:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1M:LX/0AoB;

    iget-object v0, v0, LX/0AoB;->A0A:Ljava/util/List;

    monitor-enter v0

    :try_start_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    monitor-exit v0

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :goto_d
    monitor-exit v0

    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F:LX/0E12;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_2d
    const-string v21, "fragment_destroyed"

    const/4 v9, 0x0

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v8, LX/0Dxe;->A0N:LX/0Dxe;

    new-instance v7, LX/0BLX;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v7 .. v23}, LX/0BLX;-><init>(LX/0Dxe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_2e
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h:LX/0991;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0IGP;->destroy()V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0h:LX/0991;

    :cond_2f
    iget-object v0, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0Grc;->A02()V

    :cond_30
    invoke-super {v6}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x56a0c273

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :catchall_2
    move-exception v2

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v2

    :cond_31
    const-string v0, "IABFragmentProvider must be used on the main thread."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x3965dfb1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c()LX/0PDU;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    :cond_0
    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0C:Landroid/view/View;

    iput-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c:LX/0EPy;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0EPy;->A01:LX/0B7R;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x22e315a4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDetach()V
    .locals 3

    const v0, 0x5a943b5d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1b:LX/0955;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LX/0955;->A08(S)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L:LX/0955;

    invoke-virtual {v0, v1}, LX/0955;->A08(S)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1a:LX/0GJI;

    iget-object v1, v0, LX/0GJI;->A00:LX/0Av4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_0
    const v0, 0x287a4422

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onPause()V
    .locals 23

    const v0, -0x585ac54a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v5, p0

    invoke-super {v5}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v20

    move-object v0, v6

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_0

    const-string v21, ""

    :cond_0
    :goto_0
    iget-object v15, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0Ar7;

    const-string v11, ""

    move-object/from16 v16, v11

    if-eqz v20, :cond_1

    move-object/from16 v16, v20

    :cond_1
    iget-boolean v7, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    iget-object v14, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    sget-object v0, LX/0GSq;->A03:LX/0GSq;

    if-nez v0, :cond_2

    new-instance v0, LX/0GSq;

    invoke-direct {v0}, LX/0GSq;-><init>()V

    sput-object v0, LX/0GSq;->A03:LX/0GSq;

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0GSq;->A01:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v3, v0, [J

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_5

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    aput-wide v0, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v20, v12

    move-object/from16 v21, v12

    goto :goto_0

    :cond_4
    new-array v3, v2, [J

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    :goto_2
    sget-object v0, LX/0GSq;->A03:LX/0GSq;

    if-nez v0, :cond_6

    new-instance v0, LX/0GSq;

    invoke-direct {v0}, LX/0GSq;-><init>()V

    sput-object v0, LX/0GSq;->A03:LX/0GSq;

    :cond_6
    iget-object v0, v0, LX/0GSq;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    new-instance v13, LX/0BWs;

    move/from16 v19, v7

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, LX/0BWs;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;[J[JZ)V

    invoke-static {v13, v15, v2}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    iget-boolean v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c()LX/0PDU;

    move-result-object v12

    :cond_7
    const/4 v7, 0x1

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810163003f0589L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iget-boolean v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    const/4 v2, 0x1

    :cond_a
    if-eqz v6, :cond_b

    if-nez v2, :cond_b

    iget-object v0, v6, LX/0983;->A0Q:LX/0HH7;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0HH7;->A00()V

    invoke-virtual {v0}, LX/0HH7;->A02()V

    :cond_b
    invoke-static {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0O(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PJT;

    iget-boolean v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    invoke-interface {v1, v0}, LX/0PJT;->onPause(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v0

    sget-object v1, LX/0Dod;->A02:LX/0Dod;

    iget-object v0, v0, LX/0Grc;->A0A:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-boolean v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-eqz v0, :cond_12

    iget-object v3, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    const-wide/16 v1, 0x0

    iget-boolean v0, v3, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_d

    iput-wide v1, v3, LX/0Grd;->A0R:J

    :cond_d
    invoke-static {v5, v6, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0983;Z)V

    if-nez v8, :cond_e

    invoke-static {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0L(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    :cond_e
    invoke-static {v5, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0V(Lcom/facebook/browser/lite/BrowserLiteFragment;Z)V

    iget-object v3, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0Ar7;

    if-nez v20, :cond_f

    move-object/from16 v20, v11

    :cond_f
    if-nez v21, :cond_10

    move-object/from16 v21, v11

    :cond_10
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iget v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tap_point"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1e:LX/0HpX;

    iget v0, v0, LX/0HpX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "number_scrolls"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0HIh;->A01(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "EXTRA_HOT_INSTANCE_WILL_BE_USED"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "EXTRA_REFERENCE_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EXTRA_IAW_CLOSE_SOURCE"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v1, LX/0BWJ;

    move-object/from16 v19, v3

    move-object/from16 v22, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v22}, LX/0BWJ;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    :cond_12
    iget-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0Ar7;

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0BUv;

    invoke-direct {v0, v1, v2}, LX/0BUv;-><init>(Landroid/content/Context;LX/0Ar7;)V

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    iget-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0JFv;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0JFv;->A00:LX/0FaX;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0JFv;->A01:LX/0025;

    invoke-interface {v1, v0}, LX/0FaX;->H2V(LX/0025;)V

    invoke-interface {v1}, LX/0FaX;->HoK()V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v2, LX/0JFv;->A01:LX/0025;

    :cond_14
    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e:LX/0GUs;

    if-eqz v0, :cond_15

    iput-boolean v3, v0, LX/0GUs;->A06:Z

    iget-object v1, v0, LX/0GUs;->A04:Landroid/view/Choreographer;

    iget-object v0, v0, LX/0GUs;->A05:LX/0e6t;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_15
    const v0, 0x59827693

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onResume()V
    .locals 10

    const v0, 0x3332e776

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_1
    invoke-static {v0}, LX/0HRi;->A00(Landroid/content/Intent;)LX/0HRi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v4, :cond_2

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    :cond_2
    sget-object v2, LX/0H6z;->A05:LX/0H6z;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/0H6z;->A00(Landroid/content/Intent;)LX/0H6z;

    move-result-object v2

    sput-object v2, LX/0H6z;->A05:LX/0H6z;

    :cond_3
    sget v1, LX/0H6z;->A04:I

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-static {v4}, LX/0H6z;->A00(Landroid/content/Intent;)LX/0H6z;

    move-result-object v2

    sput-object v2, LX/0H6z;->A05:LX/0H6z;

    :cond_4
    iput-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Y:LX/0H6z;

    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-nez v4, :cond_5

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    :cond_5
    sget-object v2, LX/0GJB;->A03:LX/0GJB;

    if-nez v2, :cond_6

    invoke-static {v4}, LX/0GJB;->A00(Landroid/content/Intent;)LX/0GJB;

    move-result-object v2

    sput-object v2, LX/0GJB;->A03:LX/0GJB;

    :cond_6
    sget v1, LX/0GJB;->A02:I

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-static {v4}, LX/0GJB;->A00(Landroid/content/Intent;)LX/0GJB;

    move-result-object v2

    sput-object v2, LX/0GJB;->A03:LX/0GJB;

    :cond_7
    iput-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1K:LX/0GJB;

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Z:LX/0Ar7;

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v1, :cond_b

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :goto_0
    const/4 v9, 0x0

    new-instance v4, LX/0BWi;

    invoke-direct/range {v4 .. v9}, LX/0BWi;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v6, v9}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    invoke-virtual {v0}, LX/0Grd;->A04()V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0Gla;

    invoke-virtual {v0}, LX/0Gla;->A01()V

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_9
    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Y:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/0K2y;

    invoke-direct {v0, p0}, LX/0K2y;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    iput-boolean v9, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1Y:Z

    :cond_a
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJT;

    invoke-interface {v0}, LX/0PJT;->onResume()V

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v0

    sget-object v1, LX/0Dod;->A03:LX/0Dod;

    iget-object v0, v0, LX/0Grc;->A0A:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l:LX/0JFv;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0JFv;->A00:LX/0FaX;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0FaX;->HnP()V

    invoke-interface {v1, v2}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v0

    iput-object v0, v2, LX/0JFv;->A01:LX/0025;

    invoke-interface {v1, v0}, LX/0FaX;->AA7(LX/0025;)V

    :cond_d
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e:LX/0GUs;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0GUs;->A00()V

    :cond_e
    const v0, -0x5ba452c1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 13

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0P4x;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0i27;->A0P:LX/0i27;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    :cond_0
    const-string v0, "large_extras_detected_save_state"

    invoke-direct {p0, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I:LX/0GDG;

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HI3;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    const-string v0, "web_view_"

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "web_view_number"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I:LX/0GDG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "iab_fragment"

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {p1, v4, v12}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->dataSize()I

    move-result v1

    const/16 v0, 0x2710

    if-le v1, v0, :cond_5

    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v7

    iget-object v0, v2, LX/0GDG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ma6;

    sget-object v2, LX/0Fx9;->A00:LX/06n3;

    new-instance v1, LX/04qo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5}, LX/04qo;->A02(Ljava/lang/String;)V

    new-instance v0, LX/04qp;

    invoke-direct {v0, v1}, LX/04qp;-><init>(LX/04qo;)V

    invoke-interface {v3, v0, v2}, LX/0Lwd;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_4

    array-length v9, v11

    :goto_1
    if-ge v12, v9, :cond_4

    aget-object v8, v11, v12

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x2932e00

    sub-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_3

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    const-string v1, "bundle"

    const-string v0, ""

    invoke-static {v1, v0, v10}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->clear()V

    const-string v1, "_bigbundle_length_"

    array-length v0, v7

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "_bigbundle_path_"

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v2

    :try_start_5
    const-string v1, "IGBrowserBigBundle"

    const-string v0, "Could not save to file"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_5
    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I:LX/0GDG;

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v0, "big bundle save/restore enabled but big bundle is null"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1F:I

    return-void
.end method
