.class public final Lcom/instagram/wellbeing/urlhandlers/technicalincident/TechnicalIncidentPageUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# instance fields
.field public final A00:LX/0Lsh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    iput-object v0, p0, Lcom/instagram/wellbeing/urlhandlers/technicalincident/TechnicalIncidentPageUrlHandlerActivity;->A00:LX/0Lsh;

    return-void
.end method
