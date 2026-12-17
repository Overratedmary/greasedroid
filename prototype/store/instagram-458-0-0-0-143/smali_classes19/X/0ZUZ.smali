.class public final LX/0ZUZ;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/00f7;


# direct methods
.method public constructor <init>(LX/00f7;)V
    .locals 3

    const v2, 0x607fb9fb

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0ZUZ;->A00:LX/00f7;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0ZUZ;->A00:LX/00f7;

    iget-object v0, v0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const/4 v0, 0x0

    const-string v2, "pin_reels_to_grid_for_feed_view_nux"

    invoke-interface {v3, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0E6d;->A1Q(LX/0TAI;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
