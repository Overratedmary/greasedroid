.class public final LX/0AdZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/model/reels/ReelItem;

.field public final A02:LX/05nx;

.field public final A03:LX/0bA9;

.field public final A04:LX/0P4i;

.field public final A05:LX/0Abw;

.field public final A06:LX/0GUO;

.field public final A07:LX/0Abd;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0bA9;LX/0Abw;LX/0GUO;LX/0P4i;LX/0Abd;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AdZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AdZ;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/0AdZ;->A02:LX/05nx;

    iput-object p4, p0, LX/0AdZ;->A03:LX/0bA9;

    iput-object p6, p0, LX/0AdZ;->A06:LX/0GUO;

    iput-object p5, p0, LX/0AdZ;->A05:LX/0Abw;

    iput-object p8, p0, LX/0AdZ;->A07:LX/0Abd;

    iput-object p7, p0, LX/0AdZ;->A04:LX/0P4i;

    return-void
.end method


# virtual methods
.method public final A00()LX/08M8;
    .locals 3

    iget-object v2, p0, LX/0AdZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AdZ;->A03:LX/0bA9;

    new-instance v1, LX/08M8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08M8;->A01:LX/0aaQ;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v1, LX/08M8;->A00:LX/04np;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
