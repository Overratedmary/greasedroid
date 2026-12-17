.class public final LX/0HNG;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/model/business/BusinessInfo;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0Qxe;

.field public final synthetic A05:LX/0XbH;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Myb;

.field public final synthetic A08:LX/02et;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Qxe;LX/0XbH;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;LX/02et;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0HNG;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/0HNG;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, LX/0HNG;->A0A:Z

    iput-object p3, p0, LX/0HNG;->A05:LX/0XbH;

    iput-object p7, p0, LX/0HNG;->A08:LX/02et;

    iput-boolean p10, p0, LX/0HNG;->A09:Z

    iput-object p5, p0, LX/0HNG;->A07:LX/0Myb;

    iput-object p2, p0, LX/0HNG;->A04:LX/0Qxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0HNG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0HNG;->A01:Lcom/instagram/model/business/BusinessInfo;

    iput-object p8, p0, LX/0HNG;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x55a7f8f2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x499ebb4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    const v0, -0x57f68c14

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    iget-object v0, p0, LX/0HNG;->A05:LX/0XbH;

    invoke-interface {v0}, LX/0XbH;->GA4()V

    const v0, 0x4432b5a8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, -0x4cffd70c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0xfcdc027

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A06()V

    const v0, 0x3d615021

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    iget-boolean v0, p0, LX/0HNG;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HNG;->A05:LX/0XbH;

    invoke-interface {v0}, LX/0XbH;->GAH()V

    :cond_0
    const v0, 0x5de46ef7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, -0x7b3b1b6f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    const v0, 0x79780b66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x3eb9b882

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    iget-object v1, p0, LX/0HNG;->A03:Landroid/content/Context;

    const v0, 0x7f133b14

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0IdS;->A06(LX/05Pp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0IdS;->A03(LX/05Pp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0IdS;->A02(LX/05Pp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "NO_INTERNET"

    :cond_0
    invoke-static {p1}, LX/0IdS;->A04(LX/05Pp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/0IdS;->A01(LX/05Pp;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0HNG;->A05:LX/0XbH;

    invoke-interface/range {v3 .. v8}, LX/0XbH;->G9q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4a4df70b    # 3374530.8f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x319e4696

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/04TN;

    const v0, 0x6fed0cbc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x68320f24

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    iget-object v7, p1, LX/04TN;->A05:LX/02gl;

    if-nez v7, :cond_3

    new-instance v0, LX/050g;

    invoke-direct {v0, p1}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x5fbac7aa

    :goto_0
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    iget-object v8, p0, LX/0HNG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0X6F;->A01(Lcom/instagram/common/session/UserSession;)LX/0X6F;

    move-result-object v0

    iget-object v0, v0, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A06()V

    :cond_0
    iget-object v7, p0, LX/0HNG;->A08:LX/02et;

    sget-object v0, LX/02et;->A05:LX/02et;

    if-ne v7, v0, :cond_1

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object v12, v11

    invoke-static/range {v8 .. v13}, LX/0KPA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1D:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "cal_migration_show_destination_picker"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_1
    iget-boolean v0, p0, LX/0HNG;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HNG;->A07:LX/0Myb;

    new-instance v4, LX/0BXA;

    invoke-direct {v4, v8, v0}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    iget-object v3, p0, LX/0HNG;->A04:LX/0Qxe;

    iget-object v2, p0, LX/0HNG;->A05:LX/0XbH;

    const/4 v0, 0x6

    new-instance v1, LX/0HOH;

    invoke-direct {v1, v0, v3, v2, v7}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "conversion"

    invoke-virtual {v4, v1, v0}, LX/0BXA;->A03(LX/07B9;Ljava/lang/String;)V

    :goto_1
    const v0, -0x11db8f22

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x1630a203

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0HNG;->A05:LX/0XbH;

    invoke-interface {v0, v7}, LX/0XbH;->GAX(LX/02et;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x117

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HNG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0DyS;->A00(LX/02gl;)LX/00GM;

    move-result-object v0

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    :cond_4
    iget-object v2, p0, LX/0HNG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01W8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/01W8;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/0QOv;->A00(LX/02po;Z)V

    invoke-static {v2, v7}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-virtual {v7, v2}, LX/02gl;->A1o(LX/07Dc;)V

    const v0, -0x1c7a0742

    goto/16 :goto_0
.end method
