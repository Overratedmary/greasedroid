.class public final LX/0OAu;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/0a6u;

.field public final synthetic A02:LX/07Rj;

.field public final synthetic A03:LX/074F;


# direct methods
.method public constructor <init>(LX/0a6u;LX/07Rj;LX/074F;)V
    .locals 2

    iput-object p3, p0, LX/0OAu;->A03:LX/074F;

    iput-object p2, p0, LX/0OAu;->A02:LX/07Rj;

    iput-object p1, p0, LX/0OAu;->A01:LX/0a6u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/074F;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0080;->A00(LX/02po;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0OAu;->A00:J

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x4c88bfb4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0OAu;->A01:LX/0a6u;

    const-string v0, "reel_background_prefetch"

    invoke-interface {v1, v0}, LX/0a6u;->AtX(Ljava/lang/String;)V

    iget-object v4, p0, LX/0OAu;->A03:LX/074F;

    iget-object v3, p0, LX/0OAu;->A02:LX/07Rj;

    iget-wide v1, p0, LX/0OAu;->A00:J

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/074F;->A04(LX/07Rj;LX/074F;JZ)V

    const v0, 0x262e4f53

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    move-object v5, p1

    const v0, -0x3f2f73c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v5, LX/0MaL;

    const v0, 0x19f83d74

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v7, p0, LX/0OAu;->A03:LX/074F;

    iget-object v4, p0, LX/0OAu;->A02:LX/07Rj;

    iget-object v3, p0, LX/0OAu;->A01:LX/0a6u;

    iget-wide v8, p0, LX/0OAu;->A00:J

    sget-object v6, LX/06KA;->A00:LX/06KA;

    invoke-static/range {v3 .. v9}, LX/074F;->A00(LX/0a6u;LX/07Rj;LX/0MaL;LX/07o3;LX/074F;J)V

    const v0, -0x48eb78a9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x2bed0bd7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
