.class public final LX/0D7c;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Fn5;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0D7c;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0D7c;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0D7c;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0D7c;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0D7c;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0D7c;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0D7c;->A05:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0D7c;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0D7c;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0D7c;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0D7c;->$t:I

    iput-object p1, p0, LX/0D7c;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0D7c;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0D7c;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0D7c;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v2, p0, LX/0D7c;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    iget-object v7, p0, LX/0D7c;->A04:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    iget-object v4, p0, LX/0D7c;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0D7c;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0D7c;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D7c;->A03:Ljava/lang/Object;

    const/4 v10, 0x5

    :goto_0
    new-instance v3, LX/0D7c;

    invoke-direct/range {v3 .. v10}, LX/0D7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v8, p0, LX/0D7c;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0D7c;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0D7c;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D7c;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0D7c;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0D7c;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0D7c;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0D7c;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D7c;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Fn5;

    iget-object v1, p0, LX/0D7c;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0D7c;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0D7c;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D7c;-><init>(LX/0Fn5;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0D7c;->A01:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v5, p0, LX/0D7c;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0D7c;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0D7c;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0D7c;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    iget-object v7, p0, LX/0D7c;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D7c;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0D7c;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0D7c;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    :goto_1
    new-instance v3, LX/0D7c;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0D7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0D7c;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D7c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    iget v1, v11, LX/0D7c;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget v0, v11, LX/0D7c;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ens;

    iget-object v1, v0, LX/0Ens;->A00:LX/0Enr;

    iget-object v5, v11, LX/0D7c;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v4, v11, LX/0D7c;->A05:Ljava/lang/String;

    iget-object v3, v11, LX/0D7c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JTO;

    iget-object v0, v11, LX/0D7c;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput v2, v11, LX/0D7c;->A00:I

    iget-object v2, v1, LX/0Enr;->A00:LX/0UAB;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0EfZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EfZ;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v4, v1, LX/0EfZ;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0EfZ;->A02:LX/0JTO;

    iput-object v0, v1, LX/0EfZ;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0D7c;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v7, v11, LX/0D7c;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Gt2;

    iget-object v8, v2, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0D7c;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    sget-object v9, LX/03pj;->A5a:LX/03pj;

    iget-object v0, v2, LX/0Gt2;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0Qf4;->A00:LX/0ZjW;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v15, v14

    invoke-static/range {v7 .. v15}, LX/069S;->A0G(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v12, v13

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Gt2;

    iget-object v5, v11, LX/0D7c;->A05:Ljava/lang/String;

    iget-object v4, v11, LX/0D7c;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iput v0, v11, LX/0D7c;->A00:I

    iget-object v2, v6, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v10, 0x0

    :goto_2
    if-ne v10, v3, :cond_3

    return-object v3

    :cond_7
    iget-object v1, v6, LX/0Gt2;->A05:LX/0GWn;

    iget-object v0, v6, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0GWn;->A1A(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    move-result-object v0

    invoke-static {v4, v0, v5, v2, v11}, LX/0XFl;->A01(Landroid/view/View;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_2

    :cond_8
    iget-object v4, v11, LX/0D7c;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0D7c;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_c

    if-eq v1, v6, :cond_9

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget-object v3, v11, LX/0D7c;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PTB;

    goto :goto_3

    :cond_a
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Fn5;

    iget-object v0, v2, LX/0Fn5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v11, LX/0D7c;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v7, :cond_b

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_b
    iput-object v4, v11, LX/0D7c;->A01:Ljava/lang/Object;

    iput v5, v11, LX/0D7c;->A00:I

    invoke-static {v2, v1, v11}, LX/0Fn5;->A02(LX/0Fn5;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_d

    goto/16 :goto_8

    :cond_c
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/0PTB;

    instance-of v0, v10, LX/0FnG;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A02:LX/01BK;

    iget-object v2, v11, LX/0D7c;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2c

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v10, v2, v8, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v11, LX/0D7c;->A01:Ljava/lang/Object;

    iput-object v10, v11, LX/0D7c;->A02:Ljava/lang/Object;

    iput v6, v11, LX/0D7c;->A00:I

    invoke-static {v11, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    move-object v3, v10

    goto :goto_4

    :goto_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v11, LX/0D7c;->A05:Ljava/lang/String;

    iget-object v1, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Fn5;

    iget-object v0, v1, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0Fn5;->A0A:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_e
    check-cast v3, LX/0FnG;

    iget-object v0, v3, LX/0FnG;->A00:LX/0M9N;

    invoke-static {v0, v1, v2}, LX/0Fn5;->A03(LX/0M9N;LX/0Fn5;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    sget-object v0, LX/0FnE;->A00:LX/0FnE;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v6, v11, LX/0D7c;->A05:Ljava/lang/String;

    iget-object v5, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Fn5;

    iget-object v0, v5, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0Fn5;->A0A:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A02:LX/01BK;

    const/16 v1, 0xa

    new-instance v0, LX/0V8R;

    invoke-direct {v0, v5, v6, v8, v1}, LX/0V8R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, v11, LX/0D7c;->A01:Ljava/lang/Object;

    iput-object v8, v11, LX/0D7c;->A02:Ljava/lang/Object;

    iput v7, v11, LX/0D7c;->A00:I

    invoke-static {v11, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    goto/16 :goto_9

    :cond_11
    sget-object v0, LX/0FnH;->A00:LX/0FnH;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/16 v0, 0x110b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1782

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v11, LX/0D7c;->A05:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :goto_5
    iget-object v0, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Fn5;

    iget-object v1, v0, LX/0Fn5;->A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v11, LX/0D7c;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0D7c;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v9, :cond_17

    if-ne v1, v5, :cond_1c

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    move-object v4, v10

    :cond_15
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_19

    iget-object v0, v11, LX/0D7c;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v2, v11, LX/0D7c;->A05:Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v7

    iput-object v7, v11, LX/0D7c;->A02:Ljava/lang/Object;

    iput v9, v11, LX/0D7c;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/0qlW;

    invoke-direct {v0, v2, v9, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v8, v11, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3

    :cond_17
    iget-object v7, v11, LX/0D7c;->A02:Ljava/lang/Object;

    check-cast v7, LX/074o;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    if-eqz v7, :cond_15

    iget-object v2, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v4, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/074o;->A0S:Ljava/lang/String;

    iget-object v1, v7, LX/074o;->A0Q:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0D7c;->A02:Ljava/lang/Object;

    iput v5, v11, LX/0D7c;->A00:I

    invoke-static {v4, v2, v1, v11}, Lcom/instagram/comments/mvvm/data/network/MediaCommentPinUnpinNetworkRequestsKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_14

    return-object v3

    :cond_19
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_1b

    iget-object v0, v11, LX/0D7c;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v11, LX/0D7c;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0D7c;->A02:Ljava/lang/Object;

    iput v6, v11, LX/0D7c;->A00:I

    const/4 v2, 0x0

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/16 v1, 0xd

    new-instance v0, LX/0qlW;

    invoke-direct {v0, v4, v2, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v5, v11, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_1a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0D7c;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1c

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v2, v11, LX/0D7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0E4X;

    invoke-direct {v1, v8, v2, v0}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v11, LX/0D7c;->A05:Ljava/lang/String;

    iget-object v9, v11, LX/0D7c;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v0, v11, LX/0D7c;->A02:Ljava/lang/Object;

    check-cast v0, [B

    iput v4, v11, LX/0D7c;->A00:I

    move-object v12, v1

    move-object v13, v0

    invoke-static/range {v8 .. v13}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1b
    if-eqz v4, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_7
    iget-object v0, v2, LX/0Fn5;->A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-object v3

    :goto_8
    return-object v3

    :goto_9
    return-object v3

    :catchall_0
    move-exception v2

    iget-object v0, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Fn5;

    iget-object v1, v0, LX/0Fn5;->A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v11, LX/0D7c;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_1d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0D7c;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1f

    iget-object v4, v11, LX/0D7c;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    if-eqz v10, :cond_20

    :goto_a
    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0D7c;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0D7c;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v2, v0, LX/0Gff;->A0L:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v2, :cond_20

    iget-object v1, v11, LX/0D7c;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/0D7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sfW;

    iput-object v4, v11, LX/0D7c;->A02:Ljava/lang/Object;

    iput v5, v11, LX/0D7c;->A00:I

    invoke-virtual {v2, v0, v1, v11}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A04(LX/0sfW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1e

    return-object v3

    :cond_20
    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v10, LX/0hja;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0hja;->A00:LX/0sIv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a
.end method
