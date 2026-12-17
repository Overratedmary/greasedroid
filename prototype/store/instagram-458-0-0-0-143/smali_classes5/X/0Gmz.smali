.class public final LX/0Gmz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/0Hhs;

.field public static A05:LX/0HBG;

.field public static A06:Ljava/util/Set;

.field public static A07:Z


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/01tr;

.field public final A03:LX/0HBH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gmz;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Gmz;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x1001e

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HBH;

    iput-object v0, p0, LX/0Gmz;->A03:LX/0HBH;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x786cb314

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    iput-object v0, p0, LX/0Gmz;->A02:LX/01tr;

    return-void
.end method

.method public static final A00(LX/0Hhs;LX/0Gmz;Ljava/util/Set;Z)V
    .locals 9

    iget-object v0, p1, LX/0Gmz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gd2;->A00(Lcom/instagram/common/session/UserSession;)LX/0D5F;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long p0, v0

    const-string/jumbo v1, "trigger_id"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "pass"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "CLASH_MANAGEMENT"

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0D5F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;Ljava/util/Set;)V
    .locals 22

    const/4 v6, 0x0

    new-instance v0, LX/04G6;

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    invoke-direct {v0, v3, v2}, LX/04G6;-><init>(LX/0Gmz;Ljava/util/Set;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    sget-object v18, LX/0IbV;->A00:LX/0IbV;

    new-instance v14, LX/0IAt;

    invoke-direct {v14, v3}, LX/0IAt;-><init>(LX/0Gmz;)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    invoke-static/range {v6 .. v21}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v11

    sget-object v7, LX/01zB;->A00:LX/01zB;

    iget-object v8, v3, LX/0Gmz;->A00:Landroid/content/Context;

    const-string v0, "QPLoginInterstitial"

    new-instance v9, LX/03lx;

    invoke-direct {v9, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v10, v3, LX/0Gmz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0z:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x1

    new-instance v14, LX/0Ixq;

    invoke-direct {v14, v3, v0}, LX/0Ixq;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Fdy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v7 .. v14}, LX/01zB;->A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Lpj;LX/0S7D;)LX/0HBG;

    move-result-object v0

    sput-object v0, LX/0Gmz;->A05:LX/0HBG;

    invoke-virtual {v0}, LX/07n4;->Hvg()V

    iget-object v0, v3, LX/0Gmz;->A03:LX/0HBH;

    invoke-virtual {v0}, LX/0JdJ;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v0, v0, LX/0JdJ;->A00:I

    new-instance v4, LX/0JlH;

    move-object/from16 v5, p1

    invoke-direct {v4, v5, v1}, LX/0JlH;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    new-instance v0, LX/0Gds;

    invoke-direct {v0, v4}, LX/0Gds;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lcom/facebook/quicklog/MarkerEditor;->asBatch(LX/0Llz;)V

    sget-object v0, LX/0Gmz;->A05:LX/0HBG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v2, v1}, LX/07n4;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/0Gmz;->A07:Z

    sget-object v1, LX/0Gmz;->A06:Ljava/util/Set;

    if-eqz v1, :cond_0

    const-string v0, "launchNextInterstitial"

    invoke-direct {p0, v0, v1}, LX/0Gmz;->A01(Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/util/Set;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Gmz;->A03:LX/0HBH;

    iget-boolean v0, v2, LX/0JdJ;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0JdJ;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v2, LX/0JdJ;->A00:I

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JdJ;->A01:Z

    :cond_0
    const-string v0, "getQPLoginInterstitial"

    invoke-direct {p0, v0, p1}, LX/0Gmz;->A01(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public final A04(Ljava/util/Set;)V
    .locals 4

    sget-object v0, LX/00Fk;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gmz;->A02:LX/01tr;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0omy;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0omy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
