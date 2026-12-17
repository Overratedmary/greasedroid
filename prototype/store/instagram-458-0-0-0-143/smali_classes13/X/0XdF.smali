.class public final LX/0XdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XdF;->$t:I

    iput-object p3, p0, LX/0XdF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0XdF;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0XdF;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0XdF;->A03:Ljava/lang/Object;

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
    .locals 14

    iget v0, p0, LX/0XdF;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XdF;->A00:Ljava/lang/Object;

    check-cast v1, LX/02C0;

    iget v0, v1, LX/02C0;->A00:I

    invoke-static {v0}, LX/0AAZ;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0XdF;->A03:Ljava/lang/Object;

    check-cast v0, LX/06zH;

    iget-object v0, v0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "discover/feed_unit_hide/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0xd6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    iget-object v3, p0, LX/0XdF;->A03:Ljava/lang/Object;

    check-cast v3, LX/06zH;

    iget-object v2, p0, LX/0XdF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Yey;

    iget-object v1, p0, LX/0XdF;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Wr;

    sget-object v0, LX/04ZU;->A02:LX/04ZU;

    invoke-static {v1, v0, v3, v2}, LX/06zH;->A00(LX/0EAz;LX/04ZU;LX/06zH;LX/0Yey;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0XdF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnW;

    iget-object v0, p0, LX/0XdF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oej;

    iget-object v6, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v6}, LX/0mnW;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    iget-object v0, p0, LX/0XdF;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x349cadcd    # -1.4897715E7f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const-string v4, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v1

    iget-object v8, p0, LX/0XdF;->A03:Ljava/lang/Object;

    check-cast v8, LX/02g5;

    iget-object v5, v8, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QgY;->A00:LX/0YKl;

    invoke-static {v5, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    const v0, 0x30002

    const/4 v2, 0x1

    invoke-static {v5, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Tjt;

    iget-object v8, v8, LX/02g5;->A08:LX/0Mar;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f661249

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/16 v0, 0x26b

    invoke-static {v7, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x4a256209    # 2709634.2f

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v4, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0QY9;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    const/4 v11, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x0

    if-eq v1, v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    const/16 v0, 0x343

    invoke-static {v3, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, LX/0QY9;->A09()LX/0QSS;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x16d0cf72

    invoke-static {v1, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v3

    :goto_0
    invoke-virtual {v10}, LX/0QY9;->A09()LX/0QSS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f58b36a

    invoke-static {v1, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v6

    :cond_4
    iget-object v0, v9, LX/0Tjt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_overflow_menu_action_selected"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2fa

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v8}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "target_is_private"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v2, v7, v4, v3, v6}, LX/0AsH;->A0l(LX/01a0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
