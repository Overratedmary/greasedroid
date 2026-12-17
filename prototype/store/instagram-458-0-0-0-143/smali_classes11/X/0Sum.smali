.class public final LX/0Sum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYH;


# instance fields
.field public final synthetic A00:LX/0GPC;


# direct methods
.method public constructor <init>(LX/0GPC;)V
    .locals 0

    iput-object p1, p0, LX/0Sum;->A00:LX/0GPC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWj()V
    .locals 3

    iget-object v0, p0, LX/0Sum;->A00:LX/0GPC;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0GPC;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "location_services_upload"

    invoke-static {v2, v0, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    iget-object v0, p0, LX/0Sum;->A00:LX/0GPC;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0GPC;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "location_services_upload"

    invoke-static {v2, v3, v0, v1}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
