.class public final LX/0k7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMm;


# instance fields
.field public final synthetic A00:LX/0iMs;


# direct methods
.method public constructor <init>(LX/0iMs;)V
    .locals 0

    iput-object p1, p0, LX/0k7l;->A00:LX/0iMs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 4

    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/03et;

    iget-object v0, p0, LX/0k7l;->A00:LX/0iMs;

    iget-object v3, v0, LX/0iMs;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "IGRTCProductFunnelLogger"

    const/4 v0, 0x0

    new-instance v1, LX/01Dn;

    invoke-direct {v1, v0, v3, v2}, LX/01Dn;-><init>(Lcom/google/common/collect/ImmutableMap;LX/07Dc;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    return-object v0
.end method
