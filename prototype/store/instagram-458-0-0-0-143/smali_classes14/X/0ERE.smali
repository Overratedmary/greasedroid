.class public final LX/0ERE;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0ERE;->$t:I

    iput-object p1, p0, LX/0ERE;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ERE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ERE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ERE;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0ERE;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0ERE;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0ERE;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0ERE;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0ERE;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0ERE;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0ERE;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0ERE;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    const/16 v9, 0x18

    :goto_0
    new-instance v4, LX/0ERE;

    invoke-direct/range {v4 .. v9}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    const/16 v9, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    const/16 v9, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    const/16 v9, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    const/16 v9, 0x11

    goto :goto_0

    :pswitch_c
    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    const/16 v9, 0x13

    goto :goto_0

    :pswitch_d
    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    const/16 v9, 0x14

    goto :goto_0

    :pswitch_e
    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    const/16 v9, 0x15

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    const/16 v9, 0x17

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto/16 :goto_0

    :pswitch_13
    iget-object v6, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    const/4 v9, 0x6

    const/16 v10, 0x2a

    new-instance v4, LX/0ERE;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/0ERE;

    invoke-direct {v4, v0, p2}, LX/0ERE;-><init>(Landroid/content/Context;LX/0NAF;)V

    :goto_1
    iput-object p1, v4, LX/0ERE;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_15
    iget-object v7, p0, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ERE;->A03:Ljava/lang/Object;

    const/16 v9, 0xf

    const/16 v10, 0x2a

    new-instance v4, LX/0ERE;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v4

    :pswitch_16
    iget-object v2, p0, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ERE;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v4, LX/0ERE;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ERE;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v4, LX/0ERE;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    iput-object p1, v4, LX/0ERE;->A02:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_15
        :pswitch_a
        :pswitch_b
        :pswitch_16
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ERE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ERE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/0ERE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0ERE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0bgx;->A00:LX/0bgx;

    iget-object v0, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v5, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A00:Landroid/app/Application;

    iget-object v7, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A02:LX/0dAN;

    iget-object v8, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v8, LX/0tbJ;

    iget-object v6, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    const/16 v0, 0x32

    new-instance v9, LX/0vBb;

    invoke-direct {v9, v0, v1}, LX/0vBb;-><init>(IZ)V

    iput v1, v2, LX/0ERE;->A00:I

    move-object v10, v2

    invoke-virtual/range {v4 .. v10}, LX/0bgx;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0dAN;LX/0tbJ;LX/0vBb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_59

    return-object v3

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0ERE;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_57

    iget-object v3, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/LithoView;

    iget-object v2, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VGz;

    sget-object v1, LX/0YcY;->A00:LX/0YcY;

    new-instance v0, LX/0SOb;

    invoke-direct {v0, v1, v2}, LX/0SOb;-><init>(LX/0cAA;LX/0VGz;)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    goto/16 :goto_13

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v2, LX/0ERE;->A00:I

    const-wide/16 v3, 0x1388

    invoke-static {v2, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    iget-object v0, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZQ3;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1e(LX/0ZQ3;)V

    goto/16 :goto_13

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0ERE;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v1, LX/0ER4;

    invoke-direct {v1, v5, v4, v3}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v2, LX/0ERE;->A00:I

    const-wide/16 v3, 0x190

    invoke-static {v2, v1, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v8, LX/0MGP;

    invoke-virtual {v8}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:LX/1aYm;

    iget-object v7, v2, LX/0ERE;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/0ERE;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0VvW;

    invoke-direct/range {v5 .. v10}, LX/0VvW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v2, LX/0ERE;->A00:I

    invoke-static {v2, v5, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v3, v2, LX/0ERE;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v5, LX/0aZP;

    invoke-direct {v5, v3, v4, v1}, LX/0aZP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0ERE;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v1, LX/0aZu;

    invoke-direct {v1, v4, v3}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0ERE;->A00:I

    invoke-virtual {v5, v1, v2}, LX/0aZP;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/io/File;

    iget-object v3, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TCt;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_57

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto/16 :goto_13

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    const/16 v1, 0x1c9

    invoke-virtual {v3, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    iget-object v4, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    new-instance v1, LX/0akg;

    invoke-direct {v1, v4, v3, v7}, LX/0akg;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0NAF;)V

    iput v8, v2, LX/0ERE;->A00:I

    invoke-static {v2, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_7

    return-object v0

    :cond_9
    if-nez v7, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_13

    :cond_a
    iput-object v7, v3, LX/0TCt;->A03:Ljava/io/File;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0F5V;

    invoke-direct {v2, v1, v0}, LX/0F5V;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v3, LX/0TCt;->A01:LX/0F5V;

    new-instance v1, LX/0F5W;

    invoke-direct {v1}, LX/0F5W;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v1, LX/0F5W;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0TCt;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-object v0, v1, LX/0F5W;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/0F5W;->A01:Landroid/net/Uri;

    iput-object v3, v1, LX/0F5W;->A04:LX/0cum;

    iput-boolean v6, v1, LX/0F5W;->A07:Z

    iput-object v1, v2, LX/0F5V;->A03:LX/0F5W;

    invoke-virtual {v2}, LX/0F5V;->A01()V

    goto/16 :goto_13

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_d

    iget-object v3, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xp1;

    check-cast v7, LX/03si;

    iget-object v1, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ejr;

    iget-object v0, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v3, v1, v0}, LX/0Xp1;->A05(LX/0ejr;Lcom/meta/metaai/imagine/model/ImagineSource;)V

    goto/16 :goto_13

    :cond_c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x1fa

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bCN;

    iget-object v4, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wyw;

    sget-object v3, LX/0hEP;->A0C:LX/0hEP;

    iput v6, v2, LX/0ERE;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v4, v2, v1}, LX/0bCN;->A00(LX/0hEP;LX/0Wyw;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_b

    return-object v0

    :cond_d
    instance-of v0, v7, LX/04mB;

    if-nez v0, :cond_57

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_7
    iget-object v10, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_53

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Y7E;

    iget-object v4, v9, LX/0Y7E;->A0M:LX/1aYm;

    iget-object v7, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    const/4 v6, 0x0

    const/16 v1, 0x8

    new-instance v3, LX/0E3f;

    invoke-direct {v3, v7, v6, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v5, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v4, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v10, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v9, LX/0Y7E;->A0K:LX/1aYm;

    const/16 v1, 0x9

    new-instance v3, LX/0E3f;

    invoke-direct {v3, v7, v6, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v4, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v10, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v3, 0x2

    new-instance v1, LX/0akg;

    invoke-direct {v1, v9, v7, v6, v3}, LX/0akg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v2, LX/0ERE;->A01:Ljava/lang/Object;

    iput v8, v2, LX/0ERE;->A00:I

    invoke-static {v7, v2, v1}, LX/00mc;->A00(LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_8
    iget-object v9, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_f

    iget-object v9, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v9, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v5

    iget-object v4, v2, LX/0ERE;->A03:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v1, LX/0ER4;

    invoke-direct {v1, v4, v6, v3}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v2, LX/0ERE;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0ERE;->A02:Ljava/lang/Object;

    iput v8, v2, LX/0ERE;->A00:I

    invoke-static {v2, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_e

    return-object v0

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v6, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Rxj;

    iget-object v0, v6, LX/0Rxj;->A00:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

    iget-object v5, v0, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;->A00:Landroid/widget/FrameLayout;

    instance-of v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;

    if-eqz v0, :cond_12

    check-cast v5, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;

    if-eqz v5, :cond_12

    iget-object v4, v5, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A07:LX/0dA6;

    if-eqz v4, :cond_12

    iget-object v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A01:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v5, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_11
    invoke-interface {v4, v1, v3}, LX/0dA6;->FKX(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UZY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/0Rxj;->A02:LX/0czn;

    if-eqz v0, :cond_57

    invoke-interface {v0}, LX/0czn;->FP3()V

    goto/16 :goto_13

    :cond_13
    move-object v1, v3

    goto :goto_0

    :cond_14
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rxj;

    iget-object v3, v1, LX/0Rxj;->A00:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

    iget-object v1, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U7A;

    iput v4, v2, LX/0ERE;->A00:I

    invoke-virtual {v3, v1, v2}, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;->A00(LX/0U7A;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_53

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, v2, LX/0ERE;->A02:Ljava/lang/Object;

    iget-object v4, v2, LX/0ERE;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v1, LX/0aZi;

    invoke-direct {v1, v4, v5, v3}, LX/0aZi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v2, LX/0ERE;->A00:I

    invoke-interface {v6, v1, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_53

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, v2, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v4, v2, LX/0ERE;->A02:Ljava/lang/Object;

    const/16 v3, 0xc

    goto/16 :goto_1

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_53

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, v2, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v4, v2, LX/0ERE;->A02:Ljava/lang/Object;

    const/16 v3, 0xd

    goto/16 :goto_1

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_16

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_17

    check-cast v7, LX/03si;

    iget-object v6, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v7, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v5, 0x0

    sget-object v4, LX/0ZyV;->A00:LX/0ZyV;

    new-instance v3, LX/0XeT;

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, LX/0XeT;-><init>(LX/0cab;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GT6;

    invoke-static {v3, v0, v5}, LX/0GT6;->A02(LX/0XeT;LX/0GT6;Ljava/lang/String;)V

    iget-object v0, v0, LX/0GT6;->A06:LX/0da6;

    invoke-interface {v0}, LX/0da6;->F1L()V

    goto/16 :goto_13

    :cond_16
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GT6;

    iget-object v1, v1, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v5, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v4, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput v9, v2, LX/0ERE;->A00:I

    sget-object v3, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    invoke-virtual {v1, v3, v5, v4, v2}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A04(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_15

    return-object v0

    :cond_17
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_18

    iget-object v4, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GT6;

    check-cast v7, LX/04mB;

    iget-object v3, v7, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-object v2, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0GT6;->A04(LX/0GT6;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    goto/16 :goto_13

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_53

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, v2, LX/0ERE;->A03:Ljava/lang/Object;

    iget-object v4, v2, LX/0ERE;->A02:Ljava/lang/Object;

    const/16 v3, 0xf

    :goto_1
    new-instance v1, LX/0aZi;

    invoke-direct {v1, v5, v4, v3}, LX/0aZi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v2, LX/0ERE;->A00:I

    invoke-interface {v6, v1, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_27

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_39

    iget-object v8, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v8, LX/0XnE;

    sget-object v0, LX/0URm;->A0h:LX/0URm;

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v8}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    iget-object v4, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0kRq;

    check-cast v7, LX/03si;

    iget-object v0, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_3a

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x4a72950c

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    move-object v3, v1

    :cond_1a
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_3a

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x79b18fff

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    move-object v3, v1

    :cond_1b
    :goto_3
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_3a

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1360b627

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I1W;

    invoke-direct {v0, v1}, LX/0I1W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x4dd9466f

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1c

    move-object v9, v1

    :cond_1c
    :goto_4
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_3a

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x11be1090

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1d

    move-object v6, v1

    :cond_1d
    :goto_5
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_3a

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0xa0370b

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0P2W;

    invoke-direct {v0, v1}, LX/0P2W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0P2W;->A02()LX/0P1W;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0sPs;->A03:LX/0sPs;

    const v0, -0x7a4b218d

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->fromString(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v18

    :goto_6
    if-eqz v7, :cond_29

    invoke-virtual {v7}, LX/0P1W;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OKM;

    new-instance v1, LX/0XLn;

    invoke-direct {v1, v3}, LX/0XLn;-><init>(LX/0OKM;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    sget-object v18, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->ZIP:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    goto :goto_6

    :cond_1f
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0I1U;

    invoke-direct {v1, v0}, LX/0I1U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v6, v1

    invoke-interface {v7, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_21
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, LX/0I1V;

    invoke-direct {v1, v0}, LX/0I1V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v9, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_23
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0I1Q;

    invoke-direct {v1, v0}, LX/0I1Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v3, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_25
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0I1S;

    invoke-direct {v1, v0}, LX/0I1S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v3, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_27
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kRq;

    iget-object v6, v1, LX/0kRq;->A04:LX/0dAN;

    invoke-static {v6}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/017U;->A01(Lcom/instagram/common/session/UserSession;)LX/06uq;

    move-result-object v9

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    sget-object v3, LX/0TNy;->A00:LX/0TNy;

    invoke-static {v6}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x81057800181971L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v4, "514103198082567"

    :goto_8
    const-string v3, "id"

    invoke-virtual {v8, v3, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x540

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0aox;->A00:LX/0aox;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "IGMEmuEffectQuery"

    const/16 v3, 0x12a9

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v6}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x82057800190c90L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-static {v6}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x820578001a0c91L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-object v4, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XnE;

    sget-object v3, LX/0URm;->A0i:LX/0URm;

    invoke-static {v3, v4}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    const v3, 0x58019

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    iput v5, v2, LX/0ERE;->A00:I

    invoke-static {v1, v7, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_19

    return-object v0

    :cond_28
    const-string v4, "1508018619809563"

    goto :goto_8

    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLn;

    iget-object v14, v0, LX/0XLn;->A01:Ljava/lang/String;

    if-eqz v14, :cond_2d

    iget-object v10, v0, LX/0XLn;->A00:Ljava/lang/String;

    if-eqz v10, :cond_2c

    iget-object v1, v0, LX/0XLn;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0XLn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2b

    new-instance v3, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v18

    move/from16 v25, v12

    invoke-direct/range {v19 .. v25}, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Z)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_38

    if-eqz v7, :cond_37

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_37

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_36

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0P2W;

    invoke-direct {v0, v1}, LX/0P2W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_35

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x44ab932f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_34

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64368929

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v38, v0

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2f149d2e

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v14, v0

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0P2W;

    invoke-direct {v0, v1}, LX/0P2W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0P2W;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x415882ae

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->fromServerValue(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v9

    if-eqz v9, :cond_2f

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x11940815

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v1

    new-instance v0, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    invoke-direct {v0, v9, v1}, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_30
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x20fa13de

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_33

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0P2W;

    invoke-direct {v0, v1}, LX/0P2W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4263fcf8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_32

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x120a54ef

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v41

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0P2W;

    invoke-direct {v0, v1}, LX/0P2W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3d30173d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v42

    const-string v28, "ignoredFilename"

    iget-object v3, v4, LX/0kRq;->A01:LX/0qSF;

    if-eqz v3, :cond_31

    iget-object v4, v4, LX/0kRq;->A02:LX/0Bi6;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Fq2;

    invoke-direct {v1, v13, v12}, LX/0Fq2;-><init>(LX/0LQ7;Z)V

    sget-object v19, Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;->A01:Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;

    sget-object v17, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v35, -0x1

    new-instance v16, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-wide/from16 v36, v38

    move-wide/from16 v38, v14

    move/from16 v40, v12

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v42}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARAssetType;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;LX/0Dqa;LX/0Bj4;Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJZZZ)V

    new-instance v2, LX/0YHz;

    invoke-direct {v2, v8, v0}, LX/0YHz;-><init>(LX/0XnE;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v3

    move-object/from16 v6, v16

    move-object v7, v1

    move-object v8, v2

    move-object v9, v4

    move-object/from16 v10, v25

    invoke-interface/range {v5 .. v10}, LX/0qSF;->HFp(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0Fq2;LX/0pr5;LX/0Bi6;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_31
    const-string v0, "arEffectController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_3b

    iget-object v1, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TdZ;->A00:LX/0TdZ;

    goto :goto_b

    :cond_3a
    iget-object v1, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TdY;->A00:LX/0TdY;

    :goto_b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_3b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0ERE;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_45

    if-eq v4, v6, :cond_46

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_49

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x2b21a485

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_43

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3d

    move-object v4, v1

    :cond_3d
    :goto_c
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_49

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x416b3bf6

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_41

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3e

    const/4 v1, 0x0

    :cond_3e
    :goto_d
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3f
    iget-object v0, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TfW;

    invoke-static {v0, v3}, LX/0TfW;->A05(LX/0TfW;Ljava/lang/Long;)V

    goto/16 :goto_13

    :cond_40
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0UJx;->A03:LX/0UJx;

    const v0, 0x655af296

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0UJx;->A04:LX/0UJx;

    if-ne v1, v0, :cond_49

    goto :goto_e

    :cond_41
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0IXB;

    invoke-direct {v0, v1}, LX/0IXB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_42
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_43
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_44

    new-instance v1, LX/0IXC;

    invoke-direct {v1, v0}, LX/0IXC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_44
    move-object v4, v1

    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_45
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TfW;

    invoke-static {v4, v3}, LX/0TfW;->A05(LX/0TfW;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0TfW;->A06:LX/0XnG;

    iget-object v9, v1, LX/0XnG;->A00:LX/0XdS;

    iget-object v4, v4, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v1, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v9, v2, LX/0ERE;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0ERE;->A00:I

    invoke-virtual {v4, v1, v2}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A03(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_47

    return-object v0

    :cond_46
    iget-object v9, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XdS;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TfW;

    iget-object v12, v6, LX/0TfW;->A0P:LX/021X;

    iget-object v8, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    :cond_48
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0Xew;

    iget-object v1, v14, LX/0Xew;->A01:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v15, v14, LX/0Xew;->A02:Ljava/lang/String;

    iget-boolean v11, v14, LX/0Xew;->A06:Z

    iget-boolean v10, v14, LX/0Xew;->A07:Z

    iget-boolean v4, v14, LX/0Xew;->A05:Z

    iget-object v1, v14, LX/0Xew;->A03:Ljava/util/List;

    iget-boolean v14, v14, LX/0Xew;->A04:Z

    move/from16 v20, v4

    move/from16 v21, v14

    move/from16 v19, v10

    move/from16 v18, v11

    move-object/from16 v17, v1

    move-object/from16 v16, v15

    move-object/from16 v15, v22

    move-object v14, v8

    invoke-static/range {v14 .. v21}, LX/0Xew;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0Xew;

    move-result-object v1

    invoke-interface {v12, v13, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v10, v6, LX/0TfW;->A06:LX/0XnG;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0Wrz;

    invoke-direct {v4, v8, v1, v7}, LX/0Wrz;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v9, LX/0XdS;->A01:Ljava/util/List;

    invoke-static {v4, v1}, LX/0XdS;->A00(LX/0Wrz;Ljava/util/List;)LX/0XdS;

    move-result-object v9

    iget-object v8, v10, LX/0XnG;->A04:Ljava/util/List;

    iget-object v7, v10, LX/0XnG;->A01:LX/0XeH;

    iget-object v4, v10, LX/0XnG;->A02:LX/0UGj;

    iget-object v1, v10, LX/0XnG;->A03:Ljava/lang/String;

    invoke-static {v9, v7, v4, v1, v8}, LX/0XnG;->A00(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;)LX/0XnG;

    move-result-object v1

    iput-object v1, v6, LX/0TfW;->A06:LX/0XnG;

    iget-object v1, v6, LX/0GSG;->A00:LX/0XnE;

    sget-object v9, LX/0UMj;->A02:LX/0UMj;

    sget-object v7, LX/0URm;->A09:LX/0URm;

    const/16 v20, 0x0

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object v14, v1

    move-object v8, v3

    invoke-static/range {v7 .. v20}, LX/0XnE;->A00(LX/0URm;LX/0UMh;LX/0UMj;LX/0UQz;LX/0UNg;LX/0UMk;LX/0UOa;LX/0XnE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    iget-object v1, v6, LX/0TfW;->A06:LX/0XnG;

    iget-object v1, v1, LX/0XnG;->A00:LX/0XdS;

    iget-object v1, v1, LX/0XdS;->A00:LX/0Wrz;

    if-eqz v1, :cond_57

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v6, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iput-object v3, v2, LX/0ERE;->A01:Ljava/lang/Object;

    iput v5, v2, LX/0ERE;->A00:I

    invoke-virtual {v1, v4, v2}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A07(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3c

    return-object v0

    :cond_49
    iget-object v4, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TfW;

    iget-object v1, v4, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0o:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    iget-object v0, v4, LX/0TfW;->A0A:LX/0XgC;

    if-nez v0, :cond_4a

    const-string v0, "navigationManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual {v0}, LX/0XgC;->A01()V

    iget-object v2, v4, LX/0GSG;->A02:LX/021X;

    :cond_4b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEg;->A05:LX/0UEg;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0F2h;

    invoke-direct {v1, v4, v3, v0}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_13

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4d

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    iget-object v5, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-object v4, v2, LX/0ERE;->A02:Ljava/lang/Object;

    const/16 v3, 0x30

    new-instance v1, LX/0TU3;

    invoke-direct {v1, v4, v3}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :goto_10
    iget-object v1, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_57

    iput v6, v2, LX/0ERE;->A00:I

    invoke-static {v2}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    return-object v0

    :cond_4d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0ERE;->A00:I

    const/4 v3, 0x2

    const/4 v14, 0x1

    if-eqz v4, :cond_4f

    if-ne v4, v14, :cond_53

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v7, LX/0q8D;

    iget-object v5, v2, LX/0ERE;->A02:Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v1, LX/0alb;

    invoke-direct {v1, v5, v4}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    iput v3, v2, LX/0ERE;->A00:I

    invoke-static {v2, v1, v7}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_11

    :cond_4f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v5, LX/00ji;

    invoke-virtual {v5}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v6

    iget-object v11, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v4, v2, LX/0ERE;->A03:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v13, LX/0pFe;

    invoke-direct {v13, v4, v5, v1}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v14, v2, LX/0ERE;->A00:I

    const/4 v12, 0x0

    const/16 v15, 0x3c

    new-instance v10, LX/0cn4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0lJI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0DMz;

    invoke-direct {v8, v12, v12}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    const/4 v1, 0x0

    new-instance v7, LX/0Cpt;

    invoke-direct {v7, v6, v1}, LX/0Cpt;-><init>(Landroid/content/Context;Z)V

    new-instance v5, LX/0igL;

    invoke-direct/range {v5 .. v15}, LX/0igL;-><init>(Landroid/content/Context;LX/0PxH;LX/0jwM;LX/0Ps2;LX/0kdO;Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v7

    if-ne v7, v0, :cond_4e

    return-object v0

    :pswitch_13
    iget-object v9, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_53

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/03gA;->A01:LX/03gA;

    iget-object v6, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aHi;

    iget-object v5, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v5, LX/01RQ;

    const/16 v1, 0x27

    new-instance v4, LX/0coL;

    invoke-direct {v4, v9, v1}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v1, LX/0YKa;

    invoke-direct {v1, v9, v3}, LX/0YKa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1, v4, v5, v7}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v4

    const/16 v1, 0xc

    new-instance v3, LX/0GrE;

    invoke-direct {v3, v4, v1}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0ERE;->A02:Ljava/lang/Object;

    iput v8, v2, LX/0ERE;->A00:I

    invoke-static {v2, v3, v9}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_51

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    iget-object v0, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    goto/16 :goto_13

    :cond_51
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Rou;

    sget-wide v3, LX/0Rou;->A03:J

    iget-boolean v1, v5, LX/0Rou;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, v5, LX/0Rou;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_52

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    iget-object v1, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->A00()V

    iput v8, v2, LX/0ERE;->A00:I

    const-wide/16 v3, 0x5dc

    invoke-static {v2, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_50

    return-object v0

    :pswitch_15
    iget-object v3, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BQU;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UAB;

    iget-object v1, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v3}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    iput-object v1, v2, LX/0ERE;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0ERE;->A00:I

    invoke-interface {v4, v3, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_11
    if-ne v1, v0, :cond_57

    return-object v0

    :cond_53
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_54

    goto :goto_12

    :cond_54
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lDx;

    iput v3, v2, LX/0ERE;->A00:I

    invoke-virtual {v1, v2}, LX/0lDx;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_55

    return-object v0

    :goto_12
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    check-cast v7, LX/0pfP;

    if-eqz v7, :cond_57
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lup;

    iput-object v7, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0lup;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_13

    :catch_0
    move-exception v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6c

    new-instance v5, LX/0V92;

    invoke-direct {v5, v0}, LX/0V92;-><init>(I)V

    const-string v3, "ThreadsPostComposer"

    const v6, 0x30c027c5

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_13

    :catch_1
    move-exception v0

    throw v0

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ERE;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_58

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v1, v2, LX/0ERE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GSX;

    iget-object v0, v2, LX/0ERE;->A01:Ljava/lang/Object;

    check-cast v0, LX/00BT;

    invoke-virtual {v1, v0}, LX/0GSX;->A1C(LX/00BT;)V

    :cond_57
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_58
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ERE;->A03:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iput v3, v2, LX/0ERE;->A00:I

    invoke-interface {v1, v2}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    :cond_59
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
