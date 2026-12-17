.class public final LX/0HXV;
.super LX/0PP2;
.source ""


# instance fields
.field public final A00:LX/0PKR;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PKR;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p2}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object p2, p0, LX/0HXV;->A00:LX/0PKR;

    iput-object p1, p0, LX/0HXV;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0P4H;

    invoke-direct {v0, v1, v1, v2, v2}, LX/0P4H;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HXV;->A01:LX/021X;

    iput-object v0, p0, LX/0HXV;->A02:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0W(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 6

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    const/4 v1, 0x0

    const v4, -0x20000001

    const/4 v5, -0x1

    move-object v3, p1

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/0BVa;->A0S(LX/0BVa;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/user/model/UpcomingEvent;II)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method
