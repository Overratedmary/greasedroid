.class public final LX/0Gev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HZk;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0aAY;

.field public final A08:LX/0Gez;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gev;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Gev;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/0Gev;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0Gev;->A07:LX/0aAY;

    iput-object p5, p0, LX/0Gev;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0Gev;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0Gev;->A09:Ljava/lang/Boolean;

    new-instance v0, LX/0Gez;

    invoke-direct {v0, p2}, LX/0Gez;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Gev;->A08:LX/0Gez;

    new-instance v0, LX/0HZk;

    invoke-direct {v0, p2, p1}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/0Gev;->A00:LX/0HZk;

    const/16 v0, 0x2a

    new-instance v2, LX/0Js5;

    invoke-direct {v2, p0, v0}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gev;->A0D:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Gev;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Gev;->A03:Z

    iget-object v3, p0, LX/0Gev;->A08:LX/0Gez;

    iget-object v0, v3, LX/0Gez;->A04:LX/093c;

    iget-object v0, v0, LX/093c;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/082L;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/082L;->A00:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Gez;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/0Gez;->A00:Z

    iget-object v0, v2, LX/082L;->A01:LX/0Ffo;

    invoke-interface {v0}, LX/0Ffo;->Ekl()V

    :cond_0
    invoke-interface {v1}, LX/0QOm;->Gjv()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0Gev;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gev;->A03:Z

    iget-object v1, p0, LX/0Gev;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gev;->A08:LX/0Gez;

    iget-object v0, v0, LX/0Gez;->A04:LX/093c;

    iget-object v0, v0, LX/093c;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/082L;->A00:LX/0QOm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Gev;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gev;->A08:LX/0Gez;

    iget-object v0, v0, LX/0Gez;->A04:LX/093c;

    iget-object v0, v0, LX/093c;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/082L;->A00:LX/0QOm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0QOm;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0Gev;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Gev;->A01()V

    iget-object v1, p0, LX/0Gev;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gev;->A08:LX/0Gez;

    invoke-virtual {v0, v1}, LX/0Gez;->A01(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gev;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gev;->A02:Z

    :cond_1
    return-void
.end method

.method public final A04(F)V
    .locals 3

    iget-object v1, p0, LX/0Gev;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0Gev;->A08:LX/0Gez;

    iget-object v0, v2, LX/0Gez;->A04:LX/093c;

    iget-object v0, v0, LX/093c;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082L;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/082L;->A00:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0Gez;->A07:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {v1, p1}, LX/0QOm;->HdY(F)V

    :cond_1
    return-void
.end method

.method public final A05(LX/0aaZ;LX/082C;Ljava/lang/String;Z)V
    .locals 46

    const v1, -0x891d1f6

    move-object/from16 v0, p2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v21, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    const/16 v5, 0x45f

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x5d25b1b1

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0Gev;->A07:LX/0aAY;

    const v1, -0x4a35bda1

    invoke-interface {v2, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v1, -0x28a1972f

    invoke-interface {v2, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v13, v1

    :goto_0
    iget-object v8, v0, LX/0Gev;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Gev;->A0C:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v12, v0, LX/0Gev;->A05:Landroid/content/Context;

    iget-object v3, v0, LX/0Gev;->A00:LX/0HZk;

    if-eqz p3, :cond_b

    invoke-static/range {p3 .. p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_1
    iget-object v1, v0, LX/0Gev;->A0B:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0Gev;->A0A:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v2, v0, LX/0Gev;->A09:Ljava/lang/Boolean;

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_2
    const v1, 0x15432bd2

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v33, 0x0

    if-eqz v1, :cond_0

    const/16 v33, 0x1

    :cond_0
    const v1, -0x76bbb26c

    invoke-interface {v4, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v25

    const v1, 0x594637d

    invoke-interface {v4, v1}, LX/08lS;->Cki(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-nez v11, :cond_1

    move-object v11, v7

    :cond_1
    const/16 v1, 0xd

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v1, 0x61eb63e4

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2b51e32c

    invoke-interface {v2, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x433ed43c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v42

    sget-object v38, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const-string v40, ""

    new-instance v35, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v39, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    invoke-direct/range {v35 .. v44}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0Gev;->A08:LX/0Gez;

    iget-object v5, v7, LX/0Gez;->A04:LX/093c;

    iget-object v9, v5, LX/093c;->A01:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v3, :cond_2

    sget-object v3, LX/0BoU;->A00:LX/0BoU;

    :cond_2
    check-cast v3, LX/0aQo;

    iget-object v10, v5, LX/093c;->A00:LX/0tym;

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8103dc0014103cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v43

    const-string v40, "PlayerPoolHandler"

    move-object/from16 v36, v12

    move-object/from16 v37, v8

    move-object/from16 v38, v21

    move-object/from16 v39, v3

    move-object/from16 v41, v21

    move/from16 v42, v14

    move/from16 v44, v6

    move/from16 v45, v6

    invoke-static/range {v36 .. v45}, LX/0Cyw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0QOm;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-interface {v9, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QOm;

    if-eqz v3, :cond_4

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v12, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    if-eqz v18, :cond_9

    const-string/jumbo v28, "showreel"

    :goto_3
    int-to-long v1, v13

    const-wide/16 v9, 0x3e8

    div-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v9, 0x8101de000206d4L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v34

    move-object/from16 v27, v22

    move-object/from16 v29, v12

    move-object/from16 v32, v11

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v34}, LX/082D;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0Ffo;

    move-result-object v9

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x8103dc00061033L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LX/082G;

    invoke-direct {v1, v3}, LX/082G;-><init>(LX/0QOm;)V

    :goto_4
    const/16 v8, 0x64

    new-instance v10, LX/082H;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/082H;->A01:LX/082G;

    new-instance v2, LX/082I;

    invoke-direct {v2, v9, v15, v10}, LX/082I;-><init>(LX/0Ffo;LX/0aAY;LX/082H;)V

    new-instance v1, LX/082K;

    invoke-direct {v1, v2, v8}, LX/082K;-><init>(LX/0aAd;I)V

    iput-object v1, v10, LX/082H;->A00:LX/082K;

    iget-object v8, v5, LX/093c;->A02:Ljava/util/Map;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/082L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/082L;->A00:LX/0QOm;

    iput-object v1, v2, LX/082L;->A03:Ljava/lang/Integer;

    iput-object v9, v2, LX/082L;->A01:LX/0Ffo;

    iput-object v10, v2, LX/082L;->A02:LX/082H;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v9, v0, LX/0Gev;->A04:Z

    iget-object v1, v5, LX/093c;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/082L;

    if-eqz v3, :cond_6

    iget-object v8, v3, LX/082L;->A00:LX/0QOm;

    iget-object v5, v3, LX/082L;->A01:LX/0Ffo;

    iget-object v1, v7, LX/0Gez;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v9, v6}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v2

    invoke-interface {v5, v2}, LX/0Ffo;->HAN(Z)V

    invoke-interface {v5}, LX/0Ffo;->Ekk()V

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_5
    invoke-interface {v8, v1}, LX/0QOm;->HdY(F)V

    new-instance v9, LX/082Y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/082Y;->A03:LX/082L;

    move-object/from16 v1, p1

    iput-object v1, v9, LX/082Y;->A00:LX/0aaZ;

    iget-object v1, v3, LX/082L;->A01:LX/0Ffo;

    iput-object v1, v9, LX/082Y;->A01:LX/0Ffo;

    iget-object v1, v3, LX/082L;->A02:LX/082H;

    iget-object v1, v1, LX/082H;->A00:LX/082K;

    iput-object v1, v9, LX/082Y;->A02:LX/082K;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v1, v7, LX/0Gez;->A02:J

    long-to-int v3, v1

    move-object v15, v8

    move-object/from16 v16, v35

    move-object/from16 v17, v9

    move-object/from16 v18, v21

    move/from16 v19, v13

    move/from16 v20, v6

    move/from16 v21, v3

    move/from16 v22, v6

    invoke-interface/range {v15 .. v22}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    invoke-interface {v5}, LX/0Ffo;->EkZ()V

    :cond_6
    iput-boolean v14, v0, LX/0Gev;->A02:Z

    iput-object v4, v0, LX/0Gev;->A01:Ljava/lang/String;

    if-eqz p4, :cond_7

    invoke-static {v0, v4}, LX/0Gev;->A00(LX/0Gev;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_9
    const-string v28, "native"

    goto/16 :goto_3

    :cond_a
    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_b
    const-wide/16 v19, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
