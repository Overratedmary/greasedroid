.class public final LX/01Kz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01Kz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Kz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Kz;->A00:LX/01Kz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Pln;)LX/03wN;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    const-string v1, "id"

    iget-object v0, p0, LX/0Pln;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    iget-object v0, p0, LX/0Pln;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    iget v0, p0, LX/0Pln;->A06:F

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0A(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, p0, LX/0Pln;->A02:F

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0A(Ljava/lang/String;F)V

    const-string v1, "center_x"

    iget v0, p0, LX/0Pln;->A00:F

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0A(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p0, LX/0Pln;->A01:F

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0A(Ljava/lang/String;F)V

    const-string/jumbo v1, "rotation"

    iget v0, p0, LX/0Pln;->A03:F

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0A(Ljava/lang/String;F)V

    iget v0, p0, LX/0Pln;->A04:F

    const-string/jumbo v1, "scale_x"

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0A(Ljava/lang/String;F)V

    iget v0, p0, LX/0Pln;->A05:F

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0A(Ljava/lang/String;F)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Lxd;)Lcom/instagram/model/reels/ReelItem;
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/04nw;

    if-eqz v0, :cond_0

    check-cast p1, LX/04nw;

    invoke-virtual {p1, p0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0, v1}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A02(Landroid/content/Context;LX/0Loi;)V
    .locals 6

    invoke-static {p0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    invoke-static {p0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v2

    invoke-static {p0}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v5

    invoke-static {p0}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v5

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, LX/0Loi;->HX7(FFFFF)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/4 v5, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object p0, p6

    move-object p1, p7

    move-object p2, v5

    move-object p3, v5

    invoke-static/range {v0 .. v11}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "cta_secondary_click"

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_netego_secondary_click"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4d2

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "netego_id"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;J)V
    .locals 3

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_clips_reel_netego_tray_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "media_ids"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/08Gd;LX/0NSm;LX/0MLl;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_6

    invoke-interface {p0, v0}, LX/0Mcf;->HLO(Ljava/lang/Boolean;)LX/08Gd;

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x14a81651

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0Mcf;->HPV(I)LX/08Gd;

    :cond_0
    const v0, -0x769a5897

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, LX/0Mcf;->HJH(Ljava/lang/String;)LX/08Gd;

    :cond_1
    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v0}, LX/0Mcf;->HPT(Ljava/lang/String;)LX/08Gd;

    invoke-interface {p0, v0}, LX/0Mcf;->HPW(Ljava/lang/String;)LX/08Gd;

    :cond_2
    const v0, 0x1666c561

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0, v0}, LX/0Mcf;->HKA(Ljava/lang/String;)LX/08Gd;

    :cond_3
    const v1, 0x64e5701a

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Mcf;->HLt(Ljava/lang/Boolean;)LX/08Gd;

    :cond_4
    const v1, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Mcf;->HPU(Ljava/lang/String;)LX/08Gd;

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_5

    invoke-interface {p0, v0}, LX/0Mcf;->HLO(Ljava/lang/Boolean;)LX/08Gd;

    const/16 v0, 0x23

    invoke-interface {p0, v0}, LX/0Mcf;->HPV(I)LX/08Gd;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0, v0}, LX/0Mcf;->HJH(Ljava/lang/String;)LX/08Gd;

    return-void
.end method

