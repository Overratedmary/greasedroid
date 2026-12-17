.class public final LX/0mFZ;
.super LX/0mKp;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v3, LX/0mKp;->A00:LX/0dVE;

    sget-object v1, LX/0mKp;->A01:LX/04UV;

    const-string v0, "SmsRetriever.API"

    new-instance v2, LX/04UX;

    invoke-direct {v2, v3, v1, v0}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sget-object v1, LX/0Gx1;->A00:LX/0GDM;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    return-void
.end method
