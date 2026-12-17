.class public final LX/0Zgw;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Zgw;->$t:I

    iput-object p1, p0, LX/0Zgw;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zgw;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0Zgw;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Zgw;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Zgw;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0Zgw;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0Zgw;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Zgw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Zgw;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Zgw;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Zgw;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0Zgw;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0Zgw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zgw;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Zgw;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Zgw;->A02:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/0Zgw;

    invoke-direct/range {v3 .. v9}, LX/0Zgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0Zgw;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgw;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgw;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Zgw;->A04:Ljava/lang/String;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0Zgw;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Zgw;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgw;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v0, p0, LX/0Zgw;->A04:Ljava/lang/String;

    new-instance v3, LX/0Zgw;

    invoke-direct {v3, v1, v0, p2}, LX/0Zgw;-><init>(Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0Zgw;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v6, p0, LX/0Zgw;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Zgw;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Zgw;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v7, p0, LX/0Zgw;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Zgw;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgw;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v6, p0, LX/0Zgw;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Zgw;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Zgw;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v6, p0, LX/0Zgw;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Zgw;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Zgw;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_1
    new-instance v3, LX/0Zgw;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0Zgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0Zgw;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    iget v0, v11, LX/0Zgw;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Zgw;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, LX/0n0F;->A00:LX/0n0F;

    iget-object v5, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v10, v11, LX/0Zgw;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0iQE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0iQE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Ffk;

    iput v3, v11, LX/0Zgw;->A00:I

    invoke-static/range {v5 .. v11}, LX/0n0F;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0iQE;LX/0Ffk;LX/0n0F;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_14

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v8, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    check-cast v8, LX/0OBn;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Zgw;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    if-nez v8, :cond_1

    iget-object v1, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0G:LX/021X;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0AqB;->A1X(LX/021X;I)V

    goto/16 :goto_7

    :cond_1
    iget-object v5, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03:LX/0BXN;

    iget-object v4, v11, LX/0Zgw;->A04:Ljava/lang/String;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0O9p;->A02()LX/0JJ9;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5a7510f

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    int-to-long v1, v1

    :goto_1
    invoke-virtual {v5, v3, v4, v1, v2}, LX/0BXN;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-virtual {v8}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1bd1d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v8}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4eaaf19f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v8}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0O9p;->A01()LX/0JJ3;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7f7425af

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    filled-new-array {v4, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v8}, LX/0OBn;->A02()LX/0O9p;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4ebbc368

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v4, LX/0Rcq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0TJy;->A01:Ljava/util/Set;

    iput-object v1, v4, LX/0TJy;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0Rcq;->A00:LX/0OBn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0H:LX/021X;

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0ULz;->A02(Ljava/lang/Integer;)V

    iget-object v1, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0I:LX/021X;

    invoke-static {v1}, LX/021X;->A04(LX/021X;)V

    iget-object v3, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0TJy;->A01:Ljava/util/Set;

    iget-object v1, v4, LX/0TJy;->A00:Ljava/lang/String;

    iput-object v5, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    iput v7, v11, LX/0Zgw;->A00:I

    invoke-static {v3, v6, v1, v2, v11}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04(Landroid/content/Context;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_2
    move-object v1, v5

    goto :goto_5

    :cond_3
    move-object v1, v5

    goto :goto_4

    :cond_4
    move-object v3, v5

    goto :goto_3

    :cond_5
    move-object v4, v5

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget-object v3, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Zgw;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "method"

    iget-object v1, v11, LX/0Zgw;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    check-cast v4, [B

    const/16 v2, 0xe

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v3, v2}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Tgx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Tgx;->A05:[B

    iput-object v1, v5, LX/0Tgx;->A01:LX/1aXn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x0

    :try_start_0
    iget-object v4, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v4, LX/0uyy;

    sget-object v1, LX/0uyy;->A02:[B

    iget-object v12, v4, LX/0uyy;->A00:LX/0tnO;

    sget-object v14, LX/0uyy;->A02:[B

    new-instance v2, LX/0Wef;

    invoke-direct {v2, v5, v3}, LX/0Wef;-><init>(LX/0Tgx;LX/0ltr;)V

    iget-object v1, v4, LX/0uyy;->A01:Ljava/util/concurrent/Executor;

    const/16 v18, 0x2

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-interface/range {v12 .. v18}, LX/0tnO;->createStream(Ljava/lang/String;[BLjava/lang/String;Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;Ljava/util/concurrent/Executor;I)LX/0gnV;

    move-result-object v7

    if-eqz v7, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    monitor-enter v5

    :try_start_1
    iput-object v7, v5, LX/0Tgx;->A00:LX/0gnV;

    iget-object v4, v5, LX/0Tgx;->A05:[B

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    iget-boolean v1, v5, LX/0Tgx;->A03:Z

    if-nez v1, :cond_7

    iget-boolean v1, v5, LX/0Tgx;->A04:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v5, LX/0Tgx;->A02:Z

    if-nez v1, :cond_7

    iput-boolean v6, v5, LX/0Tgx;->A02:Z

    invoke-static {v7, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v5

    if-eqz v2, :cond_8

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0Tgx;->A01:LX/1aXn;

    invoke-interface {v1, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v2, 0x1f

    new-instance v1, LX/0TYY;

    invoke-direct {v1, v5, v7, v2}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v15, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    iput v6, v11, LX/0Zgw;->A00:I

    invoke-static {v11, v1, v3}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    iget-object v7, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Zgw;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Rhj;

    iget-object v1, v8, LX/0Rhj;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Fsx;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    check-cast v2, LX/0Fsx;

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TwL;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0TwL;->A00:Ljava/lang/String;

    iget-object v1, v11, LX/0Zgw;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v3, LX/0TwL;->A03:Z

    if-nez v1, :cond_14

    :cond_9
    iget-object v4, v8, LX/0Rhj;->A02:LX/07Cf;

    invoke-virtual {v4, v7}, LX/07Cf;->A05(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v3, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0Zgw;->A04:Ljava/lang/String;

    new-instance v1, LX/0Zfd;

    invoke-direct {v1, v3, v8, v2, v5}, LX/0Zfd;-><init>(Lcom/instagram/common/session/UserSession;LX/0Rhj;Ljava/lang/String;LX/0NAF;)V

    iput-object v5, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    iput v6, v11, LX/0Zgw;->A00:I

    invoke-virtual {v4, v7, v11, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    move-object v0, v2

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Zgw;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HSF;

    move-object v3, v0

    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0HSF;->A0G:Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HSF;

    iget-object v3, v0, LX/0HSF;->A0H:LX/01yc;

    iget-object v2, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    iget-object v1, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    iget-object v0, v11, LX/0Zgw;->A04:Ljava/lang/String;

    iput v4, v11, LX/0Zgw;->A00:I

    invoke-interface {v3, v2, v1, v0, v11}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Zgw;->A00:I

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-nez v1, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0Zgw;->A04:Ljava/lang/String;

    const-string v1, "saved"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qxj;

    invoke-virtual {v1}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v1

    iget-object v4, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HRF;->A03:LX/0VdA;

    iget-object v3, v1, LX/0VdA;->A00:LX/021X;

    const/4 v2, 0x6

    new-instance v1, LX/0ZhO;

    invoke-direct {v1, v2, v5}, LX/0ZhO;-><init>(ILX/0NAF;)V

    invoke-static {v1, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    iget-object v3, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    const/16 v2, 0x3e

    const/16 v1, 0x2a

    new-instance v7, LX/0VoM;

    invoke-direct {v7, v3, v5, v2, v1}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v8, v11, LX/0Zgw;->A00:I

    :goto_6
    invoke-static {v11, v7, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    const-string v1, "saved_edits_template"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qxj;

    invoke-virtual {v1}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v1

    iget-object v4, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HRF;->A02:LX/0VdA;

    iget-object v3, v1, LX/0VdA;->A00:LX/021X;

    const/4 v2, 0x6

    new-instance v1, LX/0ZhO;

    invoke-direct {v1, v2, v5}, LX/0ZhO;-><init>(ILX/0NAF;)V

    invoke-static {v1, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    iget-object v3, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    const/16 v2, 0x3f

    const/16 v1, 0x2a

    new-instance v7, LX/0VoM;

    invoke-direct {v7, v3, v5, v2, v1}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v6, v11, LX/0Zgw;->A00:I

    goto :goto_6

    :cond_d
    iget-object v4, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    const/16 v2, 0x40

    const/16 v1, 0x2a

    new-instance v7, LX/0VoM;

    invoke-direct {v7, v3, v5, v2, v1}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v9, v11, LX/0Zgw;->A00:I

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "createStream threw"

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    const-string v0, "Failed to create BladeRunner stream"

    new-instance v1, LX/0b6E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b6E;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v15}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_5
    iget-object v5, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Zgw;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    iget-object v3, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v11, LX/0Zgw;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto :goto_7

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    iput-object v3, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    iput v4, v11, LX/0Zgw;->A00:I

    invoke-static {v3, v2, v11, v5}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00(Landroid/content/Context;Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_10

    return-object v0

    :pswitch_6
    iget-object v5, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v8, v11, LX/0Zgw;->A00:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v8, :cond_16

    if-eq v8, v3, :cond_19

    if-eq v8, v7, :cond_1b

    if-eq v8, v6, :cond_1d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VBf;

    iget-object v0, v1, LX/0VBf;->A00:LX/0YbD;

    iget-object v2, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    if-eqz v0, :cond_15

    invoke-static {v0, v2, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C(LX/0YbD;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Z)V

    :cond_14
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_15
    iget-object v1, v1, LX/0VBf;->A01:LX/0YbD;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C(LX/0YbD;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Z)V

    goto :goto_7

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v13, v11, LX/0Zgw;->A04:Ljava/lang/String;

    iget-object v1, v12, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v10, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    check-cast v10, LX/0VBf;

    iget-object v8, v10, LX/0VBf;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v2, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P(ZZ)V

    iget-object v1, v10, LX/0VBf;->A02:LX/0VfK;

    if-eqz v1, :cond_17

    iget-object v9, v10, LX/0VBf;->A05:Ljava/util/List;

    iget-object v8, v1, LX/0VfK;->A01:Ljava/util/HashMap;

    iget-object v2, v1, LX/0VfK;->A02:Ljava/util/HashMap;

    iget-object v1, v10, LX/0VBf;->A00:LX/0YbD;

    invoke-static {v1, v12, v9, v8, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B(LX/0YbD;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :cond_17
    iget-object v14, v10, LX/0VBf;->A05:Ljava/util/List;

    iput-object v5, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    iput v3, v11, LX/0Zgw;->A00:I

    const/16 v16, 0x0

    move-object v15, v11

    move/from16 v17, v16

    invoke-static/range {v12 .. v17}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A03(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0

    :cond_18
    const/4 v1, 0x0

    goto :goto_8

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VBf;

    iget-object v10, v1, LX/0VBf;->A04:Ljava/lang/String;

    if-eqz v10, :cond_1c

    iget-object v9, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x811180000c6365L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    iput-object v5, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    iput v7, v11, LX/0Zgw;->A00:I

    invoke-static {v9, v10, v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :cond_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v1, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VBf;

    iget-object v7, v1, LX/0VBf;->A06:Ljava/util/List;

    iget-object v2, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v5, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    iput v6, v11, LX/0Zgw;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v7, v11, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0

    :cond_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, v11, LX/0Zgw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VBf;

    iget-object v1, v1, LX/0VBf;->A02:LX/0VfK;

    if-eqz v1, :cond_13

    iget-object v6, v1, LX/0VfK;->A03:Ljava/util/List;

    if-eqz v6, :cond_13

    iget-object v2, v11, LX/0Zgw;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v5, v11, LX/0Zgw;->A02:Ljava/lang/Object;

    iput v4, v11, LX/0Zgw;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v6, v11, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
