.class public final LX/0Pac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gll;
.implements LX/0NaG;
.implements LX/0Sat;


# instance fields
.field public A00:LX/0aFq;

.field public A01:LX/0Fgo;

.field public A02:LX/06jE;

.field public A03:I

.field public A04:J

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0TAZ;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Mar;

.field public final A09:LX/0JJk;

.field public final A0A:Landroid/content/Context;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0Mar;

.field public final A0D:LX/06tX;

.field public final A0E:LX/0TAJ;

.field public final A0F:LX/09GM;

.field public final A0G:LX/0TaP;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tX;LX/0TAJ;LX/0JJk;LX/09GM;LX/0TaP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Pac;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Pac;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/0Pac;->A08:LX/0Mar;

    iput-object p2, p0, LX/0Pac;->A06:LX/0TAZ;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, p0, LX/0Pac;->A02:LX/06jE;

    new-instance v0, LX/06jF;

    invoke-direct {v0}, LX/06jF;-><init>()V

    iput-object v0, p0, LX/0Pac;->A00:LX/0aFq;

    iput-object p3, p0, LX/0Pac;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Pac;->A0A:Landroid/content/Context;

    iput-object p4, p0, LX/0Pac;->A0C:LX/0Mar;

    iput-object p7, p0, LX/0Pac;->A09:LX/0JJk;

    iput-object p5, p0, LX/0Pac;->A0D:LX/06tX;

    iput-object p10, p0, LX/0Pac;->A0J:Ljava/lang/String;

    iput-object p11, p0, LX/0Pac;->A0K:Ljava/lang/String;

    iput-object p12, p0, LX/0Pac;->A0H:Ljava/lang/String;

    iput-object p13, p0, LX/0Pac;->A0I:Ljava/lang/String;

    iput-object p9, p0, LX/0Pac;->A0G:LX/0TaP;

    iput-object p6, p0, LX/0Pac;->A0E:LX/0TAJ;

    iput-object p8, p0, LX/0Pac;->A0F:LX/09GM;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Pac;->A0L:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Pac;->A04:J

    return-void
.end method

