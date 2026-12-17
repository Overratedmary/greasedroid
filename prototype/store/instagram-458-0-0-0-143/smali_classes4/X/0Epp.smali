.class public final LX/0Epp;
.super LX/0C76;
.source ""


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/04Mj;

.field public final synthetic A04:LX/04OI;


# direct methods
.method public constructor <init>(LX/01Gj;LX/00iI;Lcom/instagram/common/session/UserSession;LX/04Mj;LX/04OI;)V
    .locals 0

    iput-object p1, p0, LX/0Epp;->A00:LX/01Gj;

    iput-object p5, p0, LX/0Epp;->A04:LX/04OI;

    iput-object p4, p0, LX/0Epp;->A03:LX/04Mj;

    iput-object p3, p0, LX/0Epp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Epp;->A01:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUO(LX/027g;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0Epp;->A01:LX/00iI;

    sget-object v0, LX/04OJ;->A03:LX/04OJ;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final GUR(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0Epp;->A01:LX/00iI;

    sget-object v0, LX/04OJ;->A03:LX/04OJ;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final GUT(LX/027g;)V
    .locals 6

    iget-object v0, p0, LX/0Epp;->A00:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    iget-object v5, p0, LX/0Epp;->A04:LX/04OI;

    iget-object v4, p0, LX/0Epp;->A03:LX/04Mj;

    iget-object v1, v4, LX/04Mj;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v5, LX/04OI;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v5, LX/04OI;->A07:I

    if-gez v0, :cond_0

    iget-object v1, v5, LX/04OI;->A01:LX/0Nbz;

    iget-object v0, v5, LX/04OI;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/04OI;->A07:I

    :cond_0
    iget v0, v5, LX/04OI;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/04OI;->A07:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/04OI;->A08:J

    iget-object v0, v5, LX/04OI;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    iget-object v1, v5, LX/04OI;->A03:Ljava/lang/String;

    iget v0, v5, LX/04OI;->A07:I

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    iget-object v2, v5, LX/04OI;->A02:Ljava/lang/String;

    iget-wide v0, v5, LX/04OI;->A08:J

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_1
    iget-object v0, p0, LX/0Epp;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v4, LX/04Mj;->A0C:Z

    const-string v2, "ig_nux_impression"

    invoke-static {v0, v2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2f4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_3

    const-string v1, "followed-by-bubble-nux-seen-count-key"

    :goto_0
    const-string v0, "identifier"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "feed-followed-by-bubble-nux-seen-count-key"

    goto :goto_0
.end method
