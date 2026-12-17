.class public final LX/0gHL;
.super LX/07Th;
.source ""


# static fields
.field public static final synthetic A01:[LX/0Ngz;


# instance fields
.field public final A00:LX/0Gpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "nudgeLastShownMs"

    const-string v2, "getNudgeLastShownMs()J"

    const-class v1, LX/0gHL;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0BTH;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0gHL;->A01:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A06:LX/02pq;

    const-class v0, LX/0gHL;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Th;-><init>(LX/0Nbz;)V

    const-string v0, "nudge_last_shown_ms"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, p0, LX/0gHL;->A00:LX/0Gpm;

    return-void
.end method
