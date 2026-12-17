.class public final LX/00OL;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/00O4;

.field public final A03:LX/00O5;

.field public final A04:LX/00N2;

.field public final A05:LX/00N8;

.field public final A06:LX/00O0;

.field public final A07:LX/00O9;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00O4;LX/00O5;LX/00O9;LX/00N2;LX/00N8;LX/00O0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/00OL;->A04:LX/00N2;

    iput-object p7, p0, LX/00OL;->A05:LX/00N8;

    iput-object p8, p0, LX/00OL;->A06:LX/00O0;

    iput-object p3, p0, LX/00OL;->A02:LX/00O4;

    iput-object p4, p0, LX/00OL;->A03:LX/00O5;

    iput-object p2, p0, LX/00OL;->A01:LX/0Mar;

    iput-object p5, p0, LX/00OL;->A07:LX/00O9;

    iput-object p1, p0, LX/00OL;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final F0d(LX/02rD;LX/00I0;LX/09Kb;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x2eedf7dc

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0AoP;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e30c082

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00Y0;

    invoke-direct {v2, v0}, LX/00Y0;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/00OL;->A01:LX/0Mar;

    invoke-static {v2, v1}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/00OL;->A04:LX/00N2;

    iget-object v0, v2, LX/00N2;->A05:LX/00M3;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/00OL;->A05:LX/00N8;

    iget-object v0, v0, LX/00N8;->A01:LX/0QlA;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/00N2;->A06:LX/00M9;

    :goto_0
    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    invoke-virtual {v3}, LX/0AoP;->A09()LX/0A5i;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00OL;->A04:LX/00N2;

    iget-object v0, v0, LX/00N2;->A00:LX/00N1;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_2
    iget-object v0, p0, LX/00OL;->A07:LX/00O9;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void

    :cond_3
    invoke-interface {v1}, LX/0Mar;->EVh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4396edbb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00OL;->A04:LX/00N2;

    iget-object v0, v0, LX/00N2;->A02:LX/0Fft;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_4
    iget-object v1, p0, LX/00OL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f600006a50L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00OL;->A05:LX/00N8;

    iget-object v0, v0, LX/00N8;->A01:LX/0QlA;

    goto :goto_0
.end method
