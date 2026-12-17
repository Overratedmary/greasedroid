.class public final LX/0A7U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0TaF;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A04:LX/0A4F;

.field public final A05:LX/09SV;

.field public final A06:LX/0A6c;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0TaF;LX/0A4F;LX/09SV;LX/0A6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A7U;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p5, p0, LX/0A7U;->A06:LX/0A6c;

    iput-object p3, p0, LX/0A7U;->A04:LX/0A4F;

    iput-object p4, p0, LX/0A7U;->A05:LX/09SV;

    iput-object p2, p0, LX/0A7U;->A00:LX/0TaF;

    iput-object p6, p0, LX/0A7U;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0A7U;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0A7U;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0A7U;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0A7U;)V
    .locals 6

    iget-object v5, p0, LX/0A7U;->A05:LX/09SV;

    iget-object v4, p0, LX/0A7U;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0A7U;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0AE3;->A00:LX/0AE5;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AE3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AE3;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0A7U;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_0
    iget-object v0, p0, LX/0A7U;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09SV;->A02:LX/01yc;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v3, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v2, p0, LX/0A7U;->A00:LX/0TaF;

    invoke-interface {v2}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/0MpI;->A00:LX/0Oxf;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    :goto_0
    iget-object v7, p0, LX/0A7U;->A05:LX/09SV;

    iget-object v8, p0, LX/0A7U;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-interface {v2}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/04Ic;->A0h:LX/06oj;

    :goto_1
    if-eqz v9, :cond_3

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x37

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    const/4 v4, 0x0

    if-eqz v9, :cond_0

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x3

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v0, p0, LX/0A7U;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_1
    iget-object v0, p0, LX/0A7U;->A06:LX/0A6c;

    iget-boolean v2, v0, LX/0A6c;->A0r:Z

    iget-object v0, p0, LX/0A7U;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0Thy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Thy;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v6, v1, LX/0Thy;->A01:LX/06oj;

    iput-object v5, v1, LX/0Thy;->A03:Ljava/lang/Long;

    iput-boolean v4, v1, LX/0Thy;->A05:Z

    iput-object v3, v1, LX/0Thy;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v2, v1, LX/0Thy;->A06:Z

    iput-object v0, v1, LX/0Thy;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/09SV;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v5, v3

    goto :goto_2

    :cond_4
    move-object v6, v3

    goto :goto_1

    :cond_5
    move-object v9, v3

    goto :goto_0
.end method

.method public final A02()Z
    .locals 4

    iget-object v1, p0, LX/0A7U;->A04:LX/0A4F;

    iget-object v3, p0, LX/0A7U;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0A7U;->A06:LX/0A6c;

    iget-boolean v2, v0, LX/0A6c;->A12:Z

    iget-object v0, v1, LX/0A4F;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0A5E;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdb002f495aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
