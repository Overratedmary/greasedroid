.class public abstract LX/0LB2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/01S9;

.field public final A02:LX/0inb;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01S9;LX/0inb;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0LB2;->A00:I

    iput-object p2, p0, LX/0LB2;->A02:LX/0inb;

    iput-object p3, p0, LX/0LB2;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0LB2;->A01:LX/01S9;

    invoke-virtual {p2}, LX/0inb;->A00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LB2;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/01S9;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    new-instance v0, LX/0IdU;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p4}, LX/0IdU;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, p1, v0, p2, p3}, LX/0LB2;-><init>(LX/01S9;LX/0inb;Ljava/lang/String;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final A00(LX/0LB2;)V
    .locals 12

    const-string v11, "bottom_sheet_menu"

    iget-object v1, p0, LX/0LB2;->A01:LX/01S9;

    iget-object v7, p0, LX/0LB2;->A04:Ljava/lang/String;

    sget-object v2, LX/029v;->A00:LX/029v;

    iget-object v4, v1, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/01S9;->A07:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    sget-object v5, LX/029y;->A05:LX/029y;

    iget-object v8, v1, LX/01S9;->A0I:Ljava/lang/String;

    iget-object v9, v1, LX/01S9;->A0F:Ljava/lang/String;

    iget-object v10, v1, LX/01S9;->A0H:Ljava/lang/String;

    iget-object p0, v1, LX/01S9;->A0G:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v12}, LX/029v;->A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01()LX/0qxA;
    .locals 5

    instance-of v0, p0, LX/0OJz;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LB2;->A01:LX/01S9;

    iget-object v2, v0, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/026o;->A00:LX/026p;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x5fbd9842

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x59f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0nsi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0nsi;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0qxA;

    return-object v1

    :cond_0
    sget-object v1, LX/0nsj;->A00:LX/0nsj;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0IeK;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0LB2;->A01:LX/01S9;

    iget-object v0, v0, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0PgU;->A00:LX/0Gpm;

    sget-object v0, LX/0PgU;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/18xg;->A00:LX/18xg;

    :goto_1
    check-cast v1, LX/0qxA;

    return-object v1

    :cond_2
    sget-object v1, LX/0nsj;->A00:LX/0nsj;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0IeR;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0LB2;->A01:LX/01S9;

    invoke-virtual {v0}, LX/01S9;->A03()I

    move-result v4

    if-lez v4, :cond_7

    :goto_2
    new-instance v1, LX/0nsi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0nsi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, p0, LX/0OKz;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0OKz;

    iget-object v3, v2, LX/0LB2;->A01:LX/01S9;

    iget-object v1, v3, LX/01S9;->A0D:LX/01T8;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/01T8;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/01T8;->A01:LX/0IWo;

    iget v4, v0, LX/0IWo;->A02:I

    if-lez v4, :cond_5

    iget-object v0, v2, LX/0OKz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103fb000010b6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x61f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v1, LX/18xg;->A00:LX/18xg;

    :goto_3
    check-cast v1, LX/0qxA;

    return-object v1

    :cond_6
    sget-object v1, LX/0nsj;->A00:LX/0nsj;

    goto :goto_3

    :cond_7
    sget-object v1, LX/0nsj;->A00:LX/0nsj;

    return-object v1
.end method

