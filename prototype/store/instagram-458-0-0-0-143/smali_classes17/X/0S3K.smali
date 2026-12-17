.class public final LX/0S3K;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0SG6;LX/0NAF;II)V
    .locals 1

    .line 536870912
    const/16 v0, 0xf

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0S3K;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0S3K;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p4, p0, LX/0S3K;->A01:I

    .line 536870921
    .line 536870922
    iput p5, p0, LX/0S3K;->A00:I

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0S3K;->$t:I

    iput-object p1, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0S3K;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0S3K;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0S3K;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0S3K;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0S3K;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0S3K;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S3K;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v3, LX/0S3K;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0S3K;->A00:I

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_2
    new-instance v3, LX/0S3K;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0S3K;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S3K;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0S3K;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S3K;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0S3K;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0S3K;->A00:I

    const/4 v8, 0x2

    goto :goto_3

    :pswitch_7
    iget-object v5, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0S3K;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0S3K;->A00:I

    const/4 v8, 0x3

    goto :goto_3

    :pswitch_8
    iget-object v5, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0S3K;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0S3K;->A00:I

    const/4 v8, 0x6

    goto :goto_3

    :pswitch_9
    iget-object v5, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0S3K;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0S3K;->A00:I

    const/4 v8, 0x7

    goto :goto_3

    :pswitch_a
    iget-object v5, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0S3K;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0S3K;->A00:I

    const/16 v8, 0x8

    goto :goto_3

    :pswitch_b
    iget-object v5, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0S3K;->A00:I

    iget-object v4, p0, LX/0S3K;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_3

    :pswitch_c
    iget-object v5, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0S3K;->A00:I

    iget-object v4, p0, LX/0S3K;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_3

    :pswitch_d
    iget-object v5, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0S3K;->A00:I

    iget-object v4, p0, LX/0S3K;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_3

    :pswitch_e
    iget v7, p0, LX/0S3K;->A00:I

    iget-object v5, p0, LX/0S3K;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0S3K;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_3
    new-instance v3, LX/0S3K;

    invoke-direct/range {v3 .. v8}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_f
    iget-object v5, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SG6;

    iget-object v4, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget v7, p0, LX/0S3K;->A01:I

    iget v8, p0, LX/0S3K;->A00:I

    new-instance v3, LX/0S3K;

    invoke-direct/range {v3 .. v8}, LX/0S3K;-><init>(Landroid/graphics/Bitmap;LX/0SG6;LX/0NAF;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0S3K;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0S3K;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0S3K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v0, p0, LX/0S3K;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/0S3K;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0S3K;->A01:I

    const/4 v2, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-nez v0, :cond_20

    :cond_0
    return-object p1

    :pswitch_0
    iget v4, p0, LX/0S3K;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S3K;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v0, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v4, p0, LX/0S3K;->A00:I

    iput v2, p0, LX/0S3K;->A01:I

    invoke-virtual {v1, v0, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0M(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_1
    iget v5, p0, LX/0S3K;->A00:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S3K;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v0, LX/0xto;

    iget-object v2, v0, LX/0xto;->A00:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mhJ;

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput v5, p0, LX/0S3K;->A00:I

    iput v3, p0, LX/0S3K;->A01:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04(LX/0mhJ;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    iget v5, p0, LX/0S3K;->A00:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S3K;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v0, LX/0xto;

    iget-object v2, v0, LX/0xto;->A00:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hDW;

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput v5, p0, LX/0S3K;->A00:I

    iput v3, p0, LX/0S3K;->A01:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A03(LX/0hDW;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v4, :cond_0

    return-object v4

    :pswitch_3
    iget v4, p0, LX/0S3K;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S3K;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v0, LX/0emO;

    iget-object v0, v0, LX/0emO;->A00:Ljava/lang/String;

    iput v4, p0, LX/0S3K;->A00:I

    iput v2, p0, LX/0S3K;->A01:I

    invoke-virtual {v1, v0, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0D(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fXp;

    iget-object v0, v0, LX/0fXp;->A03:Ljava/lang/String;

    iput v4, p0, LX/0S3K;->A00:I

    iput v2, p0, LX/0S3K;->A01:I

    invoke-virtual {v1, v0, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0J(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v3, :cond_0

    return-object v3

    :pswitch_4
    iget v10, p0, LX/0S3K;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S3K;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/070l;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/070l;->A00(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v10, p0, LX/0S3K;->A00:I

    iput v4, p0, LX/0S3K;->A01:I

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v6, LX/06BY;->A04:LX/06BY;

    const/4 v0, 0x0

    new-instance v9, LX/0iAW;

    invoke-direct {v9, v2, v1, v0, v10}, LX/0iAW;-><init>(Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;Ljava/util/List;LX/0NAF;I)V

    const-string v7, "deleteExpiredSoftDeletedDraftsByIds"

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(LX/06BY;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3, v4}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0B(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;)V

    goto/16 :goto_9

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0S3K;->A01:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput v2, p0, LX/0S3K;->A01:I

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00(Landroid/view/View;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput v4, p0, LX/0S3K;->A01:I

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00(Landroid/view/View;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0S3K;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0Zy8;

    iget-object v0, v0, LX/0Zy8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "BaselTrimScreen"

    const-string v0, "trim preview reveal timed out before initial frame settled"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    iget v0, p0, LX/0S3K;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01(Landroid/view/SurfaceView;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0S3K;->A01:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S3K;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Nag;

    iget-object v2, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, LX/0S3K;->A00:I

    new-instance v1, LX/0XYj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XYj;->A01:Landroid/graphics/Bitmap;

    iput v0, v1, LX/0XYj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0S3K;->A01:I

    invoke-interface {v4, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S3K;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v0, LX/0S7K;

    iget-object v5, v0, LX/0S7K;->A0H:LX/0UAB;

    iget-object v2, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget v0, p0, LX/0S3K;->A00:I

    if-nez v1, :cond_d

    new-instance v1, LX/0UVi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UVi;->A00:I

    iput-object v2, v1, LX/0UVi;->A01:Ljava/util/List;

    goto :goto_5

    :cond_d
    new-instance v1, LX/0UVJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UVJ;->A00:I

    goto :goto_5

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S3K;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v0, LX/0S7K;

    iget-object v5, v0, LX/0S7K;->A0H:LX/0UAB;

    iget-object v0, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    new-instance v1, LX/0UUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UUO;->A00:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_e
    iget v0, p0, LX/0S3K;->A00:I

    goto :goto_4

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S3K;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bjd;

    iget-object v5, v7, LX/0bjd;->A0H:LX/0UAB;

    iget v6, p0, LX/0S3K;->A00:I

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0S3K;->A02:Ljava/lang/Object;

    if-nez v0, :cond_f

    iget-object v1, v7, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v1, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v6, v0, :cond_10

    if-ltz v6, :cond_10

    invoke-virtual {v1, v6}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0bjd;->A0F(LX/0bjd;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_f
    :goto_6
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_7

    :cond_10
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_6

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S3K;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VE0;

    iget-object v5, v0, LX/0VE0;->A0O:LX/0UAB;

    iget v0, p0, LX/0S3K;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0S3K;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_7
    iput v4, p0, LX/0S3K;->A01:I

    invoke-interface {v5, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0S3K;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v5, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0bPQ;->A08:F

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_9

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0bPQ;->A08:F

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput v5, p0, LX/0S3K;->A01:I

    const-wide/16 v0, 0x15e

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v4, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    iget v1, p0, LX/0S3K;->A00:I

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v6, p0, LX/0S3K;->A01:I

    invoke-static {v4, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S3K;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, p0, LX/0S3K;->A00:I

    if-ltz v1, :cond_1a

    iget-object v0, p0, LX/0S3K;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_1a

    iget-object v0, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qwK;

    iput v2, p0, LX/0S3K;->A01:I

    invoke-static {v0, p0, v1}, LX/0yok;->A00(LX/0qwK;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_e
    iget v6, p0, LX/0S3K;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0S3K;->A01:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v7, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v3, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bi6;

    iget-object v2, v3, LX/0bi6;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    if-eqz v2, :cond_17

    iget-object v1, v3, LX/0bi6;->A03:LX/0Gj8;

    const-string v0, "background"

    invoke-virtual {v1, v2, v0}, LX/0Gj8;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v3, LX/0bi6;->A08:LX/0bLp;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, LX/0bi6;->A01(LX/0bLp;LX/0bi6;)V

    :cond_18
    iget-object v2, v3, LX/0bi6;->A06:LX/034O;

    if-eqz v2, :cond_19

    iget-object v1, v3, LX/0bi6;->A03:LX/0Gj8;

    const-string v0, "background_gradient"

    invoke-virtual {v1, v2, v0}, LX/0Gj8;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_19
    iget-boolean v0, v3, LX/0bi6;->A09:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0bi6;->A09:Z

    iget-object v1, v3, LX/0bi6;->A03:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->A0E()Z

    move-result v0

    if-nez v0, :cond_1a

    iget v0, v1, LX/0Gj8;->A0z:I

    invoke-virtual {v1, v0}, LX/0Gj8;->A03(I)V

    :cond_1a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bi6;

    iget-object v0, v0, LX/0bi6;->A03:LX/0Gj8;

    iget-object v2, v0, LX/0Gj8;->A0d:LX/1aYm;

    const/16 v1, 0x18

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v5}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v6, p0, LX/0S3K;->A00:I

    iput v7, p0, LX/0S3K;->A01:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    return-object v3

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, p0, LX/0S3K;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bi6;

    iget-object v0, v0, LX/0bi6;->A03:LX/0Gj8;

    iget-object v2, v0, LX/0Gj8;->A0d:LX/1aYm;

    const/16 v1, 0x19

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v5}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v6, p0, LX/0S3K;->A00:I

    iput v4, p0, LX/0S3K;->A01:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :pswitch_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0S3K;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget v4, p0, LX/0S3K;->A01:I

    iget v3, p0, LX/0S3K;->A00:I

    invoke-static {v5}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v5}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v0, v1

    mul-float/2addr v2, v0

    float-to-int v2, v2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v6, "ClipsStackedTimelineVideoTrackAdapter"

    const/4 v5, 0x0

    if-nez v8, :cond_1f

    const-string v0, "bitmap.scale returned null for target "

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_1f
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v4}, LX/0C37;->A06(II)I

    move-result v7

    :try_start_0
    div-int/lit8 v3, v7, 0x2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v7}, LX/0C37;->A06(II)I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v8, v3, v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string v0, "x: "

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Cropped Width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Cropped Height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Thumbnail size is negative"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
