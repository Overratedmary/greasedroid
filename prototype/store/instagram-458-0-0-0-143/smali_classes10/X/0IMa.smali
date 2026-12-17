.class public final LX/0IMa;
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

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v2, p1, LX/0FEC;->A0C:LX/0dAN;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    iget-object v1, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Dy8;->A0X:LX/0Dy8;

    invoke-static {v0, v1}, LX/021Q;->A0b(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    :cond_0
    invoke-virtual {p1}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    new-instance v0, LX/0HGB;

    invoke-direct {v0, v2}, LX/0HGB;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0BmB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BmB;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0BmB;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0BmB;->A00:Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    iput-object v1, v2, LX/0BmB;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0BmB;->A01:LX/0HGB;

    const-string v1, "^(?!.*\\/checkout(?:s)?\\/$)(?=.*\\/checkout(?:s)?\\/(?!$)(?!.*\\/thank(?:s)?))(?!.*\\/thank(?:(_|-)you)?|.*\\/post_purchase|.*\\/purchase\\/thanks).*"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0BmB;->A06:LX/019u;

    const-string v1, "^(?=.*\\/checkout(?:s)?\\/(?!$)(?=.*\\/thank(_|-)you)|.*\\/post_purchase|.*\\/purchase\\/thanks)(?!.*\\/checkout(?:s)?\\/$).*"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0BmB;->A05:LX/019u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    move-object v1, v5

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
