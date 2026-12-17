.class public final LX/0rmB;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0d6q;LX/0UR5;LX/0kZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0rmB;->$t:I

    iput-object p3, p0, LX/0rmB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0rmB;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0rmB;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0rmB;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0rmB;->A07:Ljava/lang/String;

    iput p9, p0, LX/0rmB;->A02:I

    iput-object p6, p0, LX/0rmB;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0rmB;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0rmB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rmB;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0rmB;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0rmB;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0rmB;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput p8, p0, LX/0rmB;->A02:I

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/0rmB;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0rmB;->A06:Ljava/lang/String;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/0rmB;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0rmB;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v5, p0, LX/0rmB;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0rmB;->A04:Ljava/lang/Object;

    check-cast v4, LX/0g0y;

    iget-object v6, p0, LX/0rmB;->A08:Ljava/lang/String;

    iget v1, p0, LX/0rmB;->A02:I

    iget-object v0, p0, LX/0rmB;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0rmB;->A06:Ljava/lang/String;

    new-instance v2, LX/0rmB;

    move-object v8, p2

    move-object v9, v0

    move v10, v1

    invoke-direct/range {v2 .. v10}, LX/0rmB;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0rmB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UR5;

    iget-object v4, p0, LX/0rmB;->A04:Ljava/lang/Object;

    check-cast v4, LX/0d6q;

    iget-object v3, p0, LX/0rmB;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/0rmB;->A05:Ljava/lang/Object;

    check-cast v6, LX/0kZ0;

    iget-object v7, p0, LX/0rmB;->A07:Ljava/lang/String;

    iget v11, p0, LX/0rmB;->A02:I

    iget-object v8, p0, LX/0rmB;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0rmB;->A06:Ljava/lang/String;

    new-instance v2, LX/0rmB;

    invoke-direct/range {v2 .. v11}, LX/0rmB;-><init>(Landroid/content/Context;LX/0d6q;LX/0UR5;LX/0kZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rmB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rmB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0rmB;->$t:I

    if-eqz v1, :cond_c

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v9, v0, LX/0rmB;->A00:I

    const-string v6, ", sortTag: "

    const/16 v3, 0x225

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0xb7

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v3, :cond_4

    if-eq v9, v7, :cond_9

    if-eq v9, v8, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0rmB;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v8, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    iget-object v7, v0, LX/0rmB;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0rmB;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0rmB;->A08:Ljava/lang/String;

    const-string v1, "Finished filterFolderInternal for folder: "

    invoke-static {v1, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v4, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0rmB;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0Jiy;

    invoke-direct {v0, v1, v2}, LX/0Jiy;-><init>(LX/0i0k;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v9, v0, LX/0rmB;->A01:Ljava/lang/Object;

    check-cast v9, LX/0i0k;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0rmB;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v11, v9, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    iget-object v13, v0, LX/0rmB;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0rmB;->A04:Ljava/lang/Object;

    check-cast v12, LX/0g0y;

    iget-object v14, v0, LX/0rmB;->A08:Ljava/lang/String;

    const-string v2, "Starting filterFolderInternal for folder: "

    invoke-static {v2, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v14, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v4, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, LX/0rmB;->A02:I

    invoke-static {v9, v2}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/07TL;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v11, v2, LX/07TL;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v15, v0, LX/0rmB;->A06:Ljava/lang/String;

    iput v3, v0, LX/0rmB;->A00:I

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EgR(LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v2

    check-cast v9, LX/0i0k;

    if-eqz v9, :cond_b

    iget-object v2, v0, LX/0rmB;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v12, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v2, v9, LX/0i0k;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v14, 0x0

    :cond_6
    iget v3, v0, LX/0rmB;->A02:I

    iget-object v15, v0, LX/0rmB;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0rmB;->A04:Ljava/lang/Object;

    check-cast v13, LX/0g0y;

    iget-object v2, v0, LX/0rmB;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/0rmB;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0rmB;->A00:I

    move-object/from16 v17, v0

    move/from16 v18, v3

    move-object/from16 v16, v2

    invoke-interface/range {v12 .. v18}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->AT1(LX/0g0y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ihC;

    iget-wide v2, v2, LX/0ihC;->A01:J

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    move-object v14, v3

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ihC;

    iget-wide v2, v2, LX/0ihC;->A01:J

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_8

    goto :goto_2

    :cond_9
    iget-object v9, v0, LX/0rmB;->A01:Ljava/lang/Object;

    check-cast v9, LX/0i0k;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v0, LX/0rmB;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v11, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v7, v0, LX/0rmB;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0rmB;->A04:Ljava/lang/Object;

    check-cast v3, LX/0g0y;

    iget-object v2, v0, LX/0rmB;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/0rmB;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0rmB;->A00:I

    invoke-interface {v11, v9, v3, v7, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HoS(LX/0i0k;LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v2, v0, LX/0rmB;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v3, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0rmB;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0rmB;->A00:I

    invoke-interface {v3, v9, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HoT(LX/0i0k;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_b
    iget-object v3, v0, LX/0rmB;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0rmB;->A00:I

    const/4 v8, 0x2

    const/4 v15, 0x1

    if-eqz v4, :cond_d

    if-eq v4, v15, :cond_e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rmB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UR5;

    invoke-static {v2}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v3

    iget-object v2, v0, LX/0rmB;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0SS3;->A0U(LX/08lS;)LX/0GsT;

    move-result-object v2

    iput v15, v0, LX/0rmB;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1C(LX/0GsT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0hUK;

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/0rmB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UR5;

    iget-object v3, v5, LX/0UR5;->A0h:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v7, LX/06zu;->A01:LX/06zu;

    new-instance v6, LX/04Cq;

    invoke-direct {v6}, LX/04Cq;-><init>()V

    iget-object v9, v0, LX/0rmB;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f134014

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f134016

    invoke-static {v4, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v3, LX/0olC;

    invoke-direct {v3, v2, v5, v15}, LX/0olC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v6, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v6}, LX/04Cq;->A01()V

    invoke-virtual {v6}, LX/04Cq;->A03()V

    const/4 v3, 0x0

    iput v3, v6, LX/04Cq;->A02:I

    invoke-static {v7, v6}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    const-wide/16 v16, 0x1194

    :goto_4
    invoke-static {v5}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v9

    iget-object v13, v5, LX/0UR5;->A0Y:Ljava/lang/String;

    iget-object v7, v0, LX/0rmB;->A05:Ljava/lang/Object;

    check-cast v7, LX/0kZ0;

    iget-object v6, v0, LX/0rmB;->A07:Ljava/lang/String;

    iget v5, v0, LX/0rmB;->A02:I

    iget-object v4, v0, LX/0rmB;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0rmB;->A06:Ljava/lang/String;

    new-instance v10, LX/0sLx;

    move-object/from16 v18, v10

    move-object/from16 v22, v3

    move/from16 v23, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v23}, LX/0sLx;-><init>(LX/0kZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v14, 0x0

    iput v8, v0, LX/0rmB;->A00:I

    iget-object v12, v9, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v11, v2, LX/0hUK;->A00:LX/0iOT;

    iget-object v3, v12, LX/07p6;->A01:LX/1aA8;

    iget-object v2, v12, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    new-instance v9, LX/0rm8;

    invoke-direct/range {v9 .. v17}, LX/0rm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v2, v9, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_10
    const-wide/16 v16, 0x0

    goto :goto_4
.end method
