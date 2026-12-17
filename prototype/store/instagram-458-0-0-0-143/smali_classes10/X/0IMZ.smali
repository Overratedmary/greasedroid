.class public final LX/0IMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v6, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v4, p1, LX/0FEC;->A0C:LX/0dAN;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Dy8;->A0X:LX/0Dy8;

    invoke-static {v0, v1}, LX/021Q;->A0b(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v5

    :cond_0
    instance-of v0, v5, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    new-instance v0, LX/0HGB;

    invoke-direct {v0, v4}, LX/0HGB;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0BoD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0BoD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0BoD;->A01:LX/0HGB;

    iput-object v2, v3, LX/0BoD;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/0BoD;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/0BoD;->A00:Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    iput-object v1, v3, LX/0BoD;->A06:Ljava/lang/String;

    const/16 v0, 0x400c

    invoke-static {v4, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v3, LX/0BoD;->A02:LX/00Ab;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0BoD;->A07:Ljava/util/HashMap;

    iget-object v1, v5, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;->A01:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0BoD;->A08:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-virtual {p1}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    new-instance v0, LX/0HGB;

    invoke-direct {v0, v4}, LX/0HGB;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0BoC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0BoC;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0BoC;->A00:LX/0HGB;

    iput-object v2, v3, LX/0BoC;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/0BoC;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/0BoC;->A0B:Ljava/lang/String;

    const/16 v0, 0x400c

    invoke-static {v4, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v3, LX/0BoC;->A02:LX/00Ab;

    const-string v0, ""

    iput-object v0, v3, LX/0BoC;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0BoC;->A08:Ljava/lang/String;

    const-string v0, "https://connect.facebook.net/en_US/promo.v2.js"

    iput-object v0, v3, LX/0BoC;->A0A:Ljava/lang/String;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v3, LX/0BoC;->A03:LX/01zy;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0BoC;->A0C:Ljava/util/HashMap;

    const/4 v0, 0x2

    new-instance v2, LX/0JFS;

    invoke-direct {v2, v3, v0}, LX/0JFS;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0BoC;->A04:LX/02qn;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0JEh;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
