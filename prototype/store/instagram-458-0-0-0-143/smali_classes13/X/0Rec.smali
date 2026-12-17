.class public final LX/0Rec;
.super LX/0Kiz;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rec;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0Rec;->A03:Z

    iput-boolean p3, p0, LX/0Rec;->A04:Z

    iput-boolean p4, p0, LX/0Rec;->A01:Z

    iput-boolean p5, p0, LX/0Rec;->A02:Z

    return-void
.end method

.method public static A00(LX/06ua;LX/04Ic;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p2}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object p0, LX/00tZ;->A00:LX/00uB;

    invoke-virtual {p1, p0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00tZ;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object p0

    iget p0, p0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic ElI(LX/03wN;LX/0Lxd;LX/0Mar;II)V
    .locals 3

    check-cast p2, LX/04Ic;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/04Ic;->A19:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Rec;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rec;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p3, v0}, LX/0ArC;->A0F(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_impression_second_channel"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4e2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, p2, v0}, LX/0Rec;->A00(LX/06ua;LX/04Ic;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0Rec;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Rec;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p3, v1}, LX/0AsH;->A08(LX/0C6e;LX/07Dc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v2, p2, v0}, LX/0Rec;->A00(LX/06ua;LX/04Ic;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-virtual {p2, v1}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    sget-object v0, LX/01p9;->A00:LX/01pU;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01p9;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0QeJ;->A00:LX/0XLz;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "host_profile_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public final bridge synthetic Eon(LX/03wN;LX/0Lxd;LX/0Mar;II)V
    .locals 4

    check-cast p2, LX/04Ic;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/04Ic;->A19:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Rec;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rec;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p3, v0}, LX/0ArC;->A0F(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_sub_impression_second_channel"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4f0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, p2, v0}, LX/0Rec;->A00(LX/06ua;LX/04Ic;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0Rec;->A02:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Rec;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v3}, LX/04na;-><init>(LX/07Dc;)V

    iput-object p3, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "instagram_ad_sub_impression_second_channel"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x45a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v2, p2, v0}, LX/0Rec;->A00(LX/06ua;LX/04Ic;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-virtual {p2, v3}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    sget-object v0, LX/01p9;->A00:LX/01pU;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01p9;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "host_profile_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0
.end method
