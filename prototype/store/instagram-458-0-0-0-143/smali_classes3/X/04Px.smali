.class public final LX/04Px;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Px;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/04Px;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/04Px;->A03:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/04Px;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/04Px;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Mar;LX/04Px;LX/04Py;)LX/0BbR;
    .locals 10

    iget-object v6, p1, LX/04Px;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const v0, -0x39ce119f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x3c

    new-instance v1, LX/0BRD;

    invoke-direct {v1, v0}, LX/0BRD;-><init>(I)V

    const v0, 0x67034582

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v4, LX/0BbR;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v3, LX/09jY;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v3

    invoke-interface {v2, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2cc7438d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    return-object v3
.end method

.method public static final A02(Landroid/view/View;LX/06oj;LX/0Mar;LX/04Px;LX/0ANM;Ljava/lang/Integer;IZ)V
    .locals 11

    :try_start_0
    iget-object v1, p4, LX/06Si;->A01:LX/08lS;

    const v0, -0x2cbdf3b1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x72171b3b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DBo;

    invoke-direct {v0, v1}, LX/0DBo;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p3, LX/04Px;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_1

    sget-object v2, LX/03pj;->A3T:LX/03pj;

    :goto_0
    invoke-static {v1}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v1

    sget-object v0, LX/0Dgy;->A05:LX/0Dgy;

    invoke-virtual {v1, v0, v2, v3}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_0
    const-string v3, ""

    iget-object v2, p3, LX/04Px;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v7

    goto :goto_1

    :cond_1
    sget-object v2, LX/03pj;->A3S:LX/03pj;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    move/from16 v9, p6

    move-object v8, p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Kfr;

    invoke-direct {v1, v9}, LX/0Kfr;-><init>(I)V

    new-instance v0, LX/08Dr;

    invoke-direct {v0, v4, v1, v2, p1}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    invoke-virtual {v0}, LX/08Dr;->Aw5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_2
    :try_start_2
    const/4 v6, 0x1

    new-instance v1, LX/0Kfs;

    invoke-direct {v1, v3, v6}, LX/0Kfs;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/02Yk;

    move-object v4, p2

    invoke-direct {v0, v1, v2, p1, p2}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v7, p0, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object p1, LX/07qT;->A0I:LX/07qT;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x0

    new-instance v10, LX/07qU;

    move-object p3, p2

    move-object p4, p2

    invoke-direct/range {v10 .. v15}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v7, v8, v10, v0, v6}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    if-eqz p7, :cond_9

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string/jumbo v6, "webview"

    if-eq v7, v5, :cond_5

    const/16 v0, 0x1628

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v2}, LX/03xL;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0Bco;->A00(LX/07Dc;)LX/0Bco;

    move-result-object v8

    iget-object p1, v8, LX/0Bco;->A02:LX/03yP;

    if-eqz p1, :cond_7

    iget-wide v0, p1, LX/03yP;->A01:J

    invoke-static {v8, v0, v1}, LX/0Bco;->A05(LX/0Bco;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v8, LX/0Bco;->A00:LX/07Dc;

    iget-object v10, p1, LX/03yP;->A02:LX/02x5;

    iget-object v1, v10, LX/02x5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-boolean v0, v10, LX/02x5;->A09:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/02jy;->A06:LX/02jy;

    :goto_3
    invoke-static {v1, v0, v9}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v9

    const/16 v0, 0x9b9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v1, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    iget-object v1, p1, LX/03yP;->A04:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/03yP;->A00:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x93c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Awn;->A04(LX/03yP;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xd59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v10, LX/02x5;->A00:LX/0Dvl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Dvl;->Aw5()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x1be5    # 1.0007E-41f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    iput-object p2, v8, LX/0Bco;->A02:LX/03yP;

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    sget-object v0, LX/02jy;->A03:LX/02jy;

    goto :goto_3

    :cond_5
    move-object p0, v6

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/03xM;->A0A(Ljava/lang/String;)V

    :cond_7
    :goto_5
    if-eq v7, v5, :cond_8

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v3}, LX/0mAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    :try_start_3
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v2, "feed_carousel_ciq_link_click_attribution"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x30c0387d

    invoke-static {v3, v1, v2, v4, v0}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return-void
.end method
