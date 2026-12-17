.class public final LX/0ZhA;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HSa;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0ZhA;->$t:I

    iput-object p1, p0, LX/0ZhA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZhA;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0YbD;LX/0Sci;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0ZhA;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0ZhA;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/0ZhA;->A05:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0ZhA;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0ZhA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ZhA;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0ZhA;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0ZhA;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0ZhA;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0ZhA;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0ZhA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ZhA;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0ZhA;->A05:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0ZhA;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0ZhA;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0ZhA;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v6, p0, LX/0ZhA;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0ZhA;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0ZhA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ZhA;->A04:Ljava/lang/Object;

    const/16 v10, 0x8

    :goto_0
    new-instance v3, LX/0ZhA;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0ZhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0ZhA;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0ZhA;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0ZhA;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0ZhA;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ZhA;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0ZhA;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0ZhA;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0ZhA;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZhA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ZhA;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v7, p0, LX/0ZhA;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0ZhA;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0ZhA;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZhA;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0ZhA;->A02:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v6, p0, LX/0ZhA;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ZhA;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZhA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ZhA;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0ZhA;->A05:Ljava/lang/String;

    const/4 v10, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Sci;

    iget-object v1, p0, LX/0ZhA;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ZhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbD;

    new-instance v3, LX/0ZhA;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0ZhA;-><init>(LX/0YbD;LX/0Sci;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_5
    iget-object v1, p0, LX/0ZhA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HSa;

    iget-object v0, p0, LX/0ZhA;->A05:Ljava/lang/String;

    new-instance v3, LX/0ZhA;

    invoke-direct {v3, v1, v0, p2}, LX/0ZhA;-><init>(LX/0HSa;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_6
    iget-object v7, p0, LX/0ZhA;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0ZhA;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZhA;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0ZhA;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0ZhA;->A02:Ljava/lang/Object;

    const/4 v10, 0x6

    :goto_1
    new-instance v3, LX/0ZhA;

    invoke-direct/range {v3 .. v10}, LX/0ZhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_7
    iget-object v5, p0, LX/0ZhA;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ZhA;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0ZhA;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0ZhA;->A01:Ljava/lang/Object;

    const/4 v10, 0x7

    new-instance v3, LX/0ZhA;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0ZhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ZhA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZhA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0ZhA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0ZhA;->A00:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v1, LX/0ZhA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0ZhA;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0ZhA;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iput-object v8, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    iput v0, v1, LX/0ZhA;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v3

    new-instance v0, LX/0NO8;

    invoke-direct {v0, v6, v4, v5, v7}, LX/0NO8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ljava/lang/String;

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    iget-object v7, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhA;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, LX/0ZhA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;

    iget-object v4, v1, LX/0ZhA;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0ZhA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TyM;

    iget v3, v0, LX/0TyM;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    iput v6, v1, LX/0ZhA;->A00:I

    invoke-static {v5, v7, v4, v1, v3}, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A03(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhA;->A00:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0ZhA;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QsF;

    iget-object v0, v0, LX/0QsF;->A00:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/api/schemas/LocationDict;->A01:Ljava/lang/Double;

    iget-object v0, v0, Lcom/instagram/api/schemas/LocationDict;->A02:Ljava/lang/Double;

    invoke-static {v2, v0}, LX/0zuA;->A00(Ljava/lang/Double;Ljava/lang/Double;)LX/0p3U;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_9

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZhA;->A02:Ljava/lang/Object;

    if-nez v0, :cond_27

    iget-object v6, v1, LX/0ZhA;->A05:Ljava/lang/String;

    if-eqz v6, :cond_27

    sget-object v5, LX/03mX;->A01:LX/03mY;

    iget-object v0, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0RCs;->A00:LX/0RCs;

    const/4 v0, -0x2

    invoke-virtual {v5, v3, v4, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "locations/%s/info/"

    invoke-virtual {v4, v0, v3}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput v8, v1, LX/0ZhA;->A00:I

    invoke-virtual {v0, v1}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhA;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/util/Set;

    iget-object v5, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v5, LX/0QxQ;

    iget-object v2, v5, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    :cond_9
    iget-object v3, v1, LX/0ZhA;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Vkc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/common/data/SavedTabbedDataStore;

    move-result-object v2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v4, v2, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A01:Ljava/util/Set;

    :cond_a
    iget-object v3, v1, LX/0ZhA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v2

    sget-object v0, LX/0Slh;->A02:LX/0Slh;

    invoke-virtual {v2, v0}, LX/0WnT;->A07(LX/0Slh;)V

    iget-object v2, v5, LX/0QxQ;->A02:LX/04np;

    if-nez v2, :cond_d

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;

    invoke-direct {v4, v0}, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v1, LX/0ZhA;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v6, v1, LX/0ZhA;->A00:I

    invoke-virtual {v4, v3, v0, v1}, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;->A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    return-object v2

    :cond_d
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v3, v0}, LX/081P;->A1Q(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    :cond_e
    iget-object v0, v1, LX/0ZhA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v1, LX/0ZhA;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_10

    if-ne v7, v3, :cond_25

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_11

    iget-object v3, v1, LX/0ZhA;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_27

    iget-object v0, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HSF;

    iget-object v0, v0, LX/0HSF;->A0J:LX/01BV;

    iput v6, v1, LX/0ZhA;->A00:I

    invoke-interface {v0, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_10
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    iget-object v9, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    iget-object v8, v1, LX/0ZhA;->A01:Ljava/lang/Object;

    iget-object v10, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    iget-object v11, v1, LX/0ZhA;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x5

    new-instance v7, LX/0Zgw;

    invoke-direct/range {v7 .. v13}, LX/0Zgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v1, LX/0ZhA;->A00:I

    invoke-static {v1, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_f

    return-object v2

    :cond_11
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HSF;

    iget-object v4, v0, LX/0HSF;->A0J:LX/01BV;

    const v0, 0x7f134d30

    new-instance v3, LX/0SYm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0SYm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0ZhA;->A00:I

    invoke-interface {v4, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0ZhA;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_14

    if-eq v3, v8, :cond_15

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Sci;

    iget-object v2, v0, LX/0Sci;->A0J:Ljava/util/Map;

    iget-object v0, v1, LX/0ZhA;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_14
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Sci;

    iget-object v0, v7, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_13

    iget-object v5, v1, LX/0ZhA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YbD;

    iget-object v3, v7, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    iput-object v7, v1, LX/0ZhA;->A02:Ljava/lang/Object;

    iput-object v5, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    iput v8, v1, LX/0ZhA;->A00:I

    invoke-virtual {v3, v5, v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0F(LX/0YbD;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_16

    return-object v2

    :cond_15
    iget-object v5, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0YbD;

    iget-object v7, v1, LX/0ZhA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Sci;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0Tnh;

    iget-boolean v0, v4, LX/0Tnh;->A01:Z

    if-nez v0, :cond_13

    iget-boolean v0, v4, LX/0Tnh;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0YbD;->A0A:Ljava/lang/Boolean;

    iget-object v4, v7, LX/0Sci;->A0P:LX/01BV;

    new-instance v3, LX/0Scx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Scx;->A00:LX/0YbD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZhA;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    iput v6, v1, LX/0ZhA;->A00:I

    invoke-interface {v4, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0ZhA;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_18

    if-eq v3, v5, :cond_19

    iget-object v9, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HSa;

    iget-object v7, v1, LX/0ZhA;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YbC;

    iget-object v10, v8, LX/0HSa;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v3, LX/0YbC;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v3, LX/0YbC;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0YbC;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0YbC;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0YbC;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v14, v3, LX/0YbC;->A07:Ljava/lang/String;

    iget v13, v3, LX/0YbC;->A00:I

    iget-wide v5, v3, LX/0YbC;->A01:J

    iget-object v12, v3, LX/0YbC;->A0C:Ljava/lang/String;

    iget-object v11, v3, LX/0YbC;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0YbC;->A04:Ljava/lang/String;

    iget-wide v3, v3, LX/0YbC;->A02:J

    new-instance v15, LX/0YbC;

    move/from16 v26, v13

    move-wide/from16 v27, v5

    move-wide/from16 v29, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    invoke-direct/range {v15 .. v30}, LX/0YbC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v7, v1, LX/0ZhA;->A01:Ljava/lang/Object;

    iput-object v8, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, LX/0ZhA;->A00:I

    iget-object v0, v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Z:LX/0UAB;

    invoke-interface {v0, v15, v1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    return-object v2

    :cond_18
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZhA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HSa;

    iget-object v3, v0, LX/0HSa;->A0G:LX/1aXn;

    iget-object v0, v1, LX/0ZhA;->A05:Ljava/lang/String;

    iput v5, v1, LX/0ZhA;->A00:I

    invoke-interface {v3, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1a

    return-object v2

    :cond_19
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, LX/0ZhA;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HSa;

    iget-object v0, v8, LX/0HSa;->A0E:Ljava/util/Map;

    iget-object v13, v1, LX/0ZhA;->A05:Ljava/lang/String;

    invoke-interface {v0, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0HSa;->A0D:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0HSa;->A09:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    if-eqz v17, :cond_27

    if-eqz v4, :cond_27

    iget-object v12, v8, LX/0HSa;->A0J:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ver;

    iget-object v9, v10, LX/0Ver;->A09:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v10, LX/0Ver;->A07:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, v10, LX/0Ver;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0Ver;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v10, LX/0Ver;->A02:Ljava/lang/String;

    iget-object v14, v10, LX/0Ver;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/0Ver;->A04:Ljava/lang/String;

    iget v3, v10, LX/0Ver;->A00:I

    iget-wide v5, v10, LX/0Ver;->A01:J

    iget-object v0, v10, LX/0Ver;->A06:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0Ver;

    move-object/from16 v26, v0

    move/from16 v27, v3

    move-wide/from16 v28, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v18, v10

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v29}, LX/0Ver;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_1b
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1c
    invoke-interface {v12, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    move-object v7, v4

    goto/16 :goto_2

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhA;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v1, LX/0ZhA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, LX/0ZhA;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v7, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Scy;

    iget-object v5, v1, LX/0ZhA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PoX;

    iget-object v0, v7, LX/0Scy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v1, v5, LX/0PoX;->A06:LX/02gl;

    const/4 v8, 0x0

    if-eqz v1, :cond_1e

    const-string v2, "itas-android"

    const v0, -0x42b582a

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0QEr;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v7, LX/0Sci;->A0D:LX/02oQ;

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    const/16 v0, 0x22e

    invoke-static {v3, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_1f

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v9, 0x1d

    new-instance v4, LX/0CT4;

    invoke-direct/range {v4 .. v9}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_5
    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_9

    :cond_1e
    move-object v6, v8

    goto :goto_6

    :cond_1f
    sget-object v1, LX/05rP;->A06:LX/05rP;

    const v0, -0x59b1067f

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_20

    :goto_6
    sget-object v1, LX/05rP;->A04:LX/05rP;

    :cond_20
    sget-object v0, LX/05rP;->A04:LX/05rP;

    if-ne v1, v0, :cond_27

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v9, 0x1e

    new-instance v4, LX/0CT4;

    invoke-direct/range {v4 .. v9}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_21
    const/4 v2, 0x0

    goto :goto_4

    :cond_22
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Scy;

    iget-object v4, v0, LX/0Scy;->A00:LX/04YN;

    iget-object v3, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, LX/04YN;->A0T(LX/02gl;Z)V

    iput v5, v1, LX/0ZhA;->A00:I

    const-wide/32 v3, 0xea60

    invoke-static {v1, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0ZhA;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_24

    if-ne v3, v9, :cond_25

    iget-object v0, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_27

    iget-object v5, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v5, LX/09MU;

    iget-object v0, v1, LX/0ZhA;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v1, LX/0ZhA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    iput v6, v1, LX/0ZhA;->A00:I

    invoke-static {v5, v3, v4, v1}, LX/09MU;->A04(LX/09MU;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v2, :cond_27

    return-object v2

    :cond_24
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    iget-object v8, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v8, LX/09MU;

    iget-object v4, v1, LX/0ZhA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/4 v3, 0x0

    invoke-static {v8, v4, v3}, LX/09MU;->A02(LX/09MU;LX/0q8D;Z)LX/0Zec;

    move-result-object v7

    iget-object v5, v1, LX/0ZhA;->A05:Ljava/lang/String;

    const/4 v4, 0x3

    new-instance v3, LX/0C1F;

    invoke-direct {v3, v8, v0, v5, v4}, LX/0C1F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0ZhA;->A03:Ljava/lang/Object;

    iput v9, v1, LX/0ZhA;->A00:I

    invoke-virtual {v7, v3, v1}, LX/0Zec;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_23

    return-object v2

    :cond_25
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :catch_0
    invoke-static {v8}, LX/01ug;->A06(LX/1aA8;)V

    move-object v4, v7

    :goto_8
    invoke-static {v8}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v6, v1, LX/0ZhA;->A04:Ljava/lang/Object;

    check-cast v6, LX/0TI4;

    iget-object v5, v6, LX/0TI4;->A04:LX/021X;

    if-eqz v4, :cond_28

    :cond_26
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0az7;

    invoke-direct {v0, v4, v7, v1}, LX/0az7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_27
    :goto_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_28
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0az7;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0az7;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0az7;->A00:Ljava/lang/String;

    new-instance v0, LX/0az7;

    invoke-direct {v0, v2, v1, v3}, LX/0az7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v6, LX/0TI4;->A02:LX/01BV;

    sget-object v0, LX/0Vnb;->A00:LX/0Vnb;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
