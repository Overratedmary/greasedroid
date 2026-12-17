.class public final LX/0KQ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GNd;


# direct methods
.method public constructor <init>(LX/0GNd;)V
    .locals 0

    iput-object p1, p0, LX/0KQ4;->A00:LX/0GNd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0KQ4;->A00:LX/0GNd;

    :try_start_0
    iget-object v1, v0, LX/0GNd;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c003

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AsS;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0AsS;->A05(LX/0AsS;LX/0PYp;ZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to refresh WhatsApp SSO cache"

    const-string v0, "IgWaIabHostApp"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
