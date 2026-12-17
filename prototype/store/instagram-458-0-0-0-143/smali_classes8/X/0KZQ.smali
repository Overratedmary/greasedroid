.class public final LX/0KZQ;
.super LX/09kU;
.source ""


# instance fields
.field public final synthetic A00:LX/0M1a;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0M1a;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0KZQ;->A00:LX/0M1a;

    iput-object p2, p0, LX/0KZQ;->A01:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_buildEmbeddedLinkHeader_onClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KZQ;->A00:LX/0M1a;

    iget-object v1, v0, LX/0M1a;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0M1a;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0KZQ;->A01:Ljava/lang/String;

    sget-object v4, LX/03pj;->A0H:LX/03pj;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v6, 0x0

    new-instance v0, LX/0HY0;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void
.end method
