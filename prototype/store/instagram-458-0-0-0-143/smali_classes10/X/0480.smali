.class public final LX/0480;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;Lcom/instagram/common/typedurl/ImageUrl;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0480;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0480;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0480;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0480;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/0Geh;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0480;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0480;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0480;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0480;->$t:I

    iput-object p1, p0, LX/0480;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0480;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/0480;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0480;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0480;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0480;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;)J
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0480;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0480;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0480;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0480;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0480;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    :goto_0
    new-instance v3, LX/0480;

    invoke-direct/range {v3 .. v9}, LX/0480;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0480;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0480;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0480;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0480;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0480;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0480;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0480;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0480;->A04:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0480;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0480;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0480;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0480;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0480;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0480;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v0, p0, LX/0480;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v3, LX/0480;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0480;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;Lcom/instagram/common/typedurl/ImageUrl;LX/0NAF;)V

    iput-object p1, v3, LX/0480;->A04:Ljava/lang/Object;

    return-object v3

    :cond_4
    iget-object v0, p0, LX/0480;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;

    new-instance v3, LX/0480;

    invoke-direct {v3, v0, p2}, LX/0480;-><init>(Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;LX/0NAF;)V

    return-object v3

    :cond_5
    iget-object v1, p0, LX/0480;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v0, p0, LX/0480;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Geh;

    new-instance v3, LX/0480;

    invoke-direct {v3, v1, v0, p2}, LX/0480;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/0Geh;LX/0NAF;)V

    iput-object p1, v3, LX/0480;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0480;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0480;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0480;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0480;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;

    new-instance v1, LX/0480;

    invoke-direct {v1, v0, p2}, LX/0480;-><init>(Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v4, v3, LX/0480;->$t:I

    if-eqz v4, :cond_19

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1e

    const/4 v2, 0x5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0480;->A00:I

    const/4 v8, 0x1

    if-eq v4, v2, :cond_1c

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0480;->A02:Ljava/lang/Object;

    check-cast v7, LX/0rla;

    iget-object v6, v3, LX/0480;->A01:Ljava/lang/Object;

    iget-object v5, v3, LX/0480;->A04:Ljava/lang/Object;

    iget-object v4, v3, LX/0480;->A03:Ljava/lang/Object;

    new-instance v1, LX/0330;

    invoke-direct {v1, v2, v6, v4, v5}, LX/0330;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v3, LX/0480;->A00:I

    invoke-interface {v7, v1, v3}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0480;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_1d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, LX/0Duf;->A04:Lkotlin/enums/EnumEntries;

    iget-object v11, v3, LX/0480;->A02:Ljava/lang/Object;

    iget-object v9, v3, LX/0480;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0Duf;

    iget-object v1, v5, LX/0Duf;->A02:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v9, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JGV;

    iget-object v1, v4, LX/0JGV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EMG;

    if-eqz v1, :cond_5

    iget-wide v6, v1, LX/0EMG;->A00:J

    iget-object v1, v4, LX/0JGV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v6, v4

    if-lez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0480;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iput v4, v3, LX/0480;->A00:I

    invoke-interface {v1, v3}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v3, LX/0480;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v2, v3, LX/0480;->A00:I

    invoke-static {v9, v8, v1, v3}, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A00(Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :cond_8
    iget-object v7, v3, LX/0480;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0480;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0Fmc;

    invoke-static {v7}, LX/01ug;->A06(LX/1aA8;)V

    if-eqz v5, :cond_20

    iget-object v0, v5, LX/0Fmc;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v3, LX/0480;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0480;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v1, 0x3b78f69e

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    iget-object v2, v3, LX/0480;->A03:Ljava/lang/Object;

    const/16 v1, 0x2d

    invoke-static {v2, v5, v1}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v1

    iput-object v7, v3, LX/0480;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0480;->A00:I

    invoke-static {v3, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_9

    return-object v0

    :cond_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v9, v3, LX/0480;->A00:I

    const/4 v6, 0x5

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/16 v2, 0x235

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xee

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_10

    if-eq v9, v7, :cond_11

    iget-object v10, v3, LX/0480;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v3, LX/0480;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_e

    :cond_d
    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_e
    invoke-static {v2, v10}, LX/0480;->A00(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v2, v5}, LX/0480;->A00(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v23

    const/16 v2, 0x9ba

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v21

    const/16 v2, 0xa3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v11

    add-long v21, v21, v11

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v19

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v11

    add-long v19, v19, v11

    invoke-static {v4, v10}, LX/0480;->A00(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v17

    invoke-static {v4, v5}, LX/0480;->A00(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v13, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_2
    add-long/2addr v13, v11

    goto :goto_1

    :cond_f
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_10
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v5, 0x1cd

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v5, 0x24d

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v5, 0x9ba

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0xa3

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0x2dd

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v5, 0x250

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v5, 0x1379

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v5, 0x506

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v5, 0x24f

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v5, 0xd2

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v5, 0x12d

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v9, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v5, v3, LX/0480;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;

    iget-object v5, v5, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    if-eqz v8, :cond_13

    iput-object v9, v3, LX/0480;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/0480;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0480;->A00:I

    const/4 v5, 0x0

    invoke-virtual {v8, v11, v3, v5, v6}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01(Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_12

    return-object v0

    :cond_11
    iget-object v11, v3, LX/0480;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v9, v3, LX/0480;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v5

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_14

    :cond_13
    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_14
    iget-object v5, v3, LX/0480;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;

    iget-object v5, v5, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    if-eqz v8, :cond_d

    iput-object v9, v3, LX/0480;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v3, LX/0480;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0480;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0480;->A00:I

    const/16 v1, 0xa

    invoke-virtual {v8, v11, v3, v6, v1}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01(Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    return-object v0

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v10, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_4
    add-long/2addr v10, v8

    goto :goto_3

    :cond_16
    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_17
    iget-object v2, v3, LX/0480;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;

    iget-object v4, v2, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    instance-of v2, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_20

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_20

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    filled-new-array/range {v25 .. v32}, [Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v5, ","

    invoke-static {v5, v8}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/04cf;->A06:LX/0Gpm;

    sget-object v10, LX/04cf;->A08:[LX/0Ngz;

    const/4 v5, 0x3

    aget-object v5, v10, v5

    invoke-interface {v7, v2, v8, v5}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x84086a002801edL

    invoke-static {v5, v3, v4}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v11

    const-wide/16 v4, 0x0

    const/4 v9, 0x1

    cmpg-double v3, v11, v4

    if-lez v3, :cond_18

    add-long v7, v0, v21

    const-wide/16 v4, 0x0

    cmp-long v3, v7, v4

    if-lez v3, :cond_18

    long-to-double v3, v0

    long-to-double v0, v7

    div-double/2addr v3, v0

    cmpl-double v0, v3, v11

    if-gez v0, :cond_18

    const/4 v9, 0x0

    :cond_18
    sget-object v0, LX/04cf;->A01:LX/0Gpm;

    invoke-static {v2, v0, v10, v6, v9}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto/16 :goto_8

    :cond_19
    iget-object v8, v3, LX/0480;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0480;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1b

    if-ne v2, v6, :cond_1d

    iget-object v8, v3, LX/0480;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    const/4 v1, 0x0

    iput-object v1, v3, LX/0480;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0480;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0480;->A00:I

    invoke-interface {v8, v5, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_1b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0480;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v2, v3, LX/0480;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Geh;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0480;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0480;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0480;->A00:I

    invoke-static {v4, v2, v3}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A00(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/0Geh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1a

    return-object v0

    :cond_1c
    if-nez v1, :cond_1d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0480;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ADA;

    iget-object v2, v1, LX/0ADA;->A0H:LX/1aYm;

    const/16 v1, 0xc

    new-instance v7, LX/08An;

    invoke-direct {v7, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0480;->A04:Ljava/lang/Object;

    iget-object v5, v3, LX/0480;->A02:Ljava/lang/Object;

    iget-object v4, v3, LX/0480;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0330;

    invoke-direct {v1, v2, v4, v5, v6}, LX/0330;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v3, LX/0480;->A00:I

    invoke-virtual {v7, v1, v3}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-ne v1, v0, :cond_20

    return-object v0

    :cond_1d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0480;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Landroid/app/Activity;

    iget-object v1, v3, LX/0480;->A02:Ljava/lang/Object;

    check-cast v1, LX/057A;

    iget-boolean v0, v1, LX/057A;->A0H:Z

    iget-object v2, v3, LX/0480;->A03:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    if-eqz v0, :cond_22

    const-string v0, "user_eligible_for_ng_interstitial"

    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    iget-object v4, v1, LX/057A;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0480;->A04:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0lfs;

    invoke-direct {v1, v3, v0}, LX/0lfs;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v4, :cond_21

    const-string v0, "carrier_name_is_empty_for_ng_transition"

    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    const v0, 0x7f134b88

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    const/16 v0, 0x7a3

    new-instance v3, LX/0X8X;

    invoke-direct {v3, v0}, LX/0X8X;-><init>(I)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v0, 0x7f134b85

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f134b86

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x5a

    new-instance v13, LX/0URR;

    invoke-direct {v13, v2, v1, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lb9;

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v1, 0x5

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v1}, LX/0C2d;-><init>(I)V

    move-object v10, v3

    move-object v11, v0

    invoke-static/range {v5 .. v11}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "ng_interstitial_impression"

    :goto_7
    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    :cond_20
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    const v0, 0x7f134b87

    invoke-static {v5, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_22
    const-string v0, "user_eligible_for_toast"

    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f134b89

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    const-string v0, "toast_invoked"

    goto :goto_7

    :cond_23
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0480;->A01:Ljava/lang/Object;

    check-cast v1, LX/05yB;

    iget-object v2, v1, LX/05yB;->A07:LX/1aYm;

    const/4 v1, 0x7

    new-instance v4, LX/0oHh;

    invoke-direct {v4, v2, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    const/16 v2, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v4, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v14, v3, LX/0480;->A00:I

    invoke-static {v3, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1f

    return-object v0
.end method
