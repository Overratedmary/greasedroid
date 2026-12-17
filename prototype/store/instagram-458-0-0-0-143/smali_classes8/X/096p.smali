.class public final LX/096p;
.super LX/07Th;
.source ""


# instance fields
.field public final A00:LX/0Nbz;

.field public final A01:LX/0Gpm;

.field public final A02:LX/0Gpm;

.field public final A03:LX/0Gpm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A0X:LX/02pq;

    const-class v0, LX/096p;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Th;-><init>(LX/0Nbz;)V

    iput-object v0, p0, LX/096p;->A00:LX/0Nbz;

    const-string v0, "suggestions_acr_last_updated_key"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, p0, LX/096p;->A02:LX/0Gpm;

    const-string v0, "suggestions_suggested_stories_last_updated_key"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, p0, LX/096p;->A01:LX/0Gpm;

    const-string v0, "suggestions_wearables_compilation_last_update_key"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, p0, LX/096p;->A03:LX/0Gpm;

    return-void
.end method
