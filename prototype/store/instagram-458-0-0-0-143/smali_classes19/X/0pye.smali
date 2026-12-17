.class public final LX/0pye;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/1aXn;LX/02bQ;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0pye;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0pye;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/0pye;->A02:Z

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0pye;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p2, p0, LX/0pye;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p1, p0, LX/0pye;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-boolean p4, p0, LX/0pye;->A02:Z

    .line 536870933
    .line 536870934
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/casting/domain/ScanForDevicesUseCase;Ljava/util/Set;IZ)V
    .locals 1

    iput p3, p0, LX/0pye;->$t:I

    iput-object p1, p0, LX/0pye;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0pye;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0pye;->A02:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0pye;->A02:Z

    iput-object p2, p0, LX/0pye;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0pye;->$t:I

    .line 805306369
    .line 805306370
    iput-boolean p4, p0, LX/0pye;->A02:Z

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0pye;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0pye;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x1

    .line 805306377
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pye;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/16 v0, 0x11

    .line 268435462
    .line 268435463
    if-eq p3, v0, :cond_0

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0pye;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p4, p0, LX/0pye;->A02:Z

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0pye;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    :goto_0
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iput-object p2, p0, LX/0pye;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-boolean p4, p0, LX/0pye;->A02:Z

    .line 268435479
    .line 268435480
    iput-object p1, p0, LX/0pye;->A01:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0pye;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v10, LX/03GK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v7, LX/0P3n;

    iget-object v1, v7, LX/0P3n;->A02:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    const/16 v1, 0x7d

    new-instance v5, LX/0SST;

    invoke-direct {v5, v1}, LX/0SST;-><init>(I)V

    iget-object v4, v0, LX/0pye;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GQX;

    iget-boolean v2, v0, LX/0pye;->A02:Z

    const/16 v0, 0xd

    new-instance v1, LX/0gc7;

    invoke-direct {v1, v0, v4, v2}, LX/0gc7;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x750af575

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "thread_list_data"

    invoke-static {v10, v0, v5, v1, v6}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-object v2, v7, LX/0P3n;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v1, LX/0ueF;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading_footer"

    invoke-virtual {v10, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_14

    invoke-static {v4}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v1

    iget-boolean v0, v1, LX/0Bu5;->A06:Z

    if-nez v0, :cond_14

    iput-boolean v3, v1, LX/0Bu5;->A06:Z

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Bu5;->A1A(Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_1
    check-cast v10, LX/03GK;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, v0, LX/0pye;->A02:Z

    iget-object v3, v0, LX/0pye;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v2, LX/0d43;

    invoke-direct {v2, v1, v3, v4}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v1, 0x66e04f00

    const/4 v5, 0x1

    invoke-static {v2, v1, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    const-string v1, "disclaimer"

    invoke-virtual {v10, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v6, v4, v3, v2, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v6, v0, LX/0pye;->A01:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/1Oqb;

    invoke-direct {v1, v6, v3, v0}, LX/1Oqb;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x68e6b347

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v10, v2, v2, v2, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-eq v7, v0, :cond_2

    invoke-static {v7}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_space"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0udl;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v10, v1, v1, v1, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    move v7, v4

    goto :goto_0

    :pswitch_2
    check-cast v10, LX/0VRv;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    const/16 v1, 0x6d

    new-instance v12, LX/0TsR;

    invoke-direct {v12, v1}, LX/0TsR;-><init>(I)V

    iget-object v3, v0, LX/0pye;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v2, LX/0Rs4;

    invoke-direct {v2, v3, v1}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v1, 0x54c0502a

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v11, "linked_media_selection_grid_item"

    const/16 v1, 0x30

    new-instance v13, LX/09t2;

    invoke-direct {v13, v1}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v10 .. v15}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-boolean v0, v0, LX/0pye;->A02:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x8f

    new-instance v14, LX/0SZ4;

    invoke-direct {v14, v0}, LX/0SZ4;-><init>(I)V

    sget-object v15, LX/0udi;->A00:Lkotlin/jvm/functions/Function3;

    const-string v11, "spinner"

    move-object v12, v11

    move-object v13, v11

    goto/16 :goto_7

    :pswitch_3
    check-cast v10, LX/0vbm;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XrY;

    iget-object v1, v6, LX/0XrY;->A03:LX/02bQ;

    iget-boolean v7, v0, LX/0pye;->A02:Z

    iget-object v4, v0, LX/0pye;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xd

    new-instance v2, LX/1Osf;

    invoke-direct/range {v2 .. v7}, LX/1Osf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6998bab6

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :pswitch_4
    check-cast v10, LX/0vbm;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/0pye;->A02:Z

    iget-object v3, v0, LX/0pye;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0pye;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/1OAK;

    invoke-direct {v1, v3, v2, v0, v4}, LX/1OAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x2c3b6728

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BVD;

    iget-boolean v12, v0, LX/0pye;->A02:Z

    iget-object v0, v0, LX/0pye;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8111e00007654cL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0VhD;->A01(LX/0BVD;)LX/0C1h;

    move-result-object v5

    iget-object v0, v5, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a4i;

    instance-of v0, v2, LX/0Rn1;

    if-eqz v0, :cond_4

    new-instance v6, LX/0RZd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v6, LX/0RZd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Rn1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Rn1;->A00:LX/0RZd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5, v4}, LX/0C1h;->A02(LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VhD;->A00(LX/0BVD;LX/0C1h;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v2, LX/0Rn2;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Rn2;

    iget-object v0, v2, LX/0Rn2;->A00:LX/0RZe;

    iget-object v6, v0, LX/0RZe;->A00:LX/0Snr;

    iget-object v9, v0, LX/0RZe;->A03:Ljava/util/List;

    iget-object v7, v0, LX/0RZe;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v8, v0, LX/0RZe;->A02:LX/0K8g;

    iget-boolean v10, v0, LX/0RZe;->A05:Z

    iget-boolean v11, v0, LX/0RZe;->A06:Z

    invoke-static/range {v6 .. v12}, LX/0RZe;->A00(LX/0Snr;Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0K8g;Ljava/util/List;ZZZ)LX/0RZe;

    move-result-object v0

    new-instance v2, LX/0Rn2;

    invoke-direct {v2, v0}, LX/0Rn2;-><init>(LX/0RZe;)V

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_7

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a4i;

    instance-of v0, v2, LX/0Rn1;

    if-eqz v0, :cond_8

    new-instance v5, LX/0RZd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v5, LX/0RZd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Rn1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Rn1;->A00:LX/0RZd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v2, LX/0Rn2;

    if-eqz v0, :cond_9

    check-cast v2, LX/0Rn2;

    iget-object v0, v2, LX/0Rn2;->A00:LX/0RZe;

    iget-object v6, v0, LX/0RZe;->A00:LX/0Snr;

    iget-object v9, v0, LX/0RZe;->A03:Ljava/util/List;

    iget-object v7, v0, LX/0RZe;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v8, v0, LX/0RZe;->A02:LX/0K8g;

    iget-boolean v10, v0, LX/0RZe;->A05:Z

    iget-boolean v11, v0, LX/0RZe;->A06:Z

    invoke-static/range {v6 .. v12}, LX/0RZe;->A00(LX/0Snr;Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0K8g;Ljava/util/List;ZZZ)LX/0RZe;

    move-result-object v0

    new-instance v2, LX/0Rn2;

    invoke-direct {v2, v0}, LX/0Rn2;-><init>(LX/0RZe;)V

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :pswitch_6
    check-cast v10, LX/0BVD;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, v0, LX/0pye;->A02:Z

    if-eqz v4, :cond_c

    iget-object v1, v0, LX/0pye;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TmD;

    iget v2, v1, LX/0TmD;->A00:I

    iget v1, v10, LX/0BVD;->A01:I

    if-ge v2, v1, :cond_c

    iget-object v11, v10, LX/0BVD;->A0A:Ljava/lang/Integer;

    :cond_a
    iget v2, v10, LX/0BVD;->A01:I

    iget-object v1, v0, LX/0pye;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TmD;

    iget v1, v1, LX/0TmD;->A00:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_6
    iget-object v6, v10, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v6, :cond_b

    iget-object v6, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/search/common/analytics/SearchContext;

    :cond_b
    const/16 v24, 0xff

    const/4 v5, 0x0

    const v23, -0x8000049

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-static/range {v5 .. v29}, LX/0BVD;->A01(LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0GPH;LX/0SzQ;LX/0BVD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    if-nez v4, :cond_a

    iget-object v1, v0, LX/0pye;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TmD;

    iget v1, v1, LX/0TmD;->A00:I

    goto :goto_6

    :pswitch_7
    check-cast v10, LX/0VRv;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    const/4 v1, 0x5

    new-instance v11, LX/0qjz;

    invoke-direct {v11, v4, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pye;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v2, LX/0dtG;

    invoke-direct {v2, v3, v4, v1}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4c1ea2e2

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v12, "media_item"

    move-object v13, v11

    invoke-virtual/range {v10 .. v15}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    iget-boolean v0, v0, LX/0pye;->A02:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x3c

    new-instance v14, LX/0SZ4;

    invoke-direct {v14, v0}, LX/0SZ4;-><init>(I)V

    sget-object v15, LX/0uDf;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "loading"

    move-object v12, v11

    :goto_7
    invoke-virtual/range {v10 .. v15}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_e

    :pswitch_8
    check-cast v10, LX/03GK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0pye;->A01:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    sget-object v12, LX/1Pa6;->A00:LX/1Pa6;

    const/4 v1, 0x7

    new-instance v13, LX/0T4X;

    invoke-direct {v13, v1}, LX/0T4X;-><init>(I)V

    iget-object v3, v0, LX/0pye;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v2, LX/0gc6;

    invoke-direct {v2, v3, v1}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v1, -0x60180d23

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v11, "reaction"

    invoke-virtual/range {v10 .. v15}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-boolean v0, v0, LX/0pye;->A02:Z

    if-eqz v0, :cond_14

    sget-object v2, LX/0uDD;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "loading"

    const-string v0, "loading_row"

    invoke-virtual {v10, v0, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_e

    :pswitch_9
    check-cast v10, LX/03GK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0pye;->A01:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    const/16 v1, 0x9b

    new-instance v13, LX/0dy5;

    invoke-direct {v13, v1}, LX/0dy5;-><init>(I)V

    iget-boolean v3, v0, LX/0pye;->A02:Z

    iget-object v2, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x3

    new-instance v1, LX/1PAI;

    invoke-direct {v1, v2, v0, v3}, LX/1PAI;-><init>(LX/1aXn;IZ)V

    const v0, 0x2e3e22ce

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v11, "ai_agent_source_items"

    goto/16 :goto_d

    :pswitch_a
    check-cast v10, LX/03GK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/10Tf;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    const/16 v1, 0xce

    new-instance v12, LX/0Y47;

    invoke-direct {v12, v1}, LX/0Y47;-><init>(I)V

    iget-object v4, v0, LX/0pye;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0pye;->A00:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0pye;->A02:Z

    const/4 v0, 0x5

    new-instance v1, LX/1Ozb;

    invoke-direct {v1, v4, v3, v0, v2}, LX/1Ozb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x3bc2a142

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v11, "igds_media_tile"

    goto :goto_8

    :pswitch_b
    check-cast v10, LX/03GK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    const/16 v1, 0xbc

    new-instance v12, LX/0Y47;

    invoke-direct {v12, v1}, LX/0Y47;-><init>(I)V

    iget-boolean v3, v0, LX/0pye;->A02:Z

    iget-object v2, v0, LX/0pye;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/1Ozb;

    invoke-direct {v1, v2, v4, v0, v3}, LX/1Ozb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x71b4b576

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v11, "horizontal_filter_row"

    :goto_8
    const/16 v0, 0x34

    new-instance v13, LX/09t2;

    invoke-direct {v13, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v10 .. v15}, LX/03GK;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_e

    :pswitch_c
    check-cast v10, LX/03GK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0x2c

    new-instance v4, LX/0T7W;

    invoke-direct {v4, v1}, LX/0T7W;-><init>(I)V

    iget-object v3, v0, LX/0pye;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0gGm;

    invoke-direct {v2, v3, v1}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4fe3999e

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "autocomplete_suggestions"

    invoke-static {v10, v1, v4, v2, v5}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-boolean v0, v0, LX/0pye;->A02:Z

    if-eqz v0, :cond_14

    sget-object v1, LX/0ugp;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_e

    :pswitch_d
    check-cast v10, Lcom/instagram/casting/model/DialDevice;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0pye;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v1, v4, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v4, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-boolean v6, v0, LX/0pye;->A02:Z

    const/4 v0, 0x6

    new-instance v3, LX/0ovx;

    invoke-direct {v3, v4, v0}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v10, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v0, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0eD0;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_a
    check-cast v2, Lcom/instagram/casting/model/FireTVDevice;

    if-eqz v2, :cond_f

    iget-object v1, v10, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v10, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    invoke-static {v0, v1, v2}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v1

    new-instance v0, LX/0YuW;

    invoke-direct {v0, v1, v5, v5}, LX/0YuW;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    :goto_b
    iget-object v1, v4, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    if-eqz v1, :cond_e

    invoke-interface {v1, v0}, LX/0zmn;->AOe(LX/0dIp;)V

    :cond_e
    iget-object v2, v4, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0hGj;

    invoke-direct {v1, v0}, LX/0hGj;-><init>(LX/0dIp;)V

    invoke-virtual {v3, v1}, LX/0ovx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_f
    if-eqz v6, :cond_14

    iget-object v0, v10, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v0, "Samsung"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_14

    new-instance v0, LX/0Yuc;

    invoke-direct {v0, v10, v5, v5}, LX/0Yuc;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    goto :goto_b

    :cond_10
    move-object v2, v7

    goto :goto_a

    :cond_11
    move-object v0, v7

    goto :goto_9

    :pswitch_e
    check-cast v10, Lcom/instagram/casting/model/GoogleCastDevice;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0pye;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v3, v4, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A03:Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v2, v3, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x10

    invoke-static {v10, v3, v2, v1}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-boolean v1, v0, LX/0pye;->A02:Z

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v10, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v2, LX/0YuY;

    invoke-direct {v2, v10, v5, v5}, LX/0YuY;-><init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V

    iget-object v0, v4, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, LX/0zmn;->AOe(LX/0dIp;)V

    :cond_12
    iget-object v1, v4, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0YuY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0B:LX/0UAB;

    new-instance v0, LX/0hGj;

    invoke-direct {v0, v2}, LX/0hGj;-><init>(LX/0dIp;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_f
    check-cast v10, LX/03GK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    const/16 v1, 0x29

    new-instance v13, LX/0T3E;

    invoke-direct {v13, v1}, LX/0T3E;-><init>(I)V

    iget-object v3, v0, LX/0pye;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-boolean v2, v0, LX/0pye;->A02:Z

    const/4 v0, 0x1

    new-instance v1, LX/1PAI;

    invoke-direct {v1, v3, v0, v2}, LX/1PAI;-><init>(LX/1aXn;IZ)V

    const v0, 0x4b02da88    # 8575624.0f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v11, "ai_style_chip"

    :goto_d
    const/16 v0, 0x36

    new-instance v12, LX/09t2;

    invoke-direct {v12, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v10 .. v15}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto :goto_e

    :pswitch_10
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pye;->A02:Z

    if-nez v1, :cond_14

    iget-object v1, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0pye;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-boolean v1, v0, LX/0pye;->A02:Z

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0pye;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget v1, LX/10Of;->A00:F

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0pye;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eos;

    const/16 v1, 0x13

    new-instance v0, LX/0C26;

    invoke-direct {v0, v3, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0eos;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0eos;->A00:LX/0XuE;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0gqz;

    invoke-direct {v0, v3, v2, v1}, LX/0gqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_15
    const/4 v1, 0x1

    new-instance v0, LX/0SG4;

    invoke-direct {v0, v1}, LX/0SG4;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