.method public static final A00(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    if-eqz p1, :cond_1

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static A01(LX/01AY;LX/06tX;Ljava/lang/String;I)V
    .locals 3

    const-string v2, ""

    const-string v0, "chaining_session_id"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/06tX;->A04:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-interface {p0, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8c4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_ad_index"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A02(LX/01AY;LX/06tX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0UcZ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/06tX;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {p0, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_type"

    invoke-interface {p0, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A03(LX/0Qe1;)V
    .locals 4

    iget-object v0, p0, LX/0Pac;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v3

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v2

    iget-object v0, p0, LX/0Pac;->A08:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00wN;

    invoke-direct {v0, v2, v1}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/00tW;->A01(LX/00wN;)V

    return-void
.end method


# virtual methods
.method public final A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z
    .locals 1

    invoke-static {p3, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p3, p0, LX/0Pac;->A01:LX/0Fgo;

    iput-object p2, p0, LX/0Pac;->A00:LX/0aFq;

    return v0
.end method

.method public final bridge AQC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public final bridge AiQ()V
    .locals 0

    return-void
.end method

.method public final bridge AsR(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge Atn(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final bridge Bue()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge synthetic CJK()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cg0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Cna()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cws()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D4l()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Pac;->A01:LX/0Fgo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DKC()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final bridge E7P(LX/03p1;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final E9O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMe(ZZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPF()Z
    .locals 2

    iget-object v1, p0, LX/0Pac;->A02:LX/06jE;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Esu(Z)V
    .locals 2

    const-string v0, "android_purge_26_q2_SimpleClipsSponsoredContentFetcher_maybeCarryOverFirstResponse"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "SimpleClipsSponsoredContentFetcher"

    const-string v0, "Call of unsupported method maybeCarryOverFirstResponse"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EtZ(LX/06mN;LX/05mu;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final EuK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EuV(Ljava/lang/String;Ljava/util/List;III)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EuW(LX/09Ko;Ljava/lang/Object;IZZ)V
    .locals 0

    return-void
.end method

.method public final FFj(LX/0DBm;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Pac;->A0E:LX/0TAJ;

    iget-object v3, p1, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v3}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v7

    :goto_0
    iget-boolean v10, p1, LX/0DBm;->A03:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, LX/0Pac;->A04:J

    sub-long/2addr v8, v0

    iget-object v0, p0, LX/0Pac;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810471000012a0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LgN;->A00:LX/0LgN;

    invoke-static {v3, v0}, LX/0IuN;->A00(LX/05Pp;LX/0Mvs;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v5, LX/00E6;->A0k:LX/00E6;

    invoke-interface/range {v4 .. v10}, LX/0TAJ;->Ehn(LX/00E6;Ljava/lang/String;IJZ)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    goto :goto_0
.end method

.method public final FFk()V
    .locals 1

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, p0, LX/0Pac;->A02:LX/06jE;

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 52

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move-object/from16 v1, p0

    iput-wide v2, v1, LX/0Pac;->A04:J

    sget-object v0, LX/06jE;->A03:LX/06jE;

    iput-object v0, v1, LX/0Pac;->A02:LX/06jE;

    iget-object v0, v1, LX/0Pac;->A00:LX/0aFq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    const/4 v6, 0x0

    const/16 v32, -0x1

    const-string v25, "interstitial"

    new-instance v5, LX/00E6;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v4

    move/from16 v37, v32

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    invoke-direct/range {v5 .. v51}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v0, v5}, LX/0aFq;->FXc(LX/00E6;)V

    iget-object v8, v1, LX/0Pac;->A0D:LX/06tX;

    if-eqz v8, :cond_5

    iget-object v0, v1, LX/0Pac;->A09:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :goto_0
    iget-object v6, v1, LX/0Pac;->A0J:Ljava/lang/String;

    const-string v10, ""

    if-nez v6, :cond_1

    move-object v6, v10

    :cond_1
    iget-object v5, v1, LX/0Pac;->A0K:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v10

    :cond_2
    iget-object v4, v1, LX/0Pac;->A0H:Ljava/lang/String;

    iget-object v3, v1, LX/0Pac;->A0I:Ljava/lang/String;

    iget-object v0, v1, LX/0Pac;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    iget-object v2, v8, LX/06tX;->A02:LX/02kA;

    const-string v1, "instagram_contextual_ads_pagination_request"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v4, :cond_4

    move-object v4, v10

    :cond_4
    invoke-static {v2, v8, v4, v7}, LX/0Pac;->A01(LX/01AY;LX/06tX;Ljava/lang/String;I)V

    invoke-static {v2, v8, v6, v5}, LX/0Pac;->A02(LX/01AY;LX/06tX;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_7
    const/4 v7, -0x1

    goto :goto_0
.end method

.method public final FFm(LX/08Gw;)V
    .locals 69

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/08Gw;->A0B:Ljava/util/List;

    move-object/from16 v68, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v68 .. v68}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    iget-object v10, v0, LX/0Pac;->A0D:LX/06tX;

    if-eqz v10, :cond_8

    iget-object v2, v0, LX/0Pac;->A09:LX/0JJk;

    invoke-virtual {v2}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iget-boolean v2, v2, LX/04Ic;->A19:Z

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v13

    :goto_2
    iget-object v9, v0, LX/0Pac;->A0J:Ljava/lang/String;

    const-string v16, ""

    if-nez v9, :cond_5

    move-object/from16 v9, v16

    :cond_5
    iget-object v7, v0, LX/0Pac;->A0K:Ljava/lang/String;

    if-nez v7, :cond_6

    move-object/from16 v7, v16

    :cond_6
    invoke-interface/range {v68 .. v68}, Ljava/util/List;->size()I

    move-result v12

    iget-object v2, v1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v2}, LX/0Tkn;->EIa()Z

    move-result v15

    iget-object v11, v0, LX/0Pac;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/0Pac;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/0Pac;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0TaF;->BaM()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_3
    iget-object v4, v10, LX/06tX;->A02:LX/02kA;

    const-string v3, "instagram_contextual_ads_pagination_response"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "chaining_position"

    invoke-interface {v4, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v11, :cond_7

    move-object/from16 v11, v16

    :cond_7
    invoke-static {v4, v10, v11, v13}, LX/0Pac;->A01(LX/01AY;LX/06tX;Ljava/lang/String;I)V

    int-to-long v2, v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "page_size"

    invoke-interface {v4, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "more_ads_available"

    invoke-interface {v4, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v10, v9, v7}, LX/0Pac;->A02(LX/01AY;LX/06tX;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entrypoint_type"

    invoke-interface {v4, v2, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "ad_ids"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_8
    move-object/from16 v2, v68

    instance-of v2, v2, Ljava/util/Collection;

    const/16 v19, 0x1

    if-eqz v2, :cond_a

    invoke-interface/range {v68 .. v68}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/16 v16, 0x0

    :goto_5
    iget-object v2, v0, LX/0Pac;->A09:LX/0JJk;

    invoke-virtual {v2}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v6}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v3

    iget-object v4, v3, LX/04Ic;->A0f:LX/08Gp;

    sget-object v3, LX/08Gp;->A0L:LX/08Gp;

    if-eq v4, v3, :cond_10

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    invoke-interface/range {v68 .. v68}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v2

    invoke-static {v2}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v16, 0x1

    goto :goto_5

    :cond_c
    const-wide/16 v2, -0x1

    goto :goto_4

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v13, -0x1

    goto/16 :goto_2

    :cond_f
    const/4 v8, -0x1

    :cond_10
    invoke-static {v7, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Ic;

    invoke-virtual {v2}, LX/0JJk;->size()I

    move-result v15

    const/4 v3, 0x1

    if-nez v7, :cond_11

    const/4 v3, 0x0

    :cond_11
    sub-int/2addr v15, v3

    iget-object v3, v0, LX/0Pac;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Pac;->A0C:LX/0Mar;

    move-object/from16 v29, v4

    invoke-interface/range {v29 .. v29}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v5}, LX/066m;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v54

    invoke-interface/range {v29 .. v29}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    sget-object v4, LX/066m;->A01:Ljava/util/Set;

    invoke-static {v4, v6}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v3, v6, v5}, LX/066m;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_12

    const/4 v9, 0x1

    :cond_12
    iget-object v6, v1, LX/08Gw;->A01:LX/0Tkn;

    if-eqz v9, :cond_1b

    instance-of v4, v6, LX/0p4Z;

    if-eqz v4, :cond_1a

    move-object v4, v6

    check-cast v4, LX/0p4Z;

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/0p4Z;->A04:Ljava/lang/Boolean;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_7
    if-eqz v54, :cond_1c

    invoke-interface {v6}, LX/0Tkn;->BOH()Ljava/util/List;

    move-result-object v11

    invoke-interface/range {v29 .. v29}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/08PJ;->A00:LX/08PJ;

    move-object v9, v3

    move v12, v5

    move v13, v5

    invoke-static/range {v8 .. v13}, LX/08Gl;->A0B(LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v13, 0x1

    if-ltz v9, :cond_1e

    check-cast v8, LX/0Cda;

    if-nez v16, :cond_14

    iget-object v4, v8, LX/0Cda;->A0B:LX/06jL;

    if-eqz v4, :cond_13

    add-int/2addr v9, v15

    :goto_9
    invoke-virtual {v4, v9}, LX/08Yv;->A0F(I)V

    :cond_13
    move-object/from16 v4, v18

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v13

    goto :goto_8

    :cond_14
    invoke-interface {v6, v3}, LX/0Tkn;->BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_16

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v12, 0x0

    :cond_15
    invoke-interface {v6, v3}, LX/0Tkn;->BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v11}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v4

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v8, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v10}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v9

    invoke-static {v9}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v9}, LX/04Ic;->A1I()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v9}, LX/04Ic;->A10()Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v9, LX/04Ic;->A0d:LX/0May;

    instance-of v4, v4, LX/0CeA;

    if-nez v4, :cond_17

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_17

    invoke-static {}, LX/018B;->A0D()V

    goto :goto_c

    :cond_18
    const/4 v10, -0x1

    :cond_19
    iget-object v4, v8, LX/0Cda;->A0B:LX/06jL;

    if-eqz v4, :cond_13

    sub-int v9, v15, v12

    add-int/2addr v9, v10

    goto :goto_9

    :cond_1a
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_1b
    invoke-interface {v6}, LX/0Tkn;->EIa()Z

    move-result v20

    goto/16 :goto_7

    :cond_1c
    instance-of v4, v6, LX/0p4Z;

    if-eqz v4, :cond_1f

    move-object v4, v6

    check-cast v4, LX/0p4Z;

    if-eqz v4, :cond_1f

    iget-object v4, v4, LX/0p4Z;->A0E:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_1e

    check-cast v21, LX/0CZy;

    invoke-interface/range {v29 .. v29}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/08PJ;->A00:LX/08PJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v23, v3

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/0CZy;->A02(LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;ZZZ)LX/0Cda;

    move-result-object v9

    iget-object v4, v9, LX/0Cda;->A0B:LX/06jL;

    if-eqz v4, :cond_1d

    add-int/2addr v10, v15

    invoke-virtual {v4, v10}, LX/08Yv;->A0F(I)V

    :cond_1d
    move-object/from16 v4, v18

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v13

    goto :goto_b

    :cond_1e
    invoke-static {}, LX/018B;->A0E()V

    :goto_c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v18, LX/018G;->A00:LX/018G;

    :cond_20
    iget-object v10, v0, LX/0Pac;->A0A:Landroid/content/Context;

    iget-object v9, v1, LX/08Gw;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v3, 0x81035700100d51L

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    const v11, 0x7f131897

    const-string v4, "clips_ads_only"

    const-string v3, "clips_viewer"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v12, :cond_28

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static/range {v68 .. v68}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    if-eqz v3, :cond_25

    if-eqz v7, :cond_26

    invoke-virtual {v2, v7, v3}, LX/0JJk;->A0e(LX/04Ic;LX/04Ic;)Z

    move-result v3

    if-eqz v3, :cond_27

    move/from16 v4, v19

    move-object/from16 v3, v68

    invoke-static {v3, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v2, v3, v4}, LX/0JJk;->A0c(ILjava/util/List;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v2, v4}, LX/0JJk;->A0Z(Ljava/util/List;)V

    :cond_21
    :goto_d
    const/16 v17, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0Cda;

    iget-object v7, v3, LX/0Cda;->A09:LX/04Ic;

    iget-object v3, v7, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x11

    if-eq v4, v3, :cond_24

    const/16 v3, 0x1a

    if-ne v4, v3, :cond_23

    invoke-virtual {v7}, LX/04Ic;->A0H()LX/0YGa;

    move-result-object v3

    if-eqz v3, :cond_22

    :cond_23
    :goto_f
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    iget-boolean v3, v7, LX/04Ic;->A14:Z

    if-eqz v3, :cond_22

    goto :goto_f

    :cond_25
    if-nez v7, :cond_27

    :cond_26
    invoke-static {}, LX/08Gn;->A00()LX/04Ic;

    move-result-object v7

    :cond_27
    move/from16 v3, v19

    invoke-virtual {v2, v7, v3}, LX/0JJk;->A0Y(LX/04Ic;Z)V

    move-object/from16 v3, v68

    invoke-virtual {v2, v3}, LX/0JJk;->A0Z(Ljava/util/List;)V

    goto :goto_d

    :cond_28
    if-nez v7, :cond_29

    invoke-static {}, LX/08Gn;->A00()LX/04Ic;

    move-result-object v7

    :cond_29
    move/from16 v3, v19

    invoke-virtual {v2, v7, v3}, LX/0JJk;->A0Y(LX/04Ic;Z)V

    goto :goto_d

    :cond_2a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2b
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cda;

    iget-object v7, v3, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v7}, LX/04Ic;->A1F()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v7}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v3

    iget-object v3, v3, LX/0AK4;->A03:LX/0KbN;

    iget-object v3, v3, LX/0KbN;->A02:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05eX;

    sget-object v4, LX/0Qe1;->A00:LX/0XJl;

    iget-object v3, v3, LX/05eX;->A02:LX/06oj;

    invoke-interface {v4, v3}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2d
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x249

    invoke-static {v4, v3}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qe1;

    invoke-direct {v0, v3}, LX/0Pac;->A03(LX/0Qe1;)V

    goto :goto_13

    :cond_2f
    invoke-virtual {v7}, LX/04Ic;->A10()Z

    move-result v3

    if-nez v3, :cond_2b

    iget-object v3, v7, LX/04Ic;->A0d:LX/0May;

    instance-of v3, v3, LX/0CeA;

    if-nez v3, :cond_2b

    iget-object v4, v7, LX/04Ic;->A0f:LX/08Gp;

    sget-object v3, LX/08Gp;->A0P:LX/08Gp;

    if-ne v4, v3, :cond_30

    sget-object v3, LX/0Qe1;->A00:LX/0XJl;

    invoke-virtual {v7, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    :goto_14
    check-cast v3, LX/0Qe1;

    if-nez v3, :cond_31

    const-string v7, "Media item is not available for prefetch"

    const-string v4, "SimpleClipsSponsoredContentFetcher"

    move-object/from16 v3, v17

    invoke-static {v4, v7, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_30
    invoke-virtual {v7}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    sget-object v4, LX/0Qe1;->A00:LX/0XJl;

    iget-object v3, v3, LX/05eX;->A02:LX/06oj;

    invoke-interface {v4, v3}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_14

    :cond_31
    invoke-direct {v0, v3}, LX/0Pac;->A03(LX/0Qe1;)V

    goto/16 :goto_10

    :cond_32
    const-string v8, "null"

    iget-object v3, v0, LX/0Pac;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8102fd00000b60L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_33

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v3, "AD_REELS_BRS_ERROR"

    invoke-virtual {v4, v3}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v7

    if-eqz v7, :cond_33

    const-string v3, "Received "

    invoke-static {v3, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " brs severity map on brs test user"

    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "message"

    invoke-interface {v7, v3, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0Pt7;->report()V

    :cond_33
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_34
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cda;

    iget-object v14, v3, LX/0Cda;->A09:LX/04Ic;

    sget-object v3, LX/0CeI;->A00:LX/0CeV;

    invoke-static {v14, v3}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_41

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v3, 0x32affa

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    :goto_16
    iget-boolean v3, v14, LX/04Ic;->A19:Z

    if-eqz v3, :cond_34

    if-eqz v7, :cond_36

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x28c4e617

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_3e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_35

    move-object v7, v4

    :cond_35
    :goto_17
    check-cast v7, Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_36

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_36

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0xe17594a

    invoke-static {v4, v3, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v3, 0x472e2654

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v9

    :cond_36
    sget-object v3, LX/01vX;->A07:LX/01vX;

    if-ne v9, v3, :cond_34

    if-eqz v13, :cond_34

    const/16 v15, 0x433

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/041h;

    const-string v11, "clips_canvas_bloks_prefetch"

    invoke-virtual {v3, v13, v11}, LX/041h;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v14}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    sget-object v4, LX/0i7Q;->A00:LX/0rXg;

    iget-object v3, v3, LX/05eX;->A02:LX/06oj;

    invoke-interface {v4, v3}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, -0x58e06cfd

    invoke-interface {v14, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_3b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_37

    move-object v7, v4

    :cond_37
    :goto_18
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_34

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_38

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    goto/16 :goto_15

    :cond_38
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    const v3, -0x28ccefce

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v4

    :goto_19
    sget-object v3, LX/00G5;->A05:LX/00G5;

    if-ne v4, v3, :cond_39

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/041h;

    iget-object v4, v0, LX/0Pac;->A05:Landroid/content/Context;

    move-object/from16 v3, v21

    invoke-virtual {v7, v4, v13, v3, v11}, LX/041h;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3a
    const/4 v4, 0x0

    goto :goto_19

    :cond_3b
    invoke-interface {v14, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static {v8, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/0Ks4;

    move-object/from16 v3, v17

    invoke-direct {v4, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3c
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_1b

    :cond_3d
    move-object v7, v4

    :goto_1b
    invoke-interface {v14, v12, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_3e
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v8, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/0Ks5;

    invoke-direct {v4, v9, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3f
    move-object v7, v4

    goto :goto_1d

    :cond_40
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_1d
    invoke-interface {v12, v11, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_41
    move-object v13, v9

    goto/16 :goto_16

    :cond_42
    iget-object v7, v0, LX/0Pac;->A0E:LX/0TAJ;

    invoke-interface {v6}, LX/0aaj;->getStatusCode()I

    move-result v12

    iget-boolean v6, v1, LX/08Gw;->A0G:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v3, v0, LX/0Pac;->A04:J

    sub-long/2addr v13, v3

    move/from16 v4, v19

    move-object/from16 v3, v68

    invoke-static {v3, v4}, LX/0Pac;->A00(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v45

    invoke-interface/range {v29 .. v29}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v29

    if-eqz v6, :cond_46

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1e
    iget-object v3, v0, LX/0Pac;->A06:LX/0TAZ;

    invoke-interface {v3}, LX/0TAZ;->DlY()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v3, v1, LX/08Gw;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/08Gw;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, -0x1

    cmp-long v1, v10, v8

    const/16 v57, 0x1

    if-nez v1, :cond_44

    :cond_43
    const/16 v57, 0x0

    :cond_44
    const/16 v48, -0x1

    const-string v41, "interstitial"

    new-instance v21, LX/00E6;

    move-object/from16 v22, v17

    move-object/from16 v25, v24

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v3

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v5

    move/from16 v53, v48

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v5

    invoke-direct/range {v21 .. v67}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    move-object v9, v7

    move-object/from16 v10, v21

    move-object/from16 v11, v18

    move v15, v6

    invoke-interface/range {v9 .. v15}, LX/0TAJ;->Ehp(LX/00E6;Ljava/util/List;IJZ)V

    iget-object v7, v0, LX/0Pac;->A01:LX/0Fgo;

    if-eqz v7, :cond_48

    invoke-virtual {v2}, LX/0JJk;->size()I

    move-result v4

    move-object/from16 v1, v68

    invoke-static {v1, v5}, LX/0Pac;->A00(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_45
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v0, LX/0Pac;->A0F:LX/09GM;

    if-eqz v3, :cond_45

    iget v1, v0, LX/0Pac;->A03:I

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/09GM;->A08:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_46
    sget-object v23, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_47
    iget v1, v0, LX/0Pac;->A03:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0Pac;->A03:I

    sget-object v45, LX/05nq;->A05:LX/05nq;

    if-eqz v6, :cond_49

    sget-object v46, LX/05ns;->A03:LX/05ns;

    :goto_20
    move-object/from16 v43, v7

    move-object/from16 v47, v11

    move/from16 v49, v5

    move/from16 v50, v5

    invoke-interface/range {v43 .. v50}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    iget-object v0, v0, LX/0Pac;->A0G:LX/0TaP;

    invoke-interface {v0, v6}, LX/0TaP;->EtO(Z)V

    invoke-virtual {v2}, LX/0JJk;->size()I

    move-result v0

    if-eq v4, v0, :cond_48

    if-eqz v20, :cond_48

    invoke-static {}, LX/08Gn;->A00()LX/04Ic;

    move-result-object v1

    check-cast v2, LX/072h;

    move/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/072h;->A0C(LX/04Ic;LX/072h;Z)V

    :cond_48
    return-void

    :cond_49
    sget-object v46, LX/05ns;->A05:LX/05ns;

    goto :goto_20
.end method

.method public final FJ9(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G2s(I)V
    .locals 0

    return-void
.end method

.method public final bridge GBO()V
    .locals 0

    return-void
.end method

.method public final bridge GQQ()V
    .locals 0

    return-void
.end method

.method public final GUW(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2H()V
    .locals 0

    return-void
.end method

.method public final bridge H2K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 0

    return-void
.end method
