.class public final LX/0ZfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:LX/0SMK;

.field public final synthetic A01:LX/08QT;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SMK;LX/08QT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZfJ;->A00:LX/0SMK;

    iput-object p2, p0, LX/0ZfJ;->A01:LX/08QT;

    iput-object p3, p0, LX/0ZfJ;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0ZfJ;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 8

    iget-object v3, p0, LX/0ZfJ;->A00:LX/0SMK;

    iget-boolean v0, v3, LX/0SMK;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0SMK;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, v3, LX/0SMK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0SMK;->A03:LX/0C6e;

    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v4, v3, LX/0SMK;->A0C:Ljava/lang/String;

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0IAR;->A0e:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IAR;->A0o:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "recommended_users_unit_hide"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "sb_reels"

    const-string v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const-string v0, "unit_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IAR;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0SMK;->A09:Ljava/lang/String;

    const/16 v0, 0xef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    iget-object v5, p0, LX/0ZfJ;->A01:LX/08QT;

    iget-object v0, v5, LX/08QT;->A01:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0TaF;->AQM(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    iput-object v0, v5, LX/08QT;->A00:LX/04Ic;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    const/16 v0, 0x1a

    new-instance v4, LX/0BXC;

    invoke-direct {v4, v1, v5, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-object v0, p0, LX/0ZfJ;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0ZfJ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const/4 v1, 0x0

    new-instance v0, LX/0ZfX;

    invoke-direct {v0, v4, v5, v1}, LX/0ZfX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v3, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_1
    return-void
.end method
