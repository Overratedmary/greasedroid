.class public final LX/0lYa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0kEM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0lS5;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/1aXn;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, LX/0kEM;

    invoke-direct {v0, v3, v2, v1}, LX/0kEM;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    sput-object v0, LX/0lYa;->A0H:LX/0kEM;

    return-void
.end method

.method private final A00(LX/01RQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 16

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    move-object/from16 v4, p2

    iput-object v4, v7, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v2, LX/0n8D;

    move-object/from16 v3, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, LX/0n8D;-><init>(LX/0lYa;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01vk;IZ)V

    move-object/from16 v4, p1

    if-nez p7, :cond_0

    const-wide/32 v0, 0x36ee80

    invoke-interface {v4, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-interface {v4, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    :cond_0
    iget-object v0, v3, LX/0lYa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v3

    const/4 v13, 0x0

    const-wide/32 v11, 0x36ee80

    new-instance v6, LX/0AWB;

    move-object v10, v6

    move v14, v9

    move v15, v13

    invoke-direct/range {v10 .. v15}, LX/0AWB;-><init>(JZZZ)V

    sget-object v8, LX/0Hba;->A00:LX/0Hba;

    move-object/from16 v7, p3

    move-object v5, v2

    invoke-virtual/range {v3 .. v8}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A01(LX/0lYa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iput-boolean v7, v0, LX/0lYa;->A0C:Z

    iget-object v2, v0, LX/0lYa;->A04:LX/0lS5;

    new-instance v1, LX/0oP7;

    invoke-direct {v1, v2}, LX/0oP7;-><init>(LX/0lS5;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0lYa;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    :try_start_0
    move-object/from16 v18, p3

    iget-object v1, v0, LX/0lYa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d56007c4b89L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v16, p1

    move-object/from16 v12, p2

    move/from16 p1, p4

    if-eqz v1, :cond_2

    const-string v1, "short_drama/saved_series/playlists_root"

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    invoke-virtual {v0, v1}, LX/0lYa;->A02(Z)I

    move-result v1

    invoke-static {v3, v1}, LX/0BSD;->A12(LX/06ui;I)V

    if-eqz p2, :cond_1

    const-string v1, "after"

    invoke-virtual {v3, v1, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v4

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0qXi;->A00:LX/0qXi;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "ShortDramaSavedSeriesQuery"

    const/16 v1, 0x19e2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v15

    const/16 v2, 0x14

    new-instance v1, LX/0kdn;

    invoke-direct {v1, v0, v2}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v1

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/0lYa;->A00(LX/01RQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_2
    iget-boolean v1, v0, LX/0lYa;->A0G:Z

    if-eqz v1, :cond_5

    const-string v1, "short_drama/saved_series/catalogue_ids"

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz p2, :cond_3

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "max_id"

    invoke-static {v2, v4, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v2, "page_size"

    invoke-static {v3, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-virtual {v0, v7}, LX/0lYa;->A02(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v3, v6, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0qXh;->A00:LX/0qXh;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "ShortDramaSavedCatalogueIdsQuery"

    const/16 v1, 0x19c7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v15

    const/16 v1, 0x15

    new-instance v2, LX/0kdn;

    invoke-direct {v2, v0, v1}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "short_drama/saved_series"

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz p2, :cond_6

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v15

    const/16 v1, 0x5d2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/06ui;->A01(Ljava/lang/String;)V

    const/16 v1, 0x3d

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v1, 0xc

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v1, 0xd

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v1, 0x3e

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/06ui;->A01(Ljava/lang/String;)V

    const/16 v1, 0xe

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v1, 0xf

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    const/4 v14, 0x0

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v11, "max_id"

    invoke-static {v9, v14, v11}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    const-string v9, "page_size"

    invoke-static {v10, v14, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v12}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v11

    :try_start_2
    invoke-virtual {v0, v11}, LX/0lYa;->A02(Z)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "data"

    invoke-static {v10, v13, v9}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-virtual {v13, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {v13, v15}, LX/0Wdo;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v15

    const/16 v1, 0x9

    new-instance v2, LX/0D36;

    invoke-direct {v2, v0, v1}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object/from16 v19, v2

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/0lYa;->A00(LX/01RQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LX/0lYa;->A06(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Z)I
    .locals 1

    iget-boolean v0, p0, LX/0lYa;->A0G:Z

    if-nez v0, :cond_0

    const/16 v0, 0x14

    return v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0lYa;->A05:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    return v0

    :cond_1
    iget-object v0, p0, LX/0lYa;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    return v0
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0lYa;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lYa;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lYa;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lYa;->A04:LX/0lS5;

    iget-boolean v0, v1, LX/0lS5;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lS5;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0lYa;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0lS5;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0lYa;->A04()V

    return-void
.end method

.method public final A04()V
    .locals 4

    iget-boolean v0, p0, LX/0lYa;->A0E:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0lYa;->A0F:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lYa;->A04:LX/0lS5;

    iget-boolean v0, v0, LX/0lS5;->A05:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0lYa;->A0F:Z

    iget-object v0, p0, LX/0lYa;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0lYa;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput v1, p0, LX/0lYa;->A00:I

    iput-boolean v1, p0, LX/0lYa;->A0C:Z

    iget-object v2, p0, LX/0lYa;->A0A:LX/1aXn;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0lYa;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lYa;->A04:LX/0lS5;

    iget-boolean v0, v1, LX/0lS5;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0lS5;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lS5;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0lYa;->A00:I

    iput-boolean v0, p0, LX/0lYa;->A0C:Z

    iget-object v2, p0, LX/0lYa;->A0A:LX/1aXn;

    iget-object v1, v1, LX/0lS5;->A00:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    iget-boolean v1, p0, LX/0lYa;->A0G:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0lYa;->A04:LX/0lS5;

    iget-object v0, v1, LX/0lS5;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lYa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0SVR;->A1O(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lYa;->A0C:Z

    new-instance v0, LX/0oP6;

    invoke-direct {v0, v1}, LX/0oP6;-><init>(LX/0lS5;)V

    :goto_0
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0lYa;->A04:LX/0lS5;

    iget-boolean v0, v2, LX/0lS5;->A01:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0lYa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0SVR;->A1O(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0lYa;->A0C:Z

    new-instance v0, LX/0oP5;

    invoke-direct {v0, v2}, LX/0oP5;-><init>(LX/0lS5;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0oP4;

    invoke-direct {v0, v2}, LX/0oP4;-><init>(LX/0lS5;)V

    goto :goto_0
.end method

.method public final A07(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0lYa;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lYa;->A0E:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0lYa;->A0E:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0lYa;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lYa;->A04:LX/0lS5;

    iget-boolean v0, v0, LX/0lS5;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0lYa;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lYa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0SVR;->A1O(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0lYa;->A03()V

    return-void
.end method
