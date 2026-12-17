.class public final LX/09H6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09H6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09H6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09H6;->A00:LX/09H6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    new-instance v2, LX/09I3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/09I3;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/09I3;->A00:Landroid/content/Context;

    iput-object p2, v2, LX/09I3;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09I3;->A07:Ljava/lang/String;

    sget-object v0, LX/09M3;->A05:LX/09M3;

    iput-object v0, v2, LX/09I3;->A02:LX/09M3;

    const/4 v4, 0x1

    new-instance v3, LX/09TH;

    invoke-direct {v3, v2, v4}, LX/09TH;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/09I3;->A03:LX/07B9;

    const/4 v1, 0x2

    new-instance v0, LX/09TH;

    invoke-direct {v0, v2, v1}, LX/09TH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09I3;->A04:LX/09TH;

    const/4 v1, 0x3

    new-instance v0, LX/09TH;

    invoke-direct {v0, v2, v1}, LX/09TH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09I3;->A05:LX/09TH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/09I3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/09N1;->A00:LX/09N1;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "users/get_limited_interactions_reminder/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    iput-boolean v4, v1, LX/06x3;->A0V:Z

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v3, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
