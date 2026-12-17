.class public abstract enum LX/0BTq;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Xfh;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0BTq;

.field public static final enum A02:LX/0BTq;

.field public static final enum A03:LX/0BTq;

.field public static final enum A04:LX/0BTq;

.field public static final enum A05:LX/0BTq;

.field public static final enum A06:LX/0BTq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0BTX;

    invoke-direct {v4}, LX/0BTX;-><init>()V

    sput-object v4, LX/0BTq;->A03:LX/0BTq;

    new-instance v3, LX/0BUS;

    invoke-direct {v3}, LX/0BUS;-><init>()V

    sput-object v3, LX/0BTq;->A06:LX/0BTq;

    new-instance v2, LX/0BUU;

    invoke-direct {v2}, LX/0BUU;-><init>()V

    sput-object v2, LX/0BTq;->A02:LX/0BTq;

    new-instance v1, LX/0BUW;

    invoke-direct {v1}, LX/0BUW;-><init>()V

    sput-object v1, LX/0BTq;->A05:LX/0BTq;

    new-instance v0, LX/0BUV;

    invoke-direct {v0}, LX/0BUV;-><init>()V

    sput-object v0, LX/0BTq;->A04:LX/0BTq;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0BTq;

    move-result-object v0

    sput-object v0, LX/0BTq;->A01:[LX/0BTq;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0BTq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic A01()I
    .locals 4

    instance-of v0, p0, LX/0BUW;

    if-eqz v0, :cond_1

    sget-object v0, LX/09T4;->A00:LX/06Vx;

    :goto_0
    invoke-static {v0}, LX/01tB;->A00(LX/06Vx;)J

    move-result-wide v0

    :goto_1
    long-to-int v2, v0

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0BUU;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PMr;->A06:LX/06Vx;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0233;->A1Z(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09N5;->A03:LX/06Vx;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PMr;->A01:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A01(LX/06Vx;Z)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0BTX;

    if-eqz v0, :cond_6

    sget-object v0, LX/0PLV;->A01:LX/06Vx;

    invoke-static {v0}, LX/01tB;->A00(LX/06Vx;)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    const/16 v2, 0x1e

    return v2

    :cond_5
    const/4 v2, 0x7

    return v2

    :cond_6
    const/4 v2, 0x0

    return v2
.end method

.method public final synthetic A02()I
    .locals 4

    instance-of v0, p0, LX/0BUW;

    if-eqz v0, :cond_1

    sget-object v0, LX/09T4;->A01:LX/06Vx;

    :goto_0
    invoke-static {v0}, LX/01tB;->A00(LX/06Vx;)J

    move-result-wide v0

    :goto_1
    long-to-int v2, v0

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0BUS;

    if-eqz v0, :cond_2

    sget-object v0, LX/09T4;->A02:LX/06Vx;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0BTX;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PLV;->A01:LX/06Vx;

    invoke-static {v0}, LX/01tB;->A00(LX/06Vx;)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v2, :cond_5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    return v2

    :cond_3
    instance-of v0, p0, LX/0BUU;

    if-eqz v0, :cond_6

    sget-object v0, LX/0PMr;->A06:LX/06Vx;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0233;->A1Z(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/09N5;->A04:LX/06Vx;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PMr;->A02:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A01(LX/06Vx;Z)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const/4 v2, 0x4

    return v2

    :cond_6
    const/4 v2, 0x0

    return v2
.end method

.method public final synthetic A03()I
    .locals 3

    instance-of v0, p0, LX/0BUU;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PMr;->A06:LX/06Vx;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0233;->A1Z(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PMr;->A03:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A01(LX/06Vx;Z)J

    move-result-wide v0

    long-to-int v2, v0

    return v2

    :cond_0
    instance-of v0, p0, LX/0BUW;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    return v2

    :cond_1
    const/16 v2, 0x18

    return v2
.end method

.method public final synthetic A04(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    instance-of v0, p0, LX/0BUS;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A09:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0BUW;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A07:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0BTX;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v2

    const-string v1, "switcher_linking_flow_upsell_impressions"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0BUU;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A02:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic A05(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0BUU;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PMr;->A06:LX/06Vx;

    invoke-static {v0}, LX/0233;->A1Z(LX/06Vx;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138a82

    if-eqz v2, :cond_0

    const v0, 0x7f138a7e

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0BUS;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138a87

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0BUW;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138a87

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0BTX;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138a82

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public final synthetic A06(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0BUS;

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v1

    sget-object v0, LX/04FG;->A07:LX/04FG;

    invoke-static {v1, v0, v6, v2, v9}, LX/04Uy;->A05(LX/0BST;LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v12, LX/0Q6a;

    invoke-direct {v12}, LX/0Q6a;-><init>()V

    sget-object v1, LX/0Dz5;->A00:LX/0Dz5;

    const-string v0, "IG4A_SWITCHER_TO_WA_SEAMLESS_LINKING"

    invoke-virtual {v1, v6, v0}, LX/0Dz5;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v15, 0xe

    new-instance v3, LX/0qis;

    move-object v9, v3

    move-object v10, v7

    move-object v11, v6

    move-object v13, v5

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v3

    :cond_0
    instance-of v0, v1, LX/0BUW;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v8}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v10

    sget-object v11, LX/04FG;->A07:LX/04FG;

    const/4 v15, 0x0

    move-object v12, v6

    move-object v14, v9

    invoke-static/range {v10 .. v15}, LX/04Uy;->A06(LX/0BST;LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v3, LX/0aqz;

    invoke-direct {v3, v5, v0}, LX/0aqz;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :cond_1
    instance-of v0, v1, LX/0BTX;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v8}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v1

    sget-object v0, LX/04FG;->A03:LX/04FG;

    invoke-static {v1, v0, v6, v3, v9}, LX/04Uy;->A05(LX/0BST;LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Ugg;

    invoke-direct {v1, v5, v0}, LX/0Ugg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0TSC;

    invoke-direct {v3, v0, v2, v6, v1}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    instance-of v0, v1, LX/0BUU;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v4

    const/4 v10, 0x3

    new-instance v3, LX/0qfg;

    invoke-direct/range {v3 .. v10}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_3
    const/16 v0, 0x401

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    return-object v3
.end method

.method public final synthetic A07(JJI)Z
    .locals 5

    mul-int/lit16 v0, p5, 0xe10

    int-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    sub-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic A08(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 12

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    invoke-virtual {p0}, LX/0BTq;->A02()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0BTq;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0}, LX/0BTq;->A01()I

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0BTX;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v4

    const-string v3, "switcher_fb_linking_last_impression_time_device"

    const-wide/16 v0, 0x0

    invoke-interface {v4, v3, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    :goto_0
    sget-object v0, LX/09T4;->A0D:LX/06Vx;

    invoke-static {v0, v5}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0BTq;->A03()I

    move-result v11

    invoke-virtual {p0}, LX/0BTq;->A01()I

    move-result v0

    mul-int/lit8 v0, v0, 0x18

    add-int/2addr v11, v0

    :goto_1
    invoke-virtual/range {v6 .. v11}, LX/0BTq;->A07(JJI)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, v7, v8}, LX/0BTq;->HMX(Lcom/instagram/common/session/UserSession;J)V

    invoke-virtual {p0, p1, v2}, LX/0BTq;->HX1(Lcom/instagram/common/session/UserSession;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0BTq;->A01()I

    move-result v0

    mul-int/lit8 v11, v0, 0x18

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, LX/0BTq;->CLl(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v9

    goto :goto_0
.end method

.method public synthetic A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 19

    const/4 v1, 0x1

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-interface {v13, v3, v2}, LX/0Xfh;->ASU(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13, v2}, LX/0BTq;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, v13

    instance-of v0, v13, LX/0BUU;

    if-eqz v0, :cond_1

    check-cast v7, LX/0BUU;

    const/4 v4, 0x0

    sget-object v0, LX/0PMr;->A06:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    :goto_0
    mul-int/lit8 v12, v0, 0x18

    invoke-virtual {v7}, LX/0BUU;->Bx8()LX/0BTU;

    move-result-object v0

    invoke-static {v0}, LX/0QPD;->A00(LX/0BTU;)[LX/0BTq;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v0, v6, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v0, v2}, LX/0BTq;->CLl(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v10

    invoke-virtual/range {v7 .. v12}, LX/0BTq;->A07(JJI)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, LX/0PMr;->A00:LX/06Vx;

    invoke-static {v0, v4}, LX/01tB;->A01(LX/06Vx;Z)J

    move-result-wide v4

    long-to-int v0, v4

    goto :goto_0

    :cond_1
    invoke-interface {v13}, LX/0Xfh;->Bx8()LX/0BTU;

    move-result-object v0

    invoke-static {v0}, LX/0QPD;->A00(LX/0BTU;)[LX/0BTq;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_2

    aget-object v0, v6, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v0, v2}, LX/0BTq;->CLl(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    const/16 v18, 0x2d0

    invoke-virtual/range {v13 .. v18}, LX/0BTq;->A07(JJI)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v13, v3}, LX/0Xfh;->ASL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public synthetic A0A(Lcom/instagram/common/session/UserSession;)Z
    .locals 11

    const/4 v1, 0x1

    move-object v5, p0

    invoke-virtual {p0}, LX/0BTq;->A02()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    instance-of v0, p0, LX/0BTX;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v4

    const-string v0, "switcher_fb_linking_last_impression_time_device"

    const-wide/16 v2, 0x0

    invoke-interface {v4, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/0BTq;->A03()I

    move-result v10

    invoke-virtual/range {v5 .. v10}, LX/0BTq;->A07(JJI)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0BTq;->A01()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/09T4;->A0D:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0BTq;->A03()I

    move-result v10

    invoke-virtual {p0}, LX/0BTq;->A01()I

    move-result v0

    mul-int/lit8 v0, v0, 0x18

    add-int/2addr v10, v0

    :goto_1
    invoke-virtual/range {v5 .. v10}, LX/0BTq;->A07(JJI)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, LX/0BTq;->A01()I

    move-result v0

    mul-int/lit8 v10, v0, 0x18

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, LX/0BTq;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-virtual {p0}, LX/0BTq;->A02()I

    move-result v0

    if-ge v2, v0, :cond_0

    return v1

    :cond_4
    invoke-virtual {p0, p1}, LX/0BTq;->CLl(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v8

    goto :goto_0
.end method

.method public final synthetic CLl(Lcom/instagram/common/session/UserSession;)J
    .locals 4

    instance-of v0, p0, LX/0BUW;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A08:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0BUU;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A03:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0BUS;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A0A:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/16 v0, 0x9

    invoke-static {v3, v2, v1, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0BTX;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A06:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic HMX(Lcom/instagram/common/session/UserSession;J)V
    .locals 4

    instance-of v0, p0, LX/0BUS;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A0A:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/16 v0, 0x9

    :goto_0
    aget-object v1, v1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0BTX;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A06:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/16 v0, 0xa

    aget-object v1, v1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, LX/0248;->A0a()LX/0TAI;

    move-result-object v1

    const-string v0, "switcher_fb_linking_last_impression_time_device"

    invoke-interface {v1, v0, p2, p3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0BUW;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A08:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/4 v0, 0x7

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0BUU;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A03:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final synthetic HX1(Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    instance-of v0, p0, LX/0BUS;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A09:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v0, p2}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0BTX;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0248;->A0a()LX/0TAI;

    move-result-object v1

    const-string v0, "switcher_linking_flow_upsell_impressions"

    invoke-interface {v1, v0, p2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_1
    instance-of v0, p0, LX/0BUW;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A07:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0, p2}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0BUU;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A02:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, p2}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    return-void

    :cond_3
    return-void
.end method
