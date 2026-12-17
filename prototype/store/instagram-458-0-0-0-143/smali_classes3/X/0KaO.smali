.class public final LX/0KaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA8;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final synthetic A02:LX/0MmI;

.field public final synthetic A03:LX/07Dc;


# direct methods
.method public constructor <init>(LX/0MmI;LX/07Dc;)V
    .locals 4

    iput-object p1, p0, LX/0KaO;->A02:LX/0MmI;

    iput-object p2, p0, LX/0KaO;->A03:LX/07Dc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Tm;->A00(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0KaO;->A00:J

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Tm;->A01(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0KaO;->A01:J

    return-void
.end method


# virtual methods
.method public final BHp()Z
    .locals 3

    iget-object v0, p0, LX/0KaO;->A02:LX/0MmI;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x14

    new-instance v1, LX/0TS3;

    invoke-direct {v1, v0}, LX/0TS3;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final BIF()Z
    .locals 3

    iget-object v0, p0, LX/0KaO;->A02:LX/0MmI;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x13

    new-instance v1, LX/0TS3;

    invoke-direct {v1, v0}, LX/0TS3;-><init>(I)V

    const v0, -0x789a374

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0
.end method

.method public final BIJ()Z
    .locals 5

    iget-object v0, p0, LX/0KaO;->A02:LX/0MmI;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b8521d3    # 1.7449894E7f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v4, p0, LX/0KaO;->A03:LX/07Dc;

    const/4 v3, 0x0

    const v0, 0x73b66312

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00lW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/00lW;->A05:LX/00lW;

    :cond_1
    sget-object v0, LX/00lW;->A04:LX/00lW;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    new-instance v1, LX/0oOa;

    invoke-direct {v1, v0}, LX/0oOa;-><init>(I)V

    const v0, 0x1862e40f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    const/16 v1, 0x15

    new-instance v0, LX/0TS3;

    invoke-direct {v0, v1}, LX/0TS3;-><init>(I)V

    invoke-static {v2, v0}, LX/0020;->A1T(LX/08lS;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x40ee6472

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, -0x24466ce2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AHi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AHi;->A09()LX/09Sk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x27eefc09

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public final CnK()J
    .locals 2

    iget-wide v0, p0, LX/0KaO;->A01:J

    return-wide v0
.end method

.method public final D4z()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final ESo()Ljava/lang/Boolean;
    .locals 3

    iget-object v1, p0, LX/0KaO;->A03:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v2

    iget-object v0, p0, LX/0KaO;->A02:LX/0MmI;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7c8b0eb0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00wS;

    invoke-direct {v0, v1}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0KaO;->A02:LX/0MmI;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x5

    new-instance v1, LX/1Gon;

    invoke-direct {v1, v0}, LX/1Gon;-><init>(I)V

    const v0, 0x707ac58

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_0
.end method

.method public final EZC()Ljava/lang/Boolean;
    .locals 3

    iget-object v1, p0, LX/0KaO;->A03:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    iget-object v0, p0, LX/0KaO;->A02:LX/0MmI;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b827af0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x2;

    invoke-direct {v0, v1}, LX/00x2;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02oR;->A03(LX/00x2;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0KaO;->A02:LX/0MmI;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x1

    new-instance v1, LX/0oPJ;

    invoke-direct {v1, v0}, LX/0oPJ;-><init>(I)V

    const v0, 0x766d732

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0KaO;->A00:J

    return-wide v0
.end method
