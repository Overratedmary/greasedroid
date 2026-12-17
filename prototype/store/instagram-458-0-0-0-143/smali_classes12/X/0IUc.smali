.class public final LX/0IUc;
.super LX/0HR4;
.source ""


# instance fields
.field public final A00:LX/08mP;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0SlJ;

.field public final A04:LX/0SkY;

.field public final A05:LX/0HXd;

.field public final A06:LX/0HXj;

.field public final A07:Z

.field public final A08:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0SkY;LX/0HXd;LX/0HXj;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, p3, p5, p6, p4}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1}, LX/0HR4;-><init>(LX/07An;)V

    iput-object p1, p0, LX/0IUc;->A01:LX/07An;

    iput-object p2, p0, LX/0IUc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IUc;->A03:LX/0SlJ;

    iput-object p5, p0, LX/0IUc;->A05:LX/0HXd;

    iput-object p6, p0, LX/0IUc;->A06:LX/0HXj;

    iput-object p4, p0, LX/0IUc;->A04:LX/0SkY;

    iput-boolean p7, p0, LX/0IUc;->A07:Z

    sget-object v0, LX/08mP;->A02:LX/08mP;

    iput-object v0, p0, LX/0IUc;->A00:LX/08mP;

    const/4 v0, 0x7

    new-instance v1, LX/0Sc3;

    invoke-direct {v1, p0, v0}, LX/0Sc3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5e032e07

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, p0, LX/0IUc;->A08:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0IUc;->A08:LX/1aXn;

    return-object v0
.end method
