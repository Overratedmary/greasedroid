.class public final LX/0dTE;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0dTE;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0dTE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dTE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0dTE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v0, LX/0dTE;

    invoke-direct {v0, p2}, LX/0dTE;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0dTE;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    :goto_0
    new-instance v0, LX/0dTE;

    invoke-direct {v0, v2, p2, v1}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0dTE;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    new-instance v1, LX/0dTE;

    invoke-direct {v1, p2}, LX/0dTE;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0dTE;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0dTE;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_0
    new-instance v1, LX/0dTE;

    invoke-direct {v1, v2, p2, v0}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dTE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v0, v3, LX/0dTE;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l4i;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0l4i;->A00(LX/0l4i;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l4i;

    iget-object v0, v0, LX/0l4i;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    iput v1, v3, LX/0dTE;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0l4i;

    iget-object v0, v5, LX/0l4i;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    iget-object v4, v0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A09:LX/0q8D;

    const/16 v1, 0x30

    new-instance v0, LX/0d95;

    invoke-direct {v0, v5, v1}, LX/0d95;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0dTE;->A00:I

    invoke-interface {v4, v0, v3}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l4i;

    iget-object v0, v0, LX/0l4i;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    iput v1, v3, LX/0dTE;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0dTE;->A01:Ljava/lang/Object;

    iput v1, v3, LX/0dTE;->A00:I

    invoke-interface {v4, v0, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/10TE;

    iget-object v1, v0, LX/10TE;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v7, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v7, LX/10TE;

    iget-object v1, v7, LX/10TE;->A07:Ljava/lang/String;

    const-string v0, "Starting link switching job"

    invoke-virtual {v4, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/10TE;->A0W:LX/1aYm;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/10TE;->A0X:LX/1aYm;

    move-object/from16 v26, v0

    iget-object v15, v7, LX/10TE;->A0K:LX/021X;

    iget-object v14, v7, LX/10TE;->A0L:LX/021X;

    iget-object v13, v7, LX/10TE;->A0T:LX/021X;

    iget-object v12, v7, LX/10TE;->A0U:LX/1aYm;

    iget-object v11, v7, LX/10TE;->A0I:LX/021X;

    iget-object v10, v7, LX/10TE;->A0J:LX/021X;

    iget-object v9, v7, LX/10TE;->A0P:LX/021X;

    iget-object v6, v7, LX/10TE;->A0Q:LX/021X;

    iget-object v4, v7, LX/10TE;->A0N:LX/021X;

    iget-object v1, v7, LX/10TE;->A0O:LX/021X;

    iget-object v0, v7, LX/10TE;->A0R:LX/021X;

    new-instance v5, LX/15wi;

    invoke-direct {v5}, LX/15wi;-><init>()V

    move-object/from16 v25, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v16, v14

    move-object/from16 v13, v27

    move-object/from16 v14, v26

    filled-new-array/range {v13 .. v25}, [LX/0q8D;

    move-result-object v1

    const/16 v0, 0x11

    new-instance v4, LX/0U68;

    invoke-direct {v4, v5, v1, v0}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/0dUC;

    invoke-direct {v0, v7, v1}, LX/0dUC;-><init>(Ljava/lang/Object;I)V

    iput v8, v3, LX/0dTE;->A00:I

    invoke-virtual {v4, v0, v3}, LX/0U68;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/10TC;

    iget-object v1, v0, LX/10TC;->A06:Ljava/lang/String;

    :goto_0
    const-string v0, "Link switching job finished"

    invoke-virtual {v2, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v6, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v6, LX/10TC;

    iget-object v1, v6, LX/10TC;->A06:Ljava/lang/String;

    const-string v0, "Starting link switching job"

    invoke-virtual {v4, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, LX/10TC;->A0I:LX/021X;

    iget-object v9, v6, LX/10TC;->A0J:LX/021X;

    iget-object v10, v6, LX/10TC;->A0H:LX/021X;

    iget-object v11, v6, LX/10TC;->A0K:LX/1aYm;

    iget-object v12, v6, LX/10TC;->A0G:LX/021X;

    iget-object v13, v6, LX/10TC;->A0F:LX/021X;

    const/16 v0, 0xa

    new-instance v5, LX/0551;

    invoke-direct {v5, v0}, LX/0551;-><init>(I)V

    filled-new-array/range {v8 .. v13}, [LX/0q8D;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v4, LX/0U68;

    invoke-direct {v4, v5, v1, v0}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0dUC;

    invoke-direct {v0, v6, v1}, LX/0dUC;-><init>(Ljava/lang/Object;I)V

    iput v7, v3, LX/0dTE;->A00:I

    invoke-virtual {v4, v0, v3}, LX/0U68;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iw5;

    iget-object v0, v0, LX/0Iw5;->A03:LX/0Iw6;

    iget-object v1, v0, LX/0Iw6;->A0C:LX/1aYm;

    const/4 v0, 0x0

    new-instance v6, LX/08hR;

    invoke-direct {v6, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    sget-object v1, LX/0JWx;->A00:LX/0JWx;

    goto/16 :goto_3

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Iw5;

    iget-object v0, v5, LX/0Iw5;->A03:LX/0Iw6;

    iget-object v1, v0, LX/0Iw6;->A0J:LX/1aYm;

    const/4 v0, 0x0

    new-instance v6, LX/08hR;

    invoke-direct {v6, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Iw5;

    iget-object v0, v5, LX/0Iw5;->A03:LX/0Iw6;

    iget-object v1, v0, LX/0Iw6;->A0I:LX/1aYm;

    const/4 v0, 0x0

    new-instance v6, LX/08hR;

    invoke-direct {v6, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Iw5;

    iget-object v0, v5, LX/0Iw5;->A03:LX/0Iw6;

    iget-object v1, v0, LX/0Iw6;->A0N:LX/1aYm;

    const/4 v0, 0x0

    new-instance v6, LX/08hR;

    invoke-direct {v6, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v0, 0x46

    :goto_1
    new-instance v1, LX/0dUC;

    invoke-direct {v1, v5, v0}, LX/0dUC;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Iw5;

    iget-object v0, v7, LX/0Iw5;->A03:LX/0Iw6;

    iget-object v0, v0, LX/0Iw6;->A0L:LX/1aYm;

    const/4 v5, 0x0

    new-instance v6, LX/08hR;

    invoke-direct {v6, v0, v4, v5}, LX/08hR;-><init>(LX/0q8D;II)V

    goto :goto_2

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Iw5;

    iget-object v0, v5, LX/0Iw5;->A03:LX/0Iw6;

    iget-object v1, v0, LX/0Iw6;->A0M:LX/1aYm;

    const/4 v0, 0x0

    new-instance v6, LX/08hR;

    invoke-direct {v6, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v1, LX/0VXw;

    invoke-direct {v1, v5, v4}, LX/0VXw;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Iw5;

    iget-object v0, v7, LX/0Iw5;->A03:LX/0Iw6;

    iget-object v1, v0, LX/0Iw6;->A0E:LX/1aYm;

    const/4 v0, 0x0

    new-instance v6, LX/08hR;

    invoke-direct {v6, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/4 v5, 0x2

    goto :goto_2

    :pswitch_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Iw5;

    iget-object v0, v7, LX/0Iw5;->A03:LX/0Iw6;

    iget-object v1, v0, LX/0Iw6;->A0G:LX/1aYm;

    const/4 v0, 0x0

    new-instance v6, LX/08hR;

    invoke-direct {v6, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/4 v5, 0x3

    goto :goto_2

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dTE;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Iw5;

    iget-object v0, v7, LX/0Iw5;->A03:LX/0Iw6;

    iget-object v1, v0, LX/0Iw6;->A0F:LX/1aYm;

    const/4 v0, 0x0

    new-instance v6, LX/08hR;

    invoke-direct {v6, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/4 v5, 0x4

    :goto_2
    new-instance v1, LX/0VXw;

    invoke-direct {v1, v7, v5}, LX/0VXw;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput v4, v3, LX/0dTE;->A00:I

    invoke-virtual {v6, v1, v3}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_f
    iget v0, v3, LX/0dTE;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FCO;

    iget-object v0, v0, LX/0FCO;->A01:LX/0FCL;

    iput v1, v3, LX/0dTE;->A00:I

    iget-object v1, v0, LX/0FCL;->A00:LX/0UAB;

    sget-object v0, LX/0Eb7;->A00:LX/0Eb7;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