.method public A02()V
    .locals 23

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0OKA;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0LB2;->A01:LX/01S9;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0dSx;->A06:LX/0dSx;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v7, "voting_info_center"

    const-class v6, Lcom/instagram/modal/ModalActivity;

    :goto_0
    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    invoke-virtual {v2, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Idu;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0LB2;->A01:LX/01S9;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qL5;

    iget-object v2, v1, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0qL5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0IdT;

    if-eqz v0, :cond_4

    iget-object v4, v1, LX/0LB2;->A01:LX/01S9;

    iget-object v3, v4, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810295001809bcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/05B7;

    invoke-direct {v2, v3}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/01S9;->A05:Landroid/content/Context;

    const-string v0, "IG_FB_RIGHT_BEFORE_LOGOUT_SSO_UPSELL"

    invoke-virtual {v2, v1, v0}, LX/05B7;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x0

    const-string/jumbo v1, "settings"

    const/16 v0, 0x604

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v2}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/09Br;

    invoke-direct {v4, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v4}, LX/09Br;->A0C()V

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fQ;->A0C:LX/01fQ;

    invoke-static {v0, v2}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x11c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/09Br;->A0A:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :cond_4
    instance-of v0, v1, LX/0IkK;

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/0LB2;->A01:LX/01S9;

    sget-object v3, LX/0D8I;->A08:LX/0D8I;

    iget-object v2, v4, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/01S9;->A07:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v1, LX/0bbR;

    invoke-direct {v1, v3, v0, v2}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bbR;->A09(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/09Br;

    invoke-direct {v4, v0, v2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/09Br;->A0E:Z

    invoke-static {v3, v2}, LX/0OQ4;->A00(LX/0D8I;Lcom/instagram/common/session/UserSession;)LX/0JoH;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0IdZ;

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0LB2;->A01:LX/01S9;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VzO;

    iget-object v2, v1, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0VzO;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_6
    instance-of v0, v1, LX/0IkR;

    if-eqz v0, :cond_7

    iget-object v4, v1, LX/0LB2;->A01:LX/01S9;

    const/16 v0, 0xb19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/01S9;->A0C:LX/026o;

    if-eqz v0, :cond_14

    iget-object v7, v4, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x62a90398

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x518ad88f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0Bm5;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v4, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/01S9;->A07:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v3, v0, v7, v5}, LX/0bQm;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Bm5;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v5, LX/029v;->A00:LX/029v;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v8, LX/029y;->A05:LX/029y;

    iget-object v11, v4, LX/01S9;->A0I:Ljava/lang/String;

    iget-object v12, v4, LX/01S9;->A0F:Ljava/lang/String;

    iget-object v13, v4, LX/01S9;->A0H:Ljava/lang/String;

    iget-object v15, v4, LX/01S9;->A0G:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v14, v9

    invoke-virtual/range {v5 .. v15}, LX/029v;->A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/0OJz;

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0LB2;->A01:LX/01S9;

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x59f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const/4 v6, 0x0

    const-string v5, "profile_menu"

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v8}, LX/029G;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/0IdY;

    if-eqz v0, :cond_9

    iget-object v3, v1, LX/0LB2;->A01:LX/01S9;

    sget-object v2, LX/0L1Y;->A06:LX/0L1Y;

    iget-object v5, v3, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x88

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x294

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v3, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    const-string v7, "nametag"

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0IeK;

    if-eqz v0, :cond_b

    iget-object v4, v1, LX/0LB2;->A01:LX/01S9;

    iget-object v7, v4, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0x2000e

    const/4 v6, 0x1

    invoke-static {v7, v6, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1y;

    iget-object v1, v0, LX/0Q1y;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_native_meta_verified_profile_menu_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_a
    invoke-static {v7, v6, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q1y;

    iget-object v4, v4, LX/01S9;->A07:LX/07An;

    new-instance v2, LX/0Qgu;

    invoke-direct {v2, v6}, LX/0Qgu;-><init>(I)V

    const/16 v0, 0x16d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v0, v5, LX/0Q1y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0, v1}, LX/0awQ;->A01(LX/07An;LX/0lpc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0PgU;->A00:LX/0Gpm;

    sget-object v0, LX/0PgU;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3, v6}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void

    :cond_b
    instance-of v0, v1, LX/0IeS;

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/0LB2;->A01:LX/01S9;

    iget-object v4, v1, LX/01S9;->A08:LX/06uZ;

    iget-object v0, v1, LX/01S9;->A0A:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/01S9;->A0E:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06uZ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_c
    instance-of v0, v1, LX/0IeJ;

    if-eqz v0, :cond_d

    iget-object v4, v1, LX/0LB2;->A01:LX/01S9;

    iget-object v3, v4, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v0

    sget-object v6, LX/01sX;->A0L:LX/01sX;

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/01tF;

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v5 .. v15}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v2, LX/01vF;->A0D:LX/01vF;

    sget-object v1, LX/01uT;->A05:LX/01uT;

    invoke-virtual {v0, v1, v2, v5}, LX/01vJ;->A04(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v3}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    move-result-object v0

    sget-object v6, LX/01sX;->A0Z:LX/01sX;

    new-instance v5, LX/01tF;

    invoke-direct/range {v5 .. v15}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v11, LX/05zT;

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v10

    move-object v12, v1

    move-object v13, v2

    invoke-direct/range {v11 .. v19}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v11, v5, v10}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "profile_menu"

    const-string v0, "referrer"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/09Br;

    invoke-direct {v4, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x10b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0anV;

    invoke-virtual {v0, v2}, LX/0anV;->A00(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v1, LX/0OJA;

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0LB2;->A01:LX/01S9;

    iget-object v3, v0, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/01S9;->A07:LX/07An;

    const-string v6, "profile"

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0P5J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xb5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQt;

    invoke-virtual {v0}, LX/0QQt;->A00()LX/0U7S;

    move-result-object v4

    const v0, 0x7f13389d

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, LX/0U7S;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GJE;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v4, LX/09Br;

    invoke-direct {v4, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v4, v9, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v1, LX/0IeR;

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/0LB2;->A01:LX/01S9;

    iget-object v1, v2, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v3

    sget-object v5, LX/01sX;->A0F:LX/01sX;

    invoke-virtual {v2}, LX/01S9;->A03()I

    move-result v9

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/01tF;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v0, LX/01vF;->A0D:LX/01vF;

    sget-object v15, LX/01uT;->A05:LX/01uT;

    invoke-virtual {v3, v15, v0, v4}, LX/01vJ;->A04(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    move-result-object v0

    sget-object v5, LX/01sX;->A0Z:LX/01sX;

    invoke-virtual {v2}, LX/01S9;->A03()I

    move-result v9

    new-instance v4, LX/01tF;

    move v10, v9

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v16, LX/01vF;->A0F:LX/01vF;

    new-instance v14, LX/05zT;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v11

    invoke-direct/range {v14 .. v22}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v14, v4, v11}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x756

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, v2, LX/01S9;->A08:LX/06uZ;

    sget-object v0, LX/0hGs;->A0H:LX/0hGs;

    invoke-virtual {v1, v0}, LX/06uZ;->EfC(LX/0hGs;)V

    return-void

    :cond_f
    instance-of v0, v1, LX/0OKz;

    if-eqz v0, :cond_12

    iget-object v4, v1, LX/0LB2;->A01:LX/01S9;

    iget-object v1, v4, LX/01S9;->A0D:LX/01T8;

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/01T8;->A02:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/01T8;->A01:LX/0IWo;

    iget v0, v0, LX/0IWo;->A02:I

    if-lez v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    invoke-virtual {v1}, LX/01T8;->A01()V

    :cond_11
    invoke-static {v4}, LX/01S9;->A02(LX/01S9;)V

    iget-object v7, v4, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0IWn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8303580024012aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x77d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035800200d62L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/01S9;->A01(LX/01S9;)V

    return-void

    :cond_12
    instance-of v0, v1, LX/0IdX;

    if-eqz v0, :cond_19

    iget-object v1, v1, LX/0LB2;->A01:LX/01S9;

    sget-object v3, LX/029v;->A00:LX/029v;

    iget-object v5, v1, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/01S9;->A07:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v6, LX/029y;->A05:LX/029y;

    iget-object v9, v1, LX/01S9;->A0I:Ljava/lang/String;

    iget-object v10, v1, LX/01S9;->A0F:Ljava/lang/String;

    iget-object v11, v1, LX/01S9;->A0H:Ljava/lang/String;

    iget-object v13, v1, LX/01S9;->A0G:Ljava/lang/String;

    const/4 v7, 0x0

    const-string/jumbo v8, "tap_archive"

    const-string/jumbo v12, "user_profile_header"

    const/4 v2, 0x0

    invoke-virtual/range {v3 .. v13}, LX/029v;->A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "is_in_archive_home"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/01S9;->A0B:LX/0IWN;

    if-eqz v0, :cond_13

    const/16 v0, 0x15c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    const-class v6, Lcom/instagram/modal/ModalActivity;

    iget-object v3, v1, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    const-string v7, "archive_home"

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz v3, :cond_16

    iget-object v3, v4, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/01S9;->A0A:LX/0Mar;

    const-string/jumbo v1, "settings"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v7, v0, v1}, LX/0ETB;->A06(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object v0, v4, LX/01S9;->A0C:LX/026o;

    if-nez v0, :cond_17

    sget-object v0, LX/026o;->A00:LX/026p;

    invoke-static {v7, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    :cond_17
    iget-object v5, v4, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v4, LX/01S9;->A0A:LX/0Mar;

    iget-object v9, v4, LX/01S9;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_18

    const-string v10, ""

    :cond_18
    const-string/jumbo v11, "settings"

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v5 .. v11}, LX/0ETB;->A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    iget-object v5, v1, LX/0LB2;->A01:LX/01S9;

    const v2, 0x6002c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f130471

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    iget-object v1, v5, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iput-object v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public final A03()V
    .locals 1

    instance-of v0, p0, LX/0OKz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LB2;->A01:LX/01S9;

    invoke-static {v0}, LX/01S9;->A02(LX/01S9;)V

    invoke-static {v0}, LX/01S9;->A01(LX/01S9;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0LB2;->A02()V

    return-void
.end method