.method public static final A07(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0GBW;LX/0FdX;LX/07HX;LX/01Kz;IZ)V
    .locals 11

    iget-object v3, p3, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    move-object v6, p2

    iget-object v4, p2, LX/05nx;->A0b:LX/04nw;

    const/16 v0, 0x10

    new-instance v8, LX/0BSG;

    move-object v5, p1

    invoke-direct {v8, p1, p3, v0}, LX/0BSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0KDo;

    move-object v7, p4

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, LX/0KDo;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;Lkotlin/jvm/functions/Function0;IZ)V

    move-object/from16 v0, p6

    invoke-virtual {v0, p0, v2}, LX/01Kz;->A0J(LX/08Gd;LX/0KDo;)V

    iget-object v0, p3, LX/0GBW;->A0B:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0Mco;->HVf(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v0, p3, LX/0GBW;->A07:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2I:Ljava/lang/String;

    iget-object v0, p3, LX/0GBW;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Mco;->HZb(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbx;->HEh(I)LX/08Gd;

    move-result-object v1

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbx;->HEg(Z)LX/08Gd;

    move-result-object v1

    iget-object v0, p3, LX/0GBW;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mch;->HYI(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    iget-object v0, p4, LX/0FdX;->A2N:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v1, v3

    check-cast v1, LX/03Cj;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A2N:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, LX/07HX;->A09()LX/0Nf6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Nf6;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/0Mco;->HIx(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v4}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/04nw;->A1k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-interface {v1, v2}, LX/0Mco;->HKu(Ljava/lang/Boolean;)LX/08Gd;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A08(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    iget-object v5, p2, LX/0FdX;->A14:Ljava/lang/Integer;

    sget-object v0, LX/08N2;->A00:LX/08N5;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08N2;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/08N2;->A09()LX/0MRH;

    move-result-object v0

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p1}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {p1}, LX/08N6;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0XgS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v5, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq v5, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_5

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_1
    invoke-interface {p0, v2}, LX/0Mco;->HZ8(Ljava/lang/String;)LX/08Gd;

    invoke-interface {p0, v4}, LX/0Mco;->HLx(Z)LX/08Gd;

    invoke-interface {p0, v3}, LX/0Mco;->HLw(Z)LX/08Gd;

    return-void

    :cond_5
    invoke-static {v5}, LX/0PbB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A09(LX/08Gd;LX/05nx;LX/0GBW;LX/089H;)V
    .locals 12

    const/4 v11, 0x0

    move-object v3, p0

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v9, LX/01Kz;->A00:LX/01Kz;

    iget-object v4, p3, LX/089H;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    const-string/jumbo v2, "itas-android"

    const v0, 0x12358633

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/07HX;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v7, p3, LX/089H;->A02:LX/0FdX;

    const/4 v10, -0x1

    move-object v5, p1

    invoke-static/range {v3 .. v11}, LX/01Kz;->A07(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0GBW;LX/0FdX;LX/07HX;LX/01Kz;IZ)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0A(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05nx;LX/05nq;LX/05A2;LX/06hR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)Ljava/lang/String;
    .locals 20

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v0, 0x2

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v11, p10

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p6

    invoke-virtual {v4}, LX/06hR;->A00()Ljava/lang/Long;

    move-result-object v14

    iget-object v2, v6, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    move-object/from16 v0, p9

    invoke-static {v7, v12, v2, v0}, LX/03Ch;->A09(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    move-object/from16 v5, p5

    iget v1, v5, LX/05A2;->A0B:I

    iget-object v0, v0, LX/03Cj;->A3A:LX/0Mcn;

    invoke-interface {v0, v1}, LX/0Mcn;->HVQ(I)LX/08Gd;

    move-result-object v1

    iget v0, v5, LX/05A2;->A01:I

    invoke-interface {v1, v0}, LX/0Mcn;->H9B(I)LX/08Gd;

    move-result-object v1

    iget v0, v5, LX/05A2;->A0C:I

    invoke-interface {v1, v0}, LX/0Mcn;->HVT(I)LX/08Gd;

    move-result-object v1

    iget v0, v5, LX/05A2;->A05:I

    invoke-interface {v1, v0}, LX/0Mcn;->HQG(I)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/04nw;->A0n:LX/08Yv;

    if-eqz v0, :cond_20

    invoke-interface {v1, v0}, LX/0Mcn;->HVP(LX/08Yv;)LX/08Gd;

    move-result-object v1

    iget v0, v2, LX/04nw;->A03:I

    invoke-interface {v1, v0}, LX/0Mcn;->HUE(I)LX/08Gd;

    move-result-object v0

    move/from16 v1, p13

    invoke-interface {v0, v1}, LX/0Mco;->HVi(I)LX/08Gd;

    move-result-object v1

    iget v0, v5, LX/05A2;->A02:I

    invoke-interface {v1, v0}, LX/0Mco;->HVj(I)LX/08Gd;

    move-result-object v0

    move/from16 v1, p14

    invoke-interface {v0, v1}, LX/0Mcl;->H9V(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    move-result-object v1

    iget-object v0, v6, LX/05nx;->A06:LX/05ns;

    invoke-interface {v1, v0}, LX/0Mcm;->HJw(LX/05ns;)LX/08Gd;

    move-result-object v1

    iget-boolean v0, v5, LX/05A2;->A0b:Z

    invoke-interface {v1, v0}, LX/0Mcm;->HLh(Z)LX/08Gd;

    move-result-object v1

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbx;->HEh(I)LX/08Gd;

    move-result-object v1

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbx;->HEg(Z)LX/08Gd;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6}, LX/05nx;->A0A()J

    move-result-wide v9

    sub-long/2addr v0, v9

    invoke-interface {v13, v0, v1}, LX/0Mcc;->Hb0(J)LX/08Gd;

    move-result-object v13

    if-nez v14, :cond_15

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v13, v0}, LX/0Mcc;->Hb2(Ljava/lang/Double;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v6, LX/05nx;->A0e:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcd;->HWQ(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v6, LX/05nx;->A0f:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcd;->HWU(Ljava/lang/String;)LX/08Gd;

    move-result-object v9

    invoke-virtual {v6}, LX/05nx;->A0A()J

    move-result-wide v13

    iget-object v0, v4, LX/06hR;->A0w:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v13

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v1, v9

    check-cast v1, LX/03Cj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A0c:Ljava/lang/Boolean;

    move/from16 v0, p15

    invoke-interface {v9, v0}, LX/0Mcm;->HLy(Z)LX/08Gd;

    move-result-object v1

    invoke-static {v7}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v5, LX/05A2;->A0H:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Mcn;->HL5(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/04nw;->A0n:LX/08Yv;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cav()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0Mcn;->HY7(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/04nw;->A0n:LX/08Yv;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/08Yv;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0Mcn;->HP6(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/04nw;->A0n:LX/08Yv;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/08Yv;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/094J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0Mcn;->HSi(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v6, LX/05nx;->A0A:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Mcn;->HLm(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    iget-object v0, v6, LX/05nx;->A09:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Mcn;->HLc(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v9

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b5700824004L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/05A2;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-interface {v9, v0}, LX/0Mcn;->HDO(Ljava/lang/Integer;)LX/08Gd;

    :cond_2
    invoke-virtual {v6, v7}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    sget-object v11, LX/094K;->A00:LX/094L;

    invoke-virtual {v0, v11}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094K;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/094K;->A09()LX/0AtN;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-interface {v9, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    :cond_3
    invoke-static {v7}, LX/00lL;->A02(Lcom/instagram/common/session/UserSession;)LX/094M;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v0, v10, LX/094M;->A00:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v10, LX/094M;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_4
    iget-object v0, v4, LX/06hR;->A0w:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-interface {v9, v0, v1}, LX/0Mcc;->Hb3(J)LX/08Gd;

    :cond_5
    iget-object v13, v2, LX/04nw;->A0L:LX/05OT;

    if-eqz v13, :cond_6

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-interface {v9, v10, v0}, LX/0Mcn;->H9P(Ljava/lang/String;I)LX/08Gd;

    :cond_6
    iget-object v10, v2, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v10, :cond_10

    const v1, -0x67ac0a51

    const-string/jumbo v0, "itas-android"

    invoke-interface {v10, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0MLl;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    iget-object v0, v2, LX/04nw;->A0O:LX/0NSm;

    invoke-static {v9, v0, v1}, LX/01Kz;->A06(LX/08Gd;LX/0NSm;LX/0MLl;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v5, LX/05A2;->A0P:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/16 v19, 0x1

    if-ne v0, v1, :cond_a

    iget-object v0, v5, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Mbr;->HZW(Ljava/util/List;)LX/08Gd;

    iget v0, v5, LX/05A2;->A04:I

    invoke-interface {v9, v0}, LX/0Mcn;->HF6(I)LX/08Gd;

    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v9, v0}, LX/0Mbc;->HQo(I)LX/08Gd;

    :cond_7
    if-eqz p7, :cond_8

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v9, v0}, LX/0Mbc;->HQn(I)LX/08Gd;

    :cond_8
    move-object/from16 v0, p12

    if-eqz p12, :cond_9

    invoke-interface {v9, v0}, LX/0Mbc;->Hbg(Ljava/util/List;)LX/08Gd;

    :cond_9
    :goto_6
    iget v0, v5, LX/05A2;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Mcp;->HVH(Ljava/lang/Integer;)LX/08Gd;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_7

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    iget-object v1, v5, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0Mcn;->HcX(Ljava/lang/String;)LX/08Gd;

    :cond_b
    iget v0, v5, LX/05A2;->A04:I

    invoke-interface {v9, v0}, LX/0Mcn;->H90(I)LX/08Gd;

    iget-wide v0, v5, LX/05A2;->A00:D

    invoke-interface {v9, v0, v1}, LX/0Mcn;->HFy(D)LX/08Gd;

    invoke-virtual {v6, v7}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x18

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v0}, LX/0BQd;-><init>(I)V

    const v0, -0x78715de4

    invoke-static {v11, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v0, 0x22

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    const v0, 0x19798fe5

    invoke-static {v11, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const/4 v0, -0x1

    if-eq v13, v0, :cond_c

    invoke-interface {v9, v13}, LX/0Mbr;->H9M(I)LX/08Gd;

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-interface {v9, v1}, LX/0Mbr;->HRy(Ljava/lang/String;)LX/08Gd;

    :cond_d
    const/16 v0, 0x1a

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v0}, LX/0BQd;-><init>(I)V

    const v0, 0x4f591b0a

    invoke-static {v11, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v8, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-interface {v9, v0}, LX/0Mbr;->HLM(Z)LX/08Gd;

    const/16 v0, 0x19

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v0}, LX/0BQd;-><init>(I)V

    const v0, 0x405cfea6

    invoke-static {v11, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v8, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-interface {v9, v0}, LX/0Mbr;->HIc(Z)LX/08Gd;

    goto/16 :goto_6

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v0, v9

    long-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-interface {v9}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v0

    iget-object v0, v0, LX/02tf;->A07:LX/02tg;

    new-instance v11, LX/07B8;

    invoke-direct {v11, v0}, LX/07B8;-><init>(LX/02tg;)V

    :catch_0
    :goto_8
    invoke-virtual {v11}, LX/07B8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11}, LX/07B8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    :cond_16
    iget-object v1, v4, LX/06hR;->A08:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v0, p11

    if-eqz p11, :cond_17

    invoke-interface {v9, v0}, LX/0Mcp;->HMY(Ljava/lang/String;)LX/08Gd;

    :cond_17
    move/from16 v0, p16

    invoke-interface {v9, v0}, LX/0Mcp;->HLu(Z)LX/08Gd;

    invoke-virtual {v2}, LX/04nw;->A0b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1f

    const-string/jumbo v11, "itas-android"

    const v8, -0x3761e5c9

    invoke-virtual {v0, v8, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v8, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/094K;

    invoke-direct {v8, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_9
    if-eqz v8, :cond_1e

    invoke-virtual {v8}, LX/094K;->A09()LX/0AtN;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0AtN;->A09()LX/0A9O;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x76388ce1

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v11

    :goto_a
    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmpl-double v0, v17, v15

    if-lez v0, :cond_18

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840b5700760300L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v13

    invoke-interface {v9, v11}, LX/0Mcm;->HFi(Ljava/lang/Double;)LX/08Gd;

    move-result-object v2

    invoke-virtual {v8}, LX/094K;->A09()LX/0AtN;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0AtN;->A09()LX/0A9O;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1748b34a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_b
    invoke-interface {v2, v0}, LX/0Mcm;->HFk(Ljava/lang/Double;)LX/08Gd;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HFj(Ljava/lang/Double;)LX/08Gd;

    move-result-object v1

    cmpl-double v0, v13, v15

    if-lez v0, :cond_1c

    cmpg-double v0, v17, v13

    if-gez v0, :cond_1c

    :goto_c
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HLK(Ljava/lang/Boolean;)LX/08Gd;

    :cond_18
    iget-object v0, v4, LX/06hR;->A0j:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-interface {v9, v0}, LX/0Mcm;->Hce(Ljava/lang/Long;)LX/08Gd;

    move-result-object v1

    iget-object v0, v4, LX/06hR;->A0z:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0Mcm;->Hcc(Ljava/lang/Long;)LX/08Gd;

    move-result-object v1

    iget-object v0, v4, LX/06hR;->A10:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0Mcm;->Hcd(Ljava/lang/Long;)LX/08Gd;

    move-result-object v1

    iget-object v0, v4, LX/06hR;->A0G:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Mcm;->Hcf(Ljava/lang/Boolean;)LX/08Gd;

    iget-object v0, v6, LX/05nx;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_19
    if-lez v10, :cond_1a

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Mcm;->HVz(Ljava/lang/Long;)LX/08Gd;

    :cond_1a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v9, v12, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_d

    :cond_1c
    const/16 v19, 0x0

    goto :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_0

    const-string/jumbo v3, "poll"

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x4b74525b    # 1.6011867E7f

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    return-object v6
.end method

.method public final A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/05nx;LX/07qZ;LX/0CfJ;LX/0KDo;)V
    .locals 21

    const/4 v5, 0x0

    const/16 v18, 0x1

    move-object/from16 v1, p3

    invoke-interface {v1}, LX/0Lxd;->EaW()Z

    move-result v0

    if-eqz v0, :cond_49

    move-object/from16 v9, p2

    invoke-static {v9, v1}, LX/01Kz;->A01(Lcom/instagram/common/session/UserSession;LX/0Lxd;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    move-object/from16 v8, p4

    move-object/from16 v6, p8

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Mbz;->HZC(Ljava/lang/String;)LX/08Gd;

    move-result-object v11

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v10

    if-eqz v10, :cond_3e

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    :cond_0
    const-string/jumbo v7, "itas-android"

    const v3, 0x605939eb

    invoke-virtual {v0, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AIM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0V(LX/0AIM;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v11, v0}, LX/0Mbz;->HBa(Ljava/lang/String;)LX/08Gd;

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1A:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;->DXn()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_1
    :goto_1
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Mbz;->HFM(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    if-eqz v10, :cond_3b

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/01m1;->A00(LX/06oj;)LX/01m2;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0J(LX/01m2;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0Mbz;->HFL(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    if-eqz v10, :cond_3a

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/01m1;->A00(LX/06oj;)LX/01m2;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0L(LX/01m2;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0Mbz;->HFN(Ljava/lang/String;)LX/08Gd;

    :cond_2
    move-object/from16 v7, p5

    iget-object v0, v7, LX/05nx;->A0A:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, LX/0Mcn;->HLm(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    iget-object v0, v7, LX/05nx;->A09:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Mcn;->HLc(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    iget-object v0, v7, LX/05nx;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcn;->HL8(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    iget-object v0, v7, LX/05nx;->A05:LX/05nq;

    invoke-interface {v1, v0}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    move-result-object v1

    iget-object v0, v7, LX/05nx;->A06:LX/05ns;

    invoke-interface {v1, v0}, LX/0Mcm;->HJw(LX/05ns;)LX/08Gd;

    invoke-static {v9}, LX/04j3;->A00(Lcom/instagram/common/session/UserSession;)LX/04j3;

    move-result-object v10

    const/16 v19, 0x0

    if-eqz v3, :cond_38

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_5
    iget-object v0, v7, LX/05nx;->A05:LX/05nq;

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/05nq;->A00:Ljava/lang/String;

    :goto_6
    iget-object v0, v7, LX/05nx;->A06:LX/05ns;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/05ns;->A00:Ljava/lang/String;

    :goto_7
    invoke-virtual {v10, v2, v1, v0}, LX/04j3;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, p1

    move-object/from16 v2, p7

    if-eqz p7, :cond_a

    iget v0, v2, LX/0CfJ;->A0N:I

    invoke-interface {v8, v0}, LX/0Mcl;->H9T(I)LX/08Gd;

    move-result-object v1

    iget v0, v2, LX/0CfJ;->A0P:I

    invoke-interface {v1, v0}, LX/0Mco;->HVi(I)LX/08Gd;

    move-result-object v1

    iget v0, v2, LX/0CfJ;->A0O:I

    invoke-interface {v1, v0}, LX/0Mcl;->H9V(I)LX/08Gd;

    move-result-object v1

    iget-object v0, v6, LX/0KDo;->A05:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0V:I

    invoke-interface {v1, v0}, LX/0Mcl;->H9K(I)LX/08Gd;

    move-result-object v1

    iget-boolean v0, v2, LX/0CfJ;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcn;->HL5(Ljava/lang/Boolean;)LX/08Gd;

    iget-boolean v1, v2, LX/0CfJ;->A0L:Z

    iget v0, v2, LX/0CfJ;->A04:I

    if-eqz v1, :cond_35

    invoke-interface {v8, v0}, LX/0Mcn;->HVO(I)LX/08Gd;

    move-result-object v1

    iget v0, v2, LX/0CfJ;->A01:I

    invoke-interface {v1, v0}, LX/0Mcn;->HDX(I)LX/08Gd;

    :goto_8
    invoke-static {v9}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v5}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v10

    iget v0, v2, LX/0CfJ;->A05:I

    invoke-interface {v8, v0}, LX/0Mcn;->HVQ(I)LX/08Gd;

    move-result-object v1

    iget v0, v2, LX/0CfJ;->A00:I

    invoke-interface {v1, v0}, LX/0Mcn;->H9B(I)LX/08Gd;

    move-result-object v1

    iget v0, v2, LX/0CfJ;->A06:I

    invoke-interface {v1, v0}, LX/0Mcn;->HVT(I)LX/08Gd;

    move-result-object v1

    iget v0, v2, LX/0CfJ;->A02:I

    invoke-interface {v1, v0}, LX/0Mcn;->HQG(I)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A08:LX/08Yv;

    invoke-interface {v1, v0}, LX/0Mcn;->HVP(LX/08Yv;)LX/08Gd;

    move-result-object v1

    iget v0, v2, LX/0CfJ;->A03:I

    invoke-interface {v1, v0}, LX/0Mcn;->HUE(I)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cav()Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, LX/0Mcn;->HY7(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/08Yv;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v0}, LX/0Mcn;->HP6(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/08Yv;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/094J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-interface {v1, v0}, LX/0Mcn;->HSi(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbc;->HQn(I)LX/08Gd;

    move-result-object v1

    if-eqz v3, :cond_31

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    iget-object v11, v2, LX/0CfJ;->A07:LX/05OT;

    if-eqz v11, :cond_3

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v10

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v10}, LX/0Mcn;->H9P(Ljava/lang/String;I)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A0H:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0Mcn;->HQb(Ljava/lang/Long;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A0A:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mcn;->H9N(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A0B:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mcn;->H9O(Ljava/lang/Integer;)LX/08Gd;

    :cond_3
    iget-object v1, v2, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/08Yv;->A03:Z

    invoke-interface {v8, v0}, LX/0Mcp;->HLu(Z)LX/08Gd;

    iget-boolean v0, v1, LX/08Yv;->A02:Z

    invoke-interface {v8, v0}, LX/0Mcp;->HLW(Z)LX/08Gd;

    :cond_4
    iget-object v0, v2, LX/0CfJ;->A0F:Ljava/lang/Integer;

    invoke-interface {v8, v0}, LX/0Mcn;->HVR(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A09:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mcn;->HOA(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A0J:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0Mcn;->HQd(Ljava/lang/Long;)LX/08Gd;

    iget-boolean v0, v2, LX/0CfJ;->A0M:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0CfJ;->A0I:Ljava/lang/Long;

    invoke-interface {v8, v0}, LX/0Mcn;->HQc(Ljava/lang/Long;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A0D:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mcn;->HPP(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A0E:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mcn;->HPQ(Ljava/lang/Integer;)LX/08Gd;

    :cond_5
    iget-object v0, v2, LX/0CfJ;->A0K:Ljava/lang/Long;

    invoke-interface {v8, v0}, LX/0Mcn;->HQe(Ljava/lang/Long;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A0G:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mcn;->HVS(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0CfJ;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mcn;->HPO(Ljava/lang/Integer;)LX/08Gd;

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810105000f02e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v20 .. v20}, LX/0FdT;->A0D(Landroid/content/Context;)Z

    move-result v0

    move-object v1, v8

    check-cast v1, LX/03Cj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A0K:Ljava/lang/Boolean;

    :cond_6
    move/from16 v0, v18

    invoke-interface {v8, v0}, LX/0Mcm;->HKR(Z)LX/08Gd;

    if-eqz v3, :cond_9

    iget-object v12, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v12, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06oe;->BBJ()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/BidInfoDict;->BlD()Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmpl-double v0, v16, v14

    if-lez v0, :cond_9

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840b5700760300L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v10

    invoke-interface {v8, v13}, LX/0Mcm;->HFi(Ljava/lang/Double;)LX/08Gd;

    move-result-object v1

    iget-object v0, v12, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/06oe;->BBJ()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/instagram/api/schemas/BidInfoDict;->Dlf()Ljava/lang/Double;

    move-result-object v0

    :goto_d
    invoke-interface {v1, v0}, LX/0Mcm;->HFk(Ljava/lang/Double;)LX/08Gd;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HFj(Ljava/lang/Double;)LX/08Gd;

    move-result-object v2

    cmpl-double v0, v10, v14

    if-lez v0, :cond_7

    cmpg-double v1, v16, v10

    const/4 v0, 0x1

    if-ltz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcm;->HLK(Ljava/lang/Boolean;)LX/08Gd;

    :cond_9
    iget-object v0, v7, LX/05nx;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Mcm;->HVz(Ljava/lang/Long;)LX/08Gd;

    :cond_a
    invoke-static/range {v20 .. v20}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v2

    invoke-static/range {v20 .. v20}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    invoke-static/range {v20 .. v20}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-interface {v8, v2, v1, v0}, LX/0Mce;->HX8(FFF)LX/08Gd;

    iget-object v13, v6, LX/0KDo;->A05:LX/0FdX;

    iget-object v1, v13, LX/0FdX;->A0u:LX/08H0;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/08H0;->A01:Ljava/util/HashMap;

    invoke-interface {v8, v0}, LX/0Mce;->HOK(Ljava/util/Map;)LX/08Gd;

    iget-object v1, v1, LX/08H0;->A02:Ljava/util/HashMap;

    if-eqz v1, :cond_2f

    const-string v0, "caption_highlights_showed"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_e
    invoke-interface {v8, v0}, LX/0Mce;->HOJ(Ljava/util/List;)LX/08Gd;

    :cond_b
    iget-object v1, v6, LX/0KDo;->A02:LX/04nw;

    iget-object v12, v6, LX/0KDo;->A04:LX/05nx;

    iget-object v11, v6, LX/0KDo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0KDo;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v12, v11, v10}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/04nw;->A1T(I)Z

    move-result v0

    invoke-interface {v8, v0}, LX/0Mcj;->HKd(Z)LX/08Gd;

    invoke-static {v11, v10, v12}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    invoke-interface {v8, v0}, LX/0Mcj;->HKg(Z)LX/08Gd;

    invoke-static {v11, v10, v12}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A1r:LX/0Maj;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Maj;->BYR()LX/0Mak;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Mak;->BiV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/06ot;->A1r:LX/0Maj;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Maj;->BYR()LX/0Mak;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Mak;->BYz()LX/098H;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    invoke-interface {v8, v1}, LX/0Mcj;->HKf(Z)LX/08Gd;

    invoke-static {v11, v10, v12}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A1r:LX/0Maj;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0Maj;->BYR()LX/0Mak;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0Mak;->BiV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, LX/06ot;->A1r:LX/0Maj;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Maj;->BYR()LX/0Mak;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Mak;->BYz()LX/098H;

    move-result-object v2

    :cond_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-interface {v8, v0}, LX/0Mcj;->HE9(Ljava/lang/String;)LX/08Gd;

    invoke-static {v10}, LX/08U4;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-interface {v8, v0}, LX/0Mcj;->HKb(Z)LX/08Gd;

    sget-object v0, LX/08U4;->A00:LX/08U4;

    invoke-virtual {v0, v11, v10}, LX/08U4;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-interface {v8, v0}, LX/0Mcj;->HKc(Z)LX/08Gd;

    invoke-static {v11, v10, v12}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/06oe;->CBp()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTATextVariant;->BZ5()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-interface {v8, v0}, LX/0Mcj;->HBf(Ljava/lang/String;)LX/08Gd;

    invoke-static {v11, v10, v12}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/06oe;->CBp()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTATextVariant;->C5G()Ljava/lang/Boolean;

    move-result-object v0

    :goto_11
    invoke-interface {v8, v0}, LX/0Mcj;->HBd(Ljava/lang/Boolean;)LX/08Gd;

    invoke-static {v11, v10, v12}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/06oe;->CBp()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTATextVariant;->CLD()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-interface {v8, v0}, LX/0Mcj;->HBe(Ljava/lang/String;)LX/08Gd;

    invoke-static {v11, v10, v12}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/06oe;->CBp()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTATextVariant;->Dfg()LX/04LW;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-interface {v8, v0}, LX/0Mcj;->HBg(Ljava/lang/String;)LX/08Gd;

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    invoke-interface {v8, v0}, LX/0Mcj;->HLa(Z)LX/08Gd;

    iget-object v2, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A1F:LX/0Tim;

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-interface {v8, v0}, LX/0Mcj;->HKj(Z)LX/08Gd;

    if-eqz v2, :cond_29

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1F:LX/0Tim;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0Tim;->Cmr()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_14
    invoke-interface {v8, v0}, LX/0Mcj;->HKh(Z)LX/08Gd;

    const/4 v14, 0x0

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/0Aq2;->A00(LX/06oj;)LX/09R7;

    move-result-object v0

    :goto_15
    invoke-static {v11, v10, v0}, LX/0FhT;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09R7;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v13, LX/0FdX;->A19:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0Ar2;->A00(LX/06oj;)LX/09Y9;

    move-result-object v14

    :cond_11
    invoke-static {v11, v14}, LX/0FhT;->A05(Lcom/instagram/common/session/UserSession;LX/09Y9;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0FhT;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-interface {v8, v0}, LX/0Mcj;->HE4(Z)LX/08Gd;

    sget-object v0, LX/08E4;->A00:LX/08E5;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/08E4;

    iget-boolean v0, v7, LX/05nx;->A0M:Z

    move/from16 v17, v0

    invoke-interface {v8, v0}, LX/0Mco;->HKq(Z)LX/08Gd;

    iget-boolean v0, v7, LX/05nx;->A0O:Z

    invoke-interface {v8, v0}, LX/0Mco;->HKs(Z)LX/08Gd;

    iget-boolean v0, v7, LX/05nx;->A0N:Z

    invoke-interface {v8, v0}, LX/0Mco;->HKr(Z)LX/08Gd;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810529003e17e3L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v15, :cond_27

    invoke-virtual {v15}, LX/08E4;->A09()LX/0Mi5;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x199b46ea

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v15, "itas-android"

    const v1, 0x53b11877

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v14, LX/03AN;

    invoke-direct {v14, v0, v1, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AtO;

    move-object/from16 v0, v16

    invoke-direct {v1, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0AtO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const-string v0, "STORY_BROWSER_SHEET"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    :goto_17
    if-eqz v17, :cond_16

    if-eqz v1, :cond_16

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8104d2000015a9L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810529002a17daL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-interface {v8, v0}, LX/0Mco;->HXD(Z)LX/08Gd;

    invoke-static {v8, v4, v13}, LX/01Kz;->A08(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V

    invoke-static {v9, v4}, LX/0FfX;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, LX/0Mco;->HLF()LX/08Gd;

    :cond_18
    if-eqz v2, :cond_25

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1F:LX/0Tim;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0Tim;->Cms()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_18
    invoke-interface {v8, v0}, LX/0Mcj;->HKi(Z)LX/08Gd;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1F:LX/0Tim;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Tim;->Bbm()LX/0Taw;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    invoke-interface {v8, v0}, LX/0Mcj;->HKe(Z)LX/08Gd;

    if-eqz v2, :cond_1b

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1F:LX/0Tim;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Tim;->Bbm()LX/0Taw;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    invoke-interface {v8, v0}, LX/0Mcj;->HEA(Z)LX/08Gd;

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1F:LX/0Tim;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0Tim;->Bbm()LX/0Taw;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0Taw;->E0r()Ljava/lang/Double;

    move-result-object v0

    :goto_19
    invoke-interface {v8, v0}, LX/0Mcj;->HE5(Ljava/lang/Double;)LX/08Gd;

    if-eqz v2, :cond_23

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1F:LX/0Tim;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0Tim;->Bbm()LX/0Taw;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0Taw;->E19()Ljava/lang/Double;

    move-result-object v0

    :goto_1a
    invoke-interface {v8, v0}, LX/0Mcj;->HE6(Ljava/lang/Double;)LX/08Gd;

    iget v0, v13, LX/0FdX;->A0C:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Mcj;->HE7(Ljava/lang/Double;)LX/08Gd;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Mcj;->HEC(Ljava/lang/Double;)LX/08Gd;

    sget-object v0, LX/0FhT;->A00:LX/0FhT;

    invoke-virtual {v0, v11, v10, v12}, LX/0FhT;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Mcj;->HE8(Ljava/util/List;)LX/08Gd;

    iget-boolean v0, v13, LX/0FdX;->A1R:Z

    if-eqz v0, :cond_22

    iget-object v0, v13, LX/0FdX;->A17:Ljava/lang/String;

    :goto_1b
    invoke-interface {v8, v0}, LX/0Mco;->HC9(Ljava/lang/String;)LX/08Gd;

    const/4 v2, 0x0

    iget-object v1, v13, LX/0FdX;->A19:Ljava/lang/String;

    const-string/jumbo v0, "link_sticker_refresh_default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v13, LX/0FdX;->A18:Ljava/lang/String;

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1e
    :goto_1c
    const/16 v2, 0xa

    :cond_1f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Mce;->HED(Ljava/lang/Integer;)LX/08Gd;

    const/4 v1, 0x0

    invoke-static {v11, v10, v12, v5}, LX/078I;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1B()Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v1, 0x1

    :cond_20
    invoke-interface {v8, v1}, LX/0Mco;->HOE(Z)LX/08Gd;

    if-eqz v3, :cond_42

    iget-object v2, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v2, LX/06ot;->A6z:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    invoke-interface {v8, v1}, LX/0Mce;->HBc(Ljava/lang/String;)LX/08Gd;

    :cond_21
    const-string/jumbo v11, "itas-android"

    const v0, -0x188bb6a4

    invoke-virtual {v3, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, v8

    check-cast v1, LX/03Cj;

    invoke-virtual {v1}, LX/03Cj;->Ao8()V

    const v0, -0x1dcc66e4

    invoke-interface {v10, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v14

    if-nez v14, :cond_3f

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string/jumbo v0, "link_sticker_whatsapp_brand_color_icon"

    goto :goto_1d

    :sswitch_1
    const-string/jumbo v0, "link_sticker_instagram_brand_color_icon"

    goto :goto_1d

    :sswitch_2
    const-string/jumbo v0, "link_sticker_redesign_default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_1c

    :sswitch_3
    const-string/jumbo v0, "link_sticker_primary_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_1f

    goto :goto_1c

    :sswitch_4
    const-string/jumbo v0, "link_sticker_redesign_hero"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_1f

    goto :goto_1c

    :sswitch_5
    const-string/jumbo v0, "link_sticker_redesign_pink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xb

    if-nez v0, :cond_1f

    goto/16 :goto_1c

    :sswitch_6
    const-string/jumbo v0, "link_sticker_redesign_monotone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_1f

    goto/16 :goto_1c

    :sswitch_7
    const-string/jumbo v0, "link_sticker_redesign_subtle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    goto/16 :goto_1c

    :sswitch_8
    const-string/jumbo v0, "link_sticker_custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xf

    if-nez v0, :cond_1f

    goto/16 :goto_1c

    :sswitch_9
    const-string/jumbo v0, "link_sticker_messenger_brand_color_icon"

    :goto_1d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xc

    if-nez v0, :cond_1f

    goto/16 :goto_1c

    :sswitch_a
    const-string/jumbo v0, "link_sticker_with_creative_product_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    if-nez v0, :cond_1f

    goto/16 :goto_1c

    :sswitch_b
    const-string/jumbo v0, "link_sticker_redesign_vibrant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_1f

    goto/16 :goto_1c

    :cond_22
    const/16 v0, 0x352

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_26
    if-eqz v15, :cond_27

    invoke-virtual {v15}, LX/08E4;->A0A()LX/0AtP;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0AtP;->A09()LX/0A9Q;

    move-result-object v0

    goto/16 :goto_16

    :cond_27
    move-object/from16 v1, v19

    goto/16 :goto_17

    :cond_28
    move-object v0, v14

    goto/16 :goto_15

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_2a
    move-object/from16 v0, v19

    goto/16 :goto_13

    :cond_2b
    move-object/from16 v0, v19

    goto/16 :goto_12

    :cond_2c
    move-object/from16 v0, v19

    goto/16 :goto_11

    :cond_2d
    move-object/from16 v0, v19

    goto/16 :goto_10

    :cond_2e
    move-object v0, v2

    goto/16 :goto_f

    :cond_2f
    move-object/from16 v0, v19

    goto/16 :goto_e

    :cond_30
    move-object/from16 v0, v19

    goto/16 :goto_d

    :cond_31
    move-object/from16 v0, v19

    goto/16 :goto_c

    :cond_32
    move-object/from16 v0, v19

    goto/16 :goto_b

    :cond_33
    move-object/from16 v0, v19

    goto/16 :goto_a

    :cond_34
    move-object/from16 v0, v19

    goto/16 :goto_9

    :cond_35
    invoke-interface {v8, v0}, LX/0Mcn;->HVN(I)LX/08Gd;

    move-result-object v1

    iget v0, v2, LX/0CfJ;->A01:I

    invoke-interface {v1, v0}, LX/0Mcn;->HDW(I)LX/08Gd;

    goto/16 :goto_8

    :cond_36
    move-object/from16 v0, v19

    goto/16 :goto_7

    :cond_37
    move-object/from16 v1, v19

    goto/16 :goto_6

    :cond_38
    move-object/from16 v2, v19

    goto/16 :goto_5

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->B5l()LX/02y1;

    move-result-object v1

    sget-object v0, LX/02y1;->A08:LX/02y1;

    if-ne v1, v0, :cond_3d

    const/16 v0, 0x625

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Mbq;->HGv(Ljava/lang/String;)LX/08Gd;

    goto/16 :goto_1

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3f
    iget-object v0, v1, LX/03Cj;->A32:LX/0Mce;

    invoke-interface {v0}, LX/0Mce;->CVx()LX/03wN;

    move-result-object v12

    if-eqz v12, :cond_40

    sget-object v10, LX/04Dg;->A15:LX/04Dh;

    const/16 v0, 0x18

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, 0xbcecf5f

    invoke-interface {v14, v14, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_40
    const v10, 0x288c55f2

    invoke-virtual {v3, v10, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/044y;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v9, v0}, LX/0McA;->ADN(Lcom/instagram/common/session/UserSession;LX/044y;)LX/08Gd;

    iget-object v0, v2, LX/06ot;->A4A:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, LX/0Mbx;->HKp(Ljava/lang/Boolean;)LX/08Gd;

    iget-object v0, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/06oe;->C3Y()Ljava/util/List;

    move-result-object v0

    :goto_1e
    invoke-interface {v8, v0}, LX/0Mcd;->HIM(Ljava/util/List;)LX/08Gd;

    iget-object v0, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/06oe;->Dpm()Ljava/util/List;

    move-result-object v19

    :cond_41
    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/0Mcd;->Hbv(Ljava/util/List;)LX/08Gd;

    :cond_42
    invoke-static/range {v20 .. v20}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object/from16 v1, p6

    move-object/from16 v0, v20

    invoke-static {v0, v9, v4, v7, v1}, LX/0KCY;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_44

    :cond_43
    const/4 v0, 0x0

    :cond_44
    invoke-interface {v8, v0}, LX/0Mce;->HM6(Z)LX/08Gd;

    iget-object v0, v13, LX/0FdX;->A1D:Ljava/util/Map;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pln;

    invoke-static {v0}, LX/01Kz;->A00(LX/0Pln;)LX/03wN;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_45
    move-object/from16 v0, v19

    goto :goto_1e

    :cond_46
    invoke-interface {v8, v2}, LX/0Mce;->HZQ(Ljava/util/List;)LX/08Gd;

    :cond_47
    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    invoke-interface {v8, v0}, LX/0Mbx;->HEh(I)LX/08Gd;

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-interface {v8, v0}, LX/0Mbx;->HEg(Z)LX/08Gd;

    invoke-virtual {v6}, LX/0KDo;->A01()I

    move-result v0

    if-nez v0, :cond_48

    if-eqz v4, :cond_4a

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_4a

    :goto_20
    invoke-virtual {v6}, LX/0KDo;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Mch;->ACw(Ljava/util/ArrayList;)LX/08Gd;

    :cond_48
    invoke-virtual {v6}, LX/0KDo;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v8, v0}, LX/0Mch;->HUM(Ljava/util/List;)LX/08Gd;

    :cond_49
    return-void

    :cond_4a
    move-object v0, v8

    check-cast v0, LX/03Cj;

    iget-object v1, v0, LX/03Cj;->A3H:Ljava/lang/String;

    const-string v0, "impression"

    invoke-static {v0}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_20

    :sswitch_data_0
    .sparse-switch
        -0x79390ced -> :sswitch_0
        -0x72fdc8df -> :sswitch_1
        -0x62e15ae6 -> :sswitch_2
        -0x4d48a321 -> :sswitch_3
        -0x37f8e83f -> :sswitch_4
        -0x37f536c3 -> :sswitch_5
        -0x32f578e4 -> :sswitch_6
        -0x9c0334c -> :sswitch_7
        0x20659b98 -> :sswitch_8
        0x305791e0 -> :sswitch_9
        0x401a86af -> :sswitch_a
        0x5bf1439d -> :sswitch_b
    .end sparse-switch
.end method

.method public final A0D(Landroid/content/Context;LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CfJ;LX/0CwQ;LX/0GBW;)V
    .locals 19

    const/4 v0, 0x5

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p6

    iget-object v3, v1, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p5

    iget-object v6, v2, LX/0CwQ;->A01:LX/05nx;

    iget-object v4, v6, LX/05nx;->A0b:LX/04nw;

    const/16 v0, 0x31

    new-instance v8, LX/0CT3;

    move-object/from16 v5, p3

    invoke-direct {v8, v5, v1, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0CwQ;->A04:LX/0FdX;

    iget-object v0, v2, LX/0CwQ;->A03:LX/0aAH;

    invoke-interface {v0, v5}, LX/0aAH;->D5d(Lcom/instagram/model/reels/ReelItem;)I

    move-result v9

    iget-boolean v10, v2, LX/0CwQ;->A05:Z

    new-instance v2, LX/0KDo;

    invoke-direct/range {v2 .. v10}, LX/0KDo;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, v1, LX/0GBW;->A04:LX/07qZ;

    move-object/from16 v10, p0

    move-object/from16 v14, p2

    move-object/from16 v17, p4

    move-object v12, v3

    move-object v13, v5

    move-object v15, v6

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v18}, LX/01Kz;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/05nx;LX/07qZ;LX/0CfJ;LX/0KDo;)V

    return-void
.end method

.method public final A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x8f6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/04nw;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/04nw;->A0s:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, LX/04nw;->A0V()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p4

    invoke-static/range {v0 .. v7}, LX/01Kz;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07sX;LX/0aJk;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 8

    move-object/from16 v2, p9

    const/4 v0, 0x2

    move-object/from16 v3, p8

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string/jumbo v1, "reel_tray_refresh"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/07sX;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_my_reel"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p3, LX/07sX;->A01:LX/07sY;

    iget-object v3, v7, LX/07sY;->A01:LX/07tB;

    iget v0, v3, LX/07tB;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "new_reel_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, LX/07tB;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "viewed_reel_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-wide/from16 v5, p10

    long-to-double v0, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tray_refresh_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p12, :cond_4

    const-string v1, "disk"

    :goto_1
    const-string/jumbo v0, "tray_refresh_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_successful"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v7, LX/07sY;->A00:LX/07tB;

    iget v0, v5, LX/07tB;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "live_reel_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, LX/07tB;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "muted_reel_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/07tB;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "muted_live_reel_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_3

    check-cast p4, LX/06oV;

    iget-object v0, p4, LX/06oV;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_2
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unfetched_reel_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p9, :cond_0

    const-string v2, ""

    :cond_0
    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tray_refresh_reason"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "status_code"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "num_of_pogs_visible"

    invoke-interface {v4, v0, p5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "network"

    goto/16 :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/04nw;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p3, LX/04nw;->A0s:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0Mbj;->HQM(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-virtual {p3}, LX/04nw;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbj;->HQI(Ljava/lang/String;)LX/08Gd;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported netego type"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v0, p3, LX/04nw;->A0b:LX/05CR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05CR;->A01:LX/09Rf;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p3, LX/04nw;->A0l:LX/05CS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05CS;->A09:Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    :pswitch_3
    return-void

    :pswitch_4
    iget-object v0, p3, LX/04nw;->A0h:LX/05CQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05CQ;->A01:LX/09Rg;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v0}, LX/0Mbj;->HQL(Ljava/lang/String;)LX/08Gd;

    iget-object v0, p3, LX/04nw;->A0h:LX/05CQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05CQ;->A01:LX/09Rg;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x72a79811

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    invoke-static {p1}, LX/0dEI;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEI;

    move-result-object v0

    iget-object v0, v0, LX/0dEI;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0dEI;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEI;

    move-result-object v0

    iget-object v0, v0, LX/0dEI;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast p2, LX/03Cj;

    iput-object v0, p2, LX/03Cj;->A1d:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p3, LX/04nw;->A0h:LX/05CQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05CQ;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Njk;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Wearable Stories Midcard Netego unit should have a WearableStoriesMidcardNetego object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, p3, LX/04nw;->A0d:LX/05CP;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05CP;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :cond_5
    const-string v1, "Meta Gallery stories netego should have a MetaGalleryNetegoInfo object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v0, p3, LX/04nw;->A0g:LX/05CO;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05CO;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->DmW()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    const-string v1, "Threads in stories unit Netego needs to have a ThreadsInStoriesUnitRetentionNetego object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v0, p3, LX/04nw;->A0f:LX/05CN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05CN;->A01:LX/0Q84;

    goto :goto_1

    :cond_7
    const-string v1, "Threads in stories unit Netego needs to have a ThreadsInStoriesUnitNetego object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, p3, LX/04nw;->A0a:LX/05CL;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DmW()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v1, "Share comments to story netego should have a CommentShareNetego object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, p3, LX/04nw;->A0Z:LX/04TX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04TX;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DmW()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v1, "Bloks netego should have a Bloks object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, p3, LX/04nw;->A0K:LX/05CI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/05CI;->A00:LX/0Dy3;

    goto :goto_1

    :cond_a
    const-string v1, "Trending prompts netego should have a PromptsInStory object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v1, p3, LX/04nw;->A0e:LX/0QlB;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0QlB;->A06:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/0Mbj;->HQL(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v1, LX/0QlB;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v0}, LX/0Mbj;->HQK(Ljava/lang/Integer;)LX/08Gd;

    return-void

    :cond_b
    const-string v1, "Suggested clips netego should have a SuggestedClips object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, p3, LX/04nw;->A0X:LX/05CB;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DmW()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    const-string v1, "SU netego should have a SimpleSuggestedUsers object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v2, p3, LX/04nw;->A0Y:LX/05C9;

    if-eqz v2, :cond_e

    iget-object v0, p3, LX/04nw;->A0E:LX/06oj;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1d:Ljava/lang/String;

    :cond_d
    iget-object v0, v2, LX/05C9;->A00:LX/0MGK;

    :goto_1
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_f

    const-string v0, ""

    goto :goto_3

    :cond_e
    const-string v1, "Ad4ad netego should have an Ad4ad object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    iget-object v0, p3, LX/04nw;->A0k:LX/05C7;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/05C7;->DmW()Ljava/lang/String;

    move-result-object v0

    :cond_f
    :goto_3
    invoke-interface {p2, v0}, LX/0Mbj;->HQL(Ljava/lang/String;)LX/08Gd;

    return-void

    :cond_10
    const-string v1, "Reel should have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v0, "Netego item should have a netego type"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final A0H(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;LX/0GBW;)V
    .locals 11

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v5, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    const-string/jumbo v2, "itas-android"

    const v0, 0x12358633

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/07HX;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v4, p3, LX/0CwQ;->A01:LX/05nx;

    iget-object v6, p3, LX/0CwQ;->A04:LX/0FdX;

    iget-object v0, p3, LX/0CwQ;->A03:LX/0aAH;

    invoke-interface {v0, p2}, LX/0aAH;->D5d(Lcom/instagram/model/reels/ReelItem;)I

    move-result v9

    iget-boolean v10, p3, LX/0CwQ;->A05:Z

    move-object v8, p0

    move-object v2, p1

    invoke-static/range {v2 .. v10}, LX/01Kz;->A07(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0GBW;LX/0FdX;LX/07HX;LX/01Kz;IZ)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0I(LX/08Gd;LX/0KDo;)V
    .locals 9

    if-eqz p2, :cond_1

    iget-object v4, p2, LX/0KDo;->A05:LX/0FdX;

    iget v8, v4, LX/0FdX;->A06:F

    invoke-virtual {v4}, LX/0FdX;->A02()F

    move-result v7

    mul-float v0, v8, v7

    float-to-double v0, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    invoke-interface {p1, v0, v1}, LX/0Mcc;->HOS(D)LX/08Gd;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v7

    const/4 v0, 0x0

    cmpg-float v1, v0, v2

    if-gez v1, :cond_0

    move v0, v2

    :cond_0
    mul-float/2addr v8, v0

    float-to-double v0, v8

    div-double/2addr v0, v5

    invoke-interface {v3, v0, v1}, LX/0Mcc;->HOT(D)LX/08Gd;

    move-result-object v2

    iget-wide v0, v4, LX/0FdX;->A00:D

    invoke-interface {v2, v0, v1}, LX/0Mcc;->HO7(D)LX/08Gd;

    move-result-object v2

    iget-wide v0, v4, LX/0FdX;->A03:D

    invoke-interface {v2, v0, v1}, LX/0Mcc;->HOO(D)LX/08Gd;

    move-result-object v2

    iget-wide v0, v4, LX/0FdX;->A01:D

    invoke-interface {v2, v0, v1}, LX/0Mcc;->HOL(D)LX/08Gd;

    :cond_1
    return-void
.end method

.method public final A0J(LX/08Gd;LX/0KDo;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/0KDo;->A02:LX/04nw;

    iget-object v0, v4, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Mco;->HVU(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget v0, p2, LX/0KDo;->A00:I

    invoke-interface {v1, v0}, LX/0Mco;->HYA(I)LX/08Gd;

    move-result-object v1

    iget-object v3, p2, LX/0KDo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mco;->HVZ(I)LX/08Gd;

    move-result-object v1

    iget-object v9, p2, LX/0KDo;->A04:LX/05nx;

    iget-boolean v0, v9, LX/05nx;->A0h:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/0Mco;->HVa(I)LX/08Gd;

    move-result-object v1

    invoke-virtual {p2}, LX/0KDo;->A01()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mco;->HVX(I)LX/08Gd;

    move-result-object v1

    invoke-virtual {v4, v3}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mco;->HVg(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v8, p2, LX/0KDo;->A05:LX/0FdX;

    iget v0, v8, LX/0FdX;->A0V:I

    invoke-interface {v1, v0}, LX/0Mco;->HVj(I)LX/08Gd;

    move-result-object v2

    sget-object v1, LX/01Kz;->A00:LX/01Kz;

    iget-object v5, p2, LX/0KDo;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Kz;->A0B(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/0Mco;->HVe(Ljava/util/Map;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v4, v3}, LX/04nw;->A1g(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, LX/04nw;->A00:I

    :goto_2
    invoke-interface {v1, v0}, LX/0Mcg;->HCO(I)LX/08Gd;

    move-result-object v1

    iget-boolean v0, p2, LX/0KDo;->A06:Z

    invoke-interface {v1, v0}, LX/0Mco;->HIo(Z)LX/08Gd;

    move-result-object v1

    iget-boolean v0, p2, LX/0KDo;->A08:Z

    invoke-interface {v1, v0}, LX/0Mco;->HMA(Z)LX/08Gd;

    move-result-object v1

    iget-boolean v0, p2, LX/0KDo;->A09:Z

    invoke-interface {v1, v0}, LX/0Mco;->HMB(Z)LX/08Gd;

    move-result-object v1

    invoke-static {v5, v9}, LX/0FfX;->A0N(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mco;->HLJ(Z)LX/08Gd;

    move-result-object v1

    sget-object v2, LX/05mQ;->A1E:LX/05mQ;

    invoke-static {v5, v2}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mch;->HIl(Z)LX/08Gd;

    move-result-object v1

    iget-object v0, v4, LX/04nw;->A0v:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mco;->HFf(Ljava/lang/Integer;)LX/08Gd;

    iget-object v0, v4, LX/04nw;->A0H:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_0
    const/4 v0, -0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v0, v9, LX/05nx;->A00:I

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbq;->HFv(Ljava/lang/Long;)LX/08Gd;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v6, v9, LX/05nx;->A0b:LX/04nw;

    iget-object v10, v6, LX/04nw;->A1N:Ljava/util/List;

    if-eqz v10, :cond_4

    invoke-virtual {p2}, LX/0KDo;->A01()I

    move-result v7

    invoke-interface {p1, v10}, LX/0Mcg;->HCR(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    invoke-static {v10}, LX/0FfX;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mco;->HVZ(I)LX/08Gd;

    move-result-object v1

    invoke-static {v10, v7}, LX/0FfX;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mco;->HVX(I)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0Mco;->HXh(I)LX/08Gd;

    const/4 v1, 0x1

    if-ne v7, v1, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04j2;->A0A:LX/04j2;

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, LX/04nw;->A0H()LX/03wN;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcg;->H9m(LX/03wN;)LX/08Gd;

    :cond_4
    iget v1, v8, LX/0FdX;->A06:F

    invoke-virtual {v8}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    invoke-interface {p1, v0, v1}, LX/0Mcc;->Hat(D)LX/08Gd;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    iget v0, v9, LX/05nx;->A0Z:I

    if-eqz v1, :cond_a

    invoke-interface {p1, v0}, LX/0Mcl;->H9S(I)LX/08Gd;

    invoke-static {p1, v5, v8}, LX/01Kz;->A08(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V

    :goto_4
    invoke-static {v2, v5}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0PbF;->A00(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, LX/0Mch;->HWa(Ljava/lang/String;)LX/08Gd;

    :cond_5
    iget-object v2, v4, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const v1, -0x67ac0a51

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0MLl;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    iget-object v0, v4, LX/04nw;->A0O:LX/0NSm;

    invoke-static {p1, v0, v1}, LX/01Kz;->A06(LX/08Gd;LX/0NSm;LX/0MLl;)V

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06oe;->CEI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {p1, v0}, LX/0Mcd;->HJf(Ljava/lang/String;)LX/08Gd;

    invoke-virtual {v4}, LX/04nw;->A1B()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v3}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcf;->HQa(Ljava/lang/Long;)LX/08Gd;

    invoke-virtual {p2}, LX/0KDo;->A01()I

    move-result v0

    invoke-interface {p1, v0}, LX/0Mcf;->HTX(I)LX/08Gd;

    :cond_7
    invoke-virtual {p2}, LX/0KDo;->A01()I

    move-result v0

    if-lez v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/03Cj;

    iget-object v1, v0, LX/03Cj;->A3H:Ljava/lang/String;

    const-string/jumbo v0, "viewability"

    invoke-static {v0}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, LX/0KDo;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mch;->ACw(Ljava/util/ArrayList;)LX/08Gd;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-interface {p1, v0}, LX/0Mco;->Hbf(I)LX/08Gd;

    goto/16 :goto_4
.end method
