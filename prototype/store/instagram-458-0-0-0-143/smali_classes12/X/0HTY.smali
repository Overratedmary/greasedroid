.class public final LX/0HTY;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;
.implements LX/0rpL;


# instance fields
.field public A00:LX/0K4n;

.field public A01:LX/0HNX;

.field public final A02:LX/08mP;

.field public final A03:LX/07An;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0SlJ;

.field public final A07:LX/0HYY;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/1aXn;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0HYY;ZZZZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p3, p4, p5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0PM7;-><init>(LX/07An;)V

    iput-object p1, p0, LX/0HTY;->A03:LX/07An;

    iput-object p3, p0, LX/0HTY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0HTY;->A06:LX/0SlJ;

    iput-object p5, p0, LX/0HTY;->A07:LX/0HYY;

    iput-object p2, p0, LX/0HTY;->A04:LX/0C6e;

    iput-boolean p6, p0, LX/0HTY;->A0A:Z

    iput-boolean p7, p0, LX/0HTY;->A09:Z

    iput-boolean p8, p0, LX/0HTY;->A0C:Z

    iput-boolean p9, p0, LX/0HTY;->A08:Z

    sget-object v0, LX/08mP;->A03:LX/08mP;

    iput-object v0, p0, LX/0HTY;->A02:LX/08mP;

    const/4 v0, 0x6

    new-instance v1, LX/0qqm;

    invoke-direct {v1, p0, v0}, LX/0qqm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4056fa31

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, p0, LX/0HTY;->A0B:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HTY;->A0B:LX/1aXn;

    return-object v0
.end method

.method public final CWL()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-boolean v0, p0, LX/0HTY;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HTY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800000d2bc0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final FnE(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    iget-object v0, p0, LX/0HTY;->A07:LX/0HYY;

    invoke-virtual {v0, p1}, LX/0HYY;->A0W(Lcom/instagram/model/venue/Venue;)V

    return-void
.end method

.method public final FnF()V
    .locals 0

    return-void
.end method
