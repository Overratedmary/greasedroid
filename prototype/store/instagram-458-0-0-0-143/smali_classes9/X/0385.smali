.class public final LX/0385;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09MW;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0385;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0385;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0385;->A03:Ljava/lang/String;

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

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0385;->$t:I

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0385;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0385;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0385;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0385;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0385;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0385;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0385;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0385;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0385;->A02:Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, LX/0385;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0385;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    const/16 v7, 0xd

    :goto_0
    new-instance v2, LX/0385;

    invoke-direct/range {v2 .. v7}, LX/0385;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0385;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0385;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0385;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0385;->A01:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0385;->A01:Ljava/lang/Object;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0385;->A01:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0385;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0385;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    const/16 v7, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0385;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0385;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v1, LX/09MW;

    iget-object v0, p0, LX/0385;->A03:Ljava/lang/String;

    new-instance v2, LX/0385;

    invoke-direct {v2, v1, v0, p2}, LX/0385;-><init>(LX/09MW;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0385;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_b
    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x4

    goto :goto_1

    :pswitch_c
    iget-object v5, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v7, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x6

    :goto_1
    new-instance v2, LX/0385;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0385;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_c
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

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0385;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0385;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v0, p0, LX/0385;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0385;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v6, LX/01Hi;

    iget-object v2, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0385;->A03:Ljava/lang/String;

    invoke-static {v6, v1, v2}, LX/01Hi;->A01(LX/01Hi;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v3, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v7, LX/031w;

    invoke-direct {v7, v6, v4, v2, v1}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    iput v5, p0, LX/0385;->A00:I

    invoke-static {p0, v3, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_20

    return-object v0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0385;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0S:LX/021X;

    iget-object v5, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v5, LX/051n;

    sget-object v3, LX/051Y;->A02:LX/051Y;

    const/4 v8, 0x0

    iget-object v2, v5, LX/051n;->A01:Ljava/lang/String;

    new-instance v1, LX/051n;

    invoke-direct {v1, v3, v2}, LX/051n;-><init>(LX/051Y;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0B:LX/07Cf;

    iget-object v7, p0, LX/0385;->A03:Ljava/lang/String;

    new-instance v4, LX/0FHJ;

    invoke-direct/range {v4 .. v9}, LX/0FHJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v9, p0, LX/0385;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, p0, v4}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0385;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v12, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    const/4 v1, 0x0

    new-instance p1, LX/0FJX;

    invoke-direct {p1, v3, v2, v12, v1}, LX/0FJX;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/05iG;Ljava/lang/String;LX/0NAF;)V

    iput v4, p0, LX/0385;->A00:I

    const-string v10, "ClipsDraftPreviewItemRepository"

    const/16 v1, 0x652

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0385;->A00:I

    const/4 v6, 0x1

    const/4 v11, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v3, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v10, p0, LX/0385;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0385;->A01:Ljava/lang/Object;

    const/4 v12, 0x6

    new-instance v7, LX/0SYF;

    invoke-direct/range {v7 .. v12}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x772cc5c2

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    iget-object v3, p0, LX/0385;->A03:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v1, LX/0NL6;

    invoke-direct {v1, v3, v11, v2}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v6, p0, LX/0385;->A00:I

    invoke-static {p0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_0

    return-object v0

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0385;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v2, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A02:LX/01BK;

    iget-object v9, p0, LX/0385;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0385;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x7

    new-instance v7, LX/0FJK;

    invoke-direct/range {v7 .. v12}, LX/0FJK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, p0, LX/0385;->A00:I

    invoke-static {p0, v1, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0385;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_2

    return-object v0

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0385;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_7

    check-cast v8, LX/03si;

    iget-object v4, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v3, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P:LX/021X;

    sget-object v1, LX/051Y;->A05:LX/051Y;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v4

    :cond_5
    :goto_2
    new-instance v2, LX/051n;

    invoke-direct {v2, v1, v6}, LX/051n;-><init>(LX/051Y;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/050V;->A0D:Ljava/lang/String;

    goto :goto_2

    :cond_7
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v3, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P:LX/021X;

    iget-object v0, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v0, LX/051n;

    sget-object v1, LX/051Y;->A04:LX/051Y;

    iget-object v0, v0, LX/051n;->A01:Ljava/lang/String;

    new-instance v2, LX/051n;

    invoke-direct {v2, v1, v0}, LX/051n;-><init>(LX/051Y;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v4, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P:LX/021X;

    iget-object v1, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v1, LX/051n;

    sget-object v3, LX/051Y;->A02:LX/051Y;

    iget-object v2, v1, LX/051n;->A01:Ljava/lang/String;

    new-instance v1, LX/051n;

    invoke-direct {v1, v3, v2}, LX/051n;-><init>(LX/051Y;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00:Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    iget-object v2, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0385;->A03:Ljava/lang/String;

    iput v7, p0, LX/0385;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_4

    return-object v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0385;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0}, LX/0ZTA;->A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput v4, p0, LX/0385;->A00:I

    invoke-static {v3, v1, v2, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0385;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0FDI;

    invoke-direct {v2, v1, v0}, LX/0FDI;-><init>(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, p0, LX/0385;->A03:Ljava/lang/String;

    iput v3, p0, LX/0385;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_c

    return-object v0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0385;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v2, LX/0FDb;

    invoke-direct {v2, v8, v0, v1}, LX/0FDb;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    goto :goto_4

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v12, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0385;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance p1, LX/0icN;

    invoke-direct {p1, v2, v12, v1, v3}, LX/0icN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, p0, LX/0385;->A00:I

    const-string v10, "ClipsDraftPreviewItemRepository"

    const-string v11, "doesDraftWithMediaIdExist"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_e

    return-object v0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0385;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_13

    if-eq v5, v2, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0FDT;

    invoke-direct {v2, v8, v0}, LX/0FDT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-static {v2}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v12, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0385;->A02:Ljava/lang/Object;

    new-instance p1, LX/0icN;

    invoke-direct {p1, v1, v12, v4, v3}, LX/0icN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, p0, LX/0385;->A00:I

    const-string v10, "ClipsDraftPreviewItemRepository"

    const-string v11, "restoreDraftForPostedClip"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v9, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v12, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0385;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance p1, LX/0icN;

    invoke-direct {p1, v2, v12, v4, v1}, LX/0icN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, p0, LX/0385;->A00:I

    const-string v10, "ClipsDraftPreviewItemRepository"

    const-string v11, "restoreDraftForPostedClip-getDraftIdFromMediaId"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_12

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0385;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0xd

    new-instance v1, LX/0T14;

    invoke-direct {v1, v4, v2}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v1}, LX/0T14;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v6, LX/0G6i;

    invoke-direct {v6, v4, v3}, LX/0G6i;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v2, LX/09MW;

    iget-object v5, v2, LX/09MW;->A00:LX/080K;

    iget-object v1, p0, LX/0385;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/09MW;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/09MW;->A00(LX/09MW;)J

    move-result-wide v9

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v7

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/080K;->A0A(LX/07B9;LX/0Myb;Ljava/lang/String;JZZ)Ljava/lang/Integer;

    const/16 v1, 0x16b

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v1}, LX/0X8X;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0385;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0385;->A00:I

    invoke-static {p0, v2, v4}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    return-object v0

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0385;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v7, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v6, p0, LX/0385;->A03:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/AbstractCollection;

    if-nez v5, :cond_17

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v4, LX/03YK;

    iget-object v0, v4, LX/03YK;->A01:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0b:LX/021X;

    :cond_18
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J:Ljava/util/Map;

    iget-object v0, v4, LX/03YK;->A00:LX/03YJ;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0c:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v3, p0, LX/0385;->A00:I

    invoke-interface {v2, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0385;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_1c

    check-cast v8, LX/03si;

    iget-object v2, v8, LX/03si;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v0, LX/0161;

    iget-object v1, v0, LX/0161;->A00:Landroid/util/LruCache;

    iget-object v0, p0, LX/0385;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0385;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v1, LX/0161;

    iget-object v2, v1, LX/0161;->A02:Lcom/instagram/fanclub/api/FanClubApi;

    iget-object v1, p0, LX/0385;->A03:Ljava/lang/String;

    iput v3, p0, LX/0385;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_1a

    return-object v0

    :cond_1c
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0385;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, LX/03G6;

    if-eqz v8, :cond_20

    iget-object v6, v8, LX/03G6;->A0x:Ljava/lang/String;

    if-eqz v6, :cond_20

    :cond_1f
    iget-object v4, p0, LX/0385;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0DLt;->A00(LX/02po;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_20

    invoke-static {v4, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "draft_id"

    invoke-static {v1, v6, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "request"

    invoke-static {v1, v5, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0GGS;->A00:LX/0GGS;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "UnscheduleMediaDraftReminderNotificationMutation"

    const-string v8, "xdt_unschedule_media_draft_reminder_notification"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0334;

    invoke-direct {v1, v4, v0}, LX/0334;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0DsX;->A00:LX/0DsX;

    invoke-static {v0, v1, v3, v2, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_20
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0385;->A03:Ljava/lang/String;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1f

    :cond_22
    iget-object v2, p0, LX/0385;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HIW;

    if-eqz v2, :cond_20

    sget-object v1, LX/01UT;->A05:LX/01UT;

    iput v3, p0, LX/0385;->A00:I

    invoke-interface {v2, v1, p0}, LX/0HIW;->DqZ(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_1e

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
    .end packed-switch
.end method
