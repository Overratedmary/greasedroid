.class public final LX/0ObG;
.super LX/028e;
.source ""


# static fields
.field public static final synthetic A05:[LX/0Ngz;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07wr;

.field public final A02:LX/05X5;

.field public final A03:LX/0Gpm;

.field public final A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "isVeryFirstOnBoardingSession"

    const-string v2, "isVeryFirstOnBoardingSession(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0ObG;

    new-instance v0, LX/04xz;

    invoke-direct {v0, v1, v3, v2}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0ObG;->A05:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0, p1}, LX/028e;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/0ObG;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v1, 0x0

    new-instance v0, LX/05X5;

    invoke-direct {v0, v1, v3, v2}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, p0, LX/0ObG;->A02:LX/05X5;

    const-string v1, "is_very_first_on_boarding_session"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, p0, LX/0ObG;->A03:LX/0Gpm;

    sget-object v1, LX/07wr;->A03:LX/07wr;

    iput-object v1, p0, LX/0ObG;->A01:LX/07wr;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, p1, v1}, LX/07rk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ObG;->A04:J

    return-void
.end method


# virtual methods
.method public final CML()J
    .locals 2

    iget-wide v0, p0, LX/0ObG;->A04:J

    return-wide v0
.end method

.method public final Doy()LX/07wr;
    .locals 1

    iget-object v0, p0, LX/0ObG;->A01:LX/07wr;

    return-object v0
.end method
