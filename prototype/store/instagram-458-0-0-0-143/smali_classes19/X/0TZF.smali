.class public final LX/0TZF;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0TZF;->$t:I

    iput-object p1, p0, LX/0TZF;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0TZF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TZF;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0TZF;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0TZF;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v3, LX/0TZF;

    invoke-direct {v3, v1, p3, v0}, LX/0TZF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0TZF;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0TZF;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0TZF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0TZF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0TZF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0TZF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0TZF;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0TZF;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0TZF;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0TZF;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0TZF;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0TZF;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0TZF;->A03:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0TZF;->A03:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0TZF;->A03:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0TZF;->A03:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0TZF;->A03:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0TZF;->A03:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0TZF;->A03:Ljava/lang/Object;

    const/16 v1, 0xf

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0TZF;

    invoke-direct {v3, v2, p3, v1, v0}, LX/0TZF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0TZF;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0TZF;->A02:Ljava/lang/Object;

    goto :goto_1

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
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0TZF;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v7, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, [Ljava/lang/Boolean;

    iget-object v5, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    array-length v4, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v7, v3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    invoke-static {v5, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0TZF;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0TZF;->A00:I

    invoke-interface {v8, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v2, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gOj;

    iget-object v11, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    const/4 v9, 0x0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0cj9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0cj9;->A02:LX/1aA8;

    iput-object v2, v5, LX/0cj9;->A01:LX/0gOj;

    iget-object v12, v2, LX/0gOj;->A03:LX/0q8D;

    new-instance v8, LX/0d0j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroidx/paging/FlattenedPageController;

    invoke-direct {v2}, Landroidx/paging/FlattenedPageController;-><init>()V

    iput-object v2, v8, LX/0d0j;->A00:Landroidx/paging/FlattenedPageController;

    const v3, 0x7fffffff

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v7, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v4

    iput-object v4, v8, LX/0d0j;->A03:LX/0UAB;

    const/4 v10, 0x3

    new-instance v3, LX/0onA;

    invoke-direct {v3, v8, v9, v10}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/00yK;

    invoke-direct {v2, v3, v4}, LX/00yK;-><init>(LX/1aXn;LX/0rla;)V

    iput-object v2, v8, LX/0d0j;->A04:LX/0rla;

    sget-object v4, LX/02bw;->A04:LX/02bw;

    new-instance v3, LX/0ond;

    invoke-direct {v3, v12, v8, v9, v10}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v11, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    new-instance v2, LX/0nmg;

    invoke-direct {v2, v8, v7}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iput-object v3, v8, LX/0d0j;->A01:LX/01uh;

    const/4 v2, 0x2

    new-instance v3, LX/0ond;

    invoke-direct {v3, v8, v9, v2}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v3}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v2, v8, LX/0d0j;->A02:LX/0q8D;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0cj9;->A00:LX/0d0j;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0TZF;->A00:I

    invoke-interface {v6, v5, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v10, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v10, LX/0o3q;

    iget-object v9, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/PageFetcher;

    iget-object v3, v10, LX/0o3q;->A00:Landroidx/paging/PageFetcherSnapshot;

    const/4 v2, 0x0

    iget-object v4, v3, Landroidx/paging/PageFetcherSnapshot;->A09:LX/0q8D;

    new-instance v3, LX/0TVs;

    invoke-direct {v3, v8, v2}, LX/0TVs;-><init>(ILX/0NAF;)V

    const/16 v2, 0xe

    new-instance v6, LX/09Lu;

    invoke-direct {v6, v3, v4, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v2, v9, Landroidx/paging/PageFetcher;->A01:LX/0fxz;

    new-instance v5, LX/0gzx;

    invoke-direct {v5, v2, v9}, LX/0gzx;-><init>(LX/0fxz;Landroidx/paging/PageFetcher;)V

    iget-object v2, v10, LX/0o3q;->A00:Landroidx/paging/PageFetcherSnapshot;

    new-instance v4, LX/12Kz;

    invoke-direct {v4, v9, v2}, LX/12Kz;-><init>(Landroidx/paging/PageFetcher;Landroidx/paging/PageFetcherSnapshot;)V

    sget-object v3, LX/0nmm;->A00:LX/0nmm;

    new-instance v2, LX/0gOj;

    invoke-direct {v2, v4, v5, v3, v6}, LX/0gOj;-><init>(LX/0rnn;LX/0uaG;Lkotlin/jvm/functions/Function0;LX/0q8D;)V

    iput v8, v0, LX/0TZF;->A00:I

    invoke-interface {v7, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_2
    iget-object v4, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YuW;

    iget-object v7, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v7, LX/0fOo;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0cTz;

    iget-object v0, v3, LX/0cTz;->A00:LX/0cJq;

    return-object v0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0b9E;

    iget-object v4, v4, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    iget-object v3, v7, LX/0fOo;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0TZF;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0TZF;->A00:I

    invoke-virtual {v5, v4, v3, v0}, LX/0b9E;->A0P(Lcom/instagram/casting/model/DialDevice;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :pswitch_3
    iget-object v4, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YuW;

    iget-object v7, v0, LX/0TZF;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v9, LX/07p6;

    iget-object v8, v4, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    const/4 v10, 0x0

    iput-object v10, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0TZF;->A03:Ljava/lang/Object;

    iput v1, v0, LX/0TZF;->A00:I

    iget-object v1, v9, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    const/16 v11, 0xa

    new-instance v6, LX/0onA;

    invoke-direct/range {v6 .. v11}, LX/0onA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_4
    iget-object v8, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v4, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v10, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v2, v4, v2

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.direct.fragment.cardgallery.api.DirectCardGalleryCollectionGridItemModel>"

    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    aget-object v43, v4, v10

    check-cast v43, Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v3, v4, v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_4

    const v5, -0x4d6de86

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    sget-object v7, LX/018G;->A00:LX/018G;

    const v3, -0x38f7af5a

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, -0xdacd991

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v5, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0WtX;

    invoke-direct {v9, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    const/4 v3, 0x3

    aget-object v39, v4, v3

    check-cast v39, Ljava/lang/Boolean;

    const/4 v3, 0x4

    aget-object v36, v4, v3

    check-cast v36, LX/0dkE;

    const/4 v3, 0x5

    aget-object v40, v4, v3

    check-cast v40, Ljava/lang/Boolean;

    const/4 v3, 0x6

    aget-object v38, v4, v3

    check-cast v38, LX/0brU;

    const/4 v3, 0x7

    aget-object v5, v4, v3

    const/4 v3, 0x3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v48

    const/16 v3, 0x9

    aget-object v45, v4, v3

    check-cast v45, Ljava/lang/String;

    const/16 v3, 0xa

    aget-object v5, v4, v3

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.direct.fragment.cardgallery.pendingstore.intf.CollectionResponsePendingStoreItem>"

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/List;

    const/16 v3, 0xb

    aget-object v44, v4, v3

    check-cast v44, Ljava/lang/String;

    const/16 v3, 0xc

    aget-object v41, v4, v3

    check-cast v41, Ljava/lang/Boolean;

    const/16 v3, 0xd

    aget-object v7, v4, v3

    const/16 v3, 0x63d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/ArrayList;

    const/16 v3, 0xe

    aget-object v6, v4, v3

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/16 v6, 0xf

    aget-object v42, v4, v6

    check-cast v42, Ljava/lang/Boolean;

    const/16 v6, 0x10

    aget-object v4, v4, v6

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fRL;

    iget-object v11, v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v21

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v3, LX/0fRL;->A03:Ljava/lang/String;

    iget-object v14, v3, LX/0fRL;->A01:LX/06Cb;

    iget-object v13, v3, LX/0fRL;->A04:Ljava/lang/String;

    iget v12, v3, LX/0fRL;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v12, v3, LX/0fRL;->A02:Ljava/lang/Integer;

    const/16 v19, 0x0

    new-instance v3, LX/0fd3;

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move-object/from16 v18, v3

    move-object/from16 v20, v14

    move-object/from16 v23, v12

    invoke-direct/range {v18 .. v35}, LX/0fd3;-><init>(LX/10Jz;LX/06Cb;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v47

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int v48, v48, v2

    if-nez v17, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v49, 0x0

    if-nez v2, :cond_7

    :cond_6
    const/16 v49, 0x1

    :cond_7
    move-object/from16 v35, v6

    move-object/from16 v37, v9

    move-object/from16 v46, v7

    invoke-virtual/range {v35 .. v49}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1B(LX/0dkE;LX/0WtX;LX/0brU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;IZ)LX/0feg;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TZF;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0TZF;->A00:I

    invoke-interface {v8, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_5
    iget-object v5, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v9, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v8, LX/0UN5;

    const/4 v7, 0x0

    aget-object v6, v9, v7

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.fanclub.consideration.CustomizedBenefitSelectionDefinition.CustomizedBenefitSelectionViewModel>"

    invoke-static {v6, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    aget-object v3, v9, v4

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v3, LX/0b5A;->A00:LX/0b5A;

    :goto_3
    const/4 v2, 0x0

    iput-object v2, v0, LX/0TZF;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0TZF;->A00:I

    invoke-interface {v5, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :cond_8
    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    invoke-static {v8, v7}, LX/0UN5;->A00(LX/0UN5;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0b57;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0b57;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hUn;

    iget-boolean v2, v2, LX/0hUn;->A01:Z

    if-eqz v2, :cond_b

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_b

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v5, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v6, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v7, v6, v2

    aget-object v8, v6, v4

    const/4 v2, 0x2

    aget-object v9, v6, v2

    const/4 v2, 0x3

    aget-object v10, v6, v2

    const/4 v2, 0x4

    aget-object v11, v6, v2

    const/4 v2, 0x5

    aget-object v12, v6, v2

    const/4 v2, 0x6

    aget-object v13, v6, v2

    const/4 v2, 0x7

    aget-object v14, v6, v2

    iget-object v6, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v6, LX/01yg;

    invoke-interface/range {v6 .. v14}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0TZF;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0TZF;->A00:I

    invoke-interface {v5, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_7
    iget-object v8, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v5, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v5, v2

    check-cast v4, LX/0GWH;

    aget-object v3, v5, v7

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0GWH;->A0A()LX/11yd;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_c
    iget-object v2, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UVI;

    iget-object v2, v2, LX/0UVI;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/11yd;

    if-nez v4, :cond_f

    const/4 v9, 0x0

    :cond_d
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0dfZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0dfZ;->A00:LX/11yd;

    iput-object v9, v3, LX/0dfZ;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0dfZ;->A02:Ljava/util/List;

    iput-boolean v11, v3, LX/0dfZ;->A03:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TZF;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0TZF;->A00:I

    invoke-interface {v8, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :cond_f
    iget-object v9, v4, LX/0GWH;->A0I:Ljava/lang/String;

    iget-object v3, v4, LX/0GWH;->A0L:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nGr;

    iget v4, v2, LX/0nGr;->A00:I

    iget-object v2, v2, LX/0nGr;->A01:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0dOQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0dOQ;->A00:I

    iput-object v2, v3, LX/0dOQ;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_8
    iget-object v13, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v13, LX/0HJW;

    iget-object v5, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v12, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v15, v5, v9

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.clips.model.ClipsItem>"

    invoke-static {v15, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/util/List;

    aget-object v4, v5, v12

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/4 v2, 0x2

    aget-object v2, v5, v2

    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const/4 v2, 0x3

    aget-object v2, v5, v2

    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const/4 v2, 0x4

    aget-object v4, v5, v2

    check-cast v4, LX/0GWH;

    const/4 v2, 0x5

    aget-object v2, v5, v2

    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/4 v2, 0x6

    aget-object v14, v5, v2

    check-cast v14, Ljava/lang/Integer;

    if-eqz v4, :cond_15

    iget-object v2, v4, LX/0GWH;->A08:LX/0ez0;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/0ez0;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0Sv5;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0HnY;

    move-result-object v16

    :goto_5
    invoke-virtual {v4}, LX/0GWH;->A0A()LX/11yd;

    move-result-object v11

    if-nez v11, :cond_14

    :cond_10
    iget-object v2, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UVI;

    iget-object v2, v2, LX/0UVI;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/11yd;

    if-nez v4, :cond_14

    const/4 v10, 0x0

    :cond_11
    const/4 v8, 0x0

    if-eqz v4, :cond_13

    :goto_6
    iget-object v2, v4, LX/0GWH;->A08:LX/0ez0;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0ez0;->A00:LX/06ae;

    if-eqz v2, :cond_13

    const v7, 0x3fb8e772

    const-string v6, "itas-android"

    invoke-interface {v2, v7, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0XVw;

    invoke-direct {v7, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    iget-object v2, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UVI;

    iget-object v6, v2, LX/0UVI;->A06:LX/0CWp;

    if-eqz v4, :cond_12

    iget-object v3, v4, LX/0GWH;->A05:LX/0FRu;

    if-eqz v3, :cond_12

    const v4, -0x1a434c1d

    const-string v2, "itas-android"

    invoke-interface {v3, v4, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v5, LX/0X5p;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    invoke-static/range {v16 .. v16}, LX/0eDH;->A00(LX/0HnY;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/0Tsv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0Tsv;->A08:Ljava/util/List;

    move/from16 v2, v20

    iput-boolean v2, v3, LX/0Tsv;->A0B:Z

    move/from16 v2, v19

    iput-boolean v2, v3, LX/0Tsv;->A0D:Z

    move/from16 v2, v18

    iput-boolean v2, v3, LX/0Tsv;->A0A:Z

    iput-object v11, v3, LX/0Tsv;->A01:LX/11yd;

    iput-object v10, v3, LX/0Tsv;->A07:Ljava/lang/String;

    iput-boolean v9, v3, LX/0Tsv;->A0C:Z

    iput-object v8, v3, LX/0Tsv;->A05:LX/0X5y;

    iput-object v7, v3, LX/0Tsv;->A03:LX/0XVw;

    iput-object v6, v3, LX/0Tsv;->A00:LX/0CWp;

    iput-object v5, v3, LX/0Tsv;->A04:LX/0X5p;

    iput-object v14, v3, LX/0Tsv;->A06:Ljava/lang/Integer;

    move/from16 v2, v17

    iput-boolean v2, v3, LX/0Tsv;->A09:Z

    iput-object v4, v3, LX/0Tsv;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TZF;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput v12, v0, LX/0TZF;->A00:I

    invoke-interface {v13, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :cond_12
    const/4 v5, 0x0

    goto :goto_8

    :cond_13
    const/4 v7, 0x0

    goto :goto_7

    :cond_14
    iget-object v10, v4, LX/0GWH;->A0C:Ljava/lang/String;

    iget-boolean v9, v4, LX/0GWH;->A0S:Z

    iget-object v2, v4, LX/0GWH;->A06:LX/0nJ9;

    if-eqz v2, :cond_11

    const v7, 0x7d08317c

    const-string v6, "itas-android"

    invoke-interface {v2, v7, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0X5y;

    invoke-direct {v8, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_6

    :cond_15
    const/16 v16, 0x0

    if-eqz v4, :cond_10

    goto/16 :goto_5

    :pswitch_9
    iget-object v6, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v7, v0, LX/0TZF;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    iget-object v4, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UVI;

    iget-object v8, v4, LX/0UVI;->A0S:LX/021X;

    iget-object v9, v4, LX/0UVI;->A0R:LX/021X;

    iget-object v10, v4, LX/0UVI;->A0Q:LX/021X;

    iget-object v3, v4, LX/0UVI;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v2, 0x0

    invoke-virtual {v3, v7, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v11

    invoke-virtual {v3, v7}, Lcom/instagram/save/repository/SavedAudioRepository;->A0R(Ljava/lang/String;)LX/03xf;

    move-result-object v12

    const/4 v3, 0x0

    new-instance v7, LX/0ont;

    invoke-direct {v7, v4, v3}, LX/0ont;-><init>(LX/0UVI;LX/0NAF;)V

    invoke-static/range {v7 .. v12}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iput-object v3, v0, LX/0TZF;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0TZF;->A00:I

    invoke-static {v0, v2, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_a
    iget-object v8, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v7, v0, LX/0TZF;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ggc;

    iget-object v3, v2, LX/0ggc;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v7, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v4

    invoke-virtual {v3, v7}, Lcom/instagram/save/repository/SavedAudioRepository;->A0R(Ljava/lang/String;)LX/03xf;

    move-result-object v3

    new-instance v2, LX/0Ts3;

    invoke-direct {v2, v6, v5}, LX/0Ts3;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    iput-object v5, v0, LX/0TZF;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0TZF;->A00:I

    invoke-static {v0, v2, v8}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_b
    iget-object v7, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TZF;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00:Lcom/instagram/music/api/MusicLyricsApiUtil;

    iget-object v1, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0TZF;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0TZF;->A00:I

    invoke-virtual {v3, v2, v7, v6, v0}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    if-ne v1, v5, :cond_68

    return-object v5

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_c
    iget-object v10, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HJW;

    iget-object v4, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v13, v4, v2

    instance-of v2, v13, Ljava/lang/String;

    if-eqz v2, :cond_17

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_18

    :cond_17
    const-string v13, ""

    :cond_18
    aget-object v12, v4, v9

    instance-of v2, v12, LX/02bQ;

    if-eqz v2, :cond_19

    check-cast v12, LX/02bQ;

    if-nez v12, :cond_1a

    :cond_19
    sget-object v12, LX/02bT;->A01:LX/02bT;

    :cond_1a
    const/4 v2, 0x2

    aget-object v11, v4, v2

    instance-of v2, v11, LX/02bQ;

    if-eqz v2, :cond_1b

    check-cast v11, LX/02bQ;

    if-nez v11, :cond_1c

    :cond_1b
    sget-object v11, LX/02bT;->A01:LX/02bT;

    :cond_1c
    const/4 v2, 0x3

    aget-object v8, v4, v2

    instance-of v2, v8, LX/0blD;

    if-eqz v2, :cond_1d

    check-cast v8, LX/0blD;

    if-nez v8, :cond_1e

    :cond_1d
    sget-object v8, LX/0blD;->A03:LX/0blD;

    :cond_1e
    const/4 v7, 0x4

    aget-object v6, v4, v7

    instance-of v2, v6, LX/02bQ;

    if-eqz v2, :cond_1f

    check-cast v6, LX/02bQ;

    if-nez v6, :cond_20

    :cond_1f
    sget-object v6, LX/02bT;->A01:LX/02bT;

    :cond_20
    move-object v4, v11

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_21

    if-eq v3, v9, :cond_23

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_23
    check-cast v4, Ljava/util/List;

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-eq v3, v2, :cond_25

    :cond_24
    const/4 v5, 0x0

    :cond_25
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    if-ge v2, v7, :cond_26

    const/4 v4, 0x1

    :cond_26
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v7, v2

    new-instance v3, LX/0dmI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0dmI;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/0dmI;->A05:LX/02bQ;

    iput-object v11, v3, LX/0dmI;->A04:LX/02bQ;

    iput-object v6, v3, LX/0dmI;->A03:LX/02bQ;

    iput-boolean v5, v3, LX/0dmI;->A07:Z

    iput-boolean v4, v3, LX/0dmI;->A06:Z

    iput-object v8, v3, LX/0dmI;->A01:LX/0blD;

    iput v7, v3, LX/0dmI;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TZF;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0TZF;->A00:I

    invoke-interface {v10, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_d
    iget-object v8, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v4, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/16 v18, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v13, v4, v2

    instance-of v2, v13, LX/0L0q;

    if-eqz v2, :cond_27

    check-cast v13, LX/0L0q;

    if-nez v13, :cond_28

    :cond_27
    sget-object v13, LX/0L0q;->A04:LX/0L0q;

    :cond_28
    aget-object v3, v4, v18

    instance-of v2, v3, LX/0btr;

    if-eqz v2, :cond_29

    if-nez v3, :cond_2a

    :cond_29
    sget-object v3, LX/0btr;->A06:LX/0btr;

    :cond_2a
    const/4 v2, 0x2

    aget-object v12, v4, v2

    instance-of v2, v12, Ljava/lang/String;

    if-eqz v2, :cond_2b

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2c

    :cond_2b
    const-string v12, ""

    :cond_2c
    const/4 v2, 0x3

    aget-object v11, v4, v2

    instance-of v2, v11, LX/02bQ;

    if-eqz v2, :cond_2d

    check-cast v11, LX/02bQ;

    if-nez v11, :cond_2e

    :cond_2d
    sget-object v11, LX/02bT;->A01:LX/02bT;

    :cond_2e
    const/4 v2, 0x4

    aget-object v5, v4, v2

    instance-of v2, v5, Ljava/lang/Integer;

    if-eqz v2, :cond_38

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_b
    const/4 v2, 0x5

    aget-object v10, v4, v2

    instance-of v2, v10, LX/02bQ;

    if-eqz v2, :cond_2f

    check-cast v10, LX/02bQ;

    if-nez v10, :cond_30

    :cond_2f
    sget-object v10, LX/02bT;->A01:LX/02bT;

    :cond_30
    const/4 v2, 0x6

    aget-object v9, v4, v2

    instance-of v2, v9, LX/02bQ;

    if-eqz v2, :cond_31

    check-cast v9, LX/02bQ;

    if-nez v9, :cond_32

    :cond_31
    sget-object v9, LX/02bT;->A01:LX/02bT;

    :cond_32
    const/4 v2, 0x7

    aget-object v7, v4, v2

    instance-of v2, v7, LX/0blD;

    if-eqz v2, :cond_33

    check-cast v7, LX/0blD;

    if-nez v7, :cond_34

    :cond_33
    sget-object v7, LX/0blD;->A03:LX/0blD;

    :cond_34
    const/16 v2, 0x8

    aget-object v4, v4, v2

    instance-of v2, v4, Ljava/lang/Integer;

    if-eqz v2, :cond_37

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_c
    iget-object v2, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UTC;

    iget-boolean v2, v2, LX/0UTC;->A05:Z

    move/from16 v19, v2

    sget-object v2, LX/0btr;->A05:LX/0btr;

    const/4 v14, 0x0

    if-ne v3, v2, :cond_35

    const/4 v14, 0x1

    :cond_35
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gDe;

    iget-object v2, v2, LX/0gDe;->A05:Ljava/lang/String;

    if-eqz v2, :cond_36

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_37
    const/4 v6, 0x0

    goto :goto_c

    :cond_38
    const/16 v17, 0x0

    goto :goto_b

    :cond_39
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gDe;

    iget-object v2, v2, LX/0gDe;->A03:LX/0dOu;

    if-eqz v2, :cond_3a

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3b
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v5, 0x4

    const/4 v4, 0x0

    if-lt v2, v5, :cond_3c

    const/4 v4, 0x1

    :cond_3c
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gDe;

    iget-object v2, v2, LX/0gDe;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3d

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3f
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gDe;

    iget-object v2, v2, LX/0gDe;->A03:LX/0dOu;

    if-eqz v2, :cond_3f

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_40
    invoke-static {v3, v15}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v5, v2

    new-instance v3, LX/0qc5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v19

    iput-boolean v2, v3, LX/0qc5;->A09:Z

    iput-object v13, v3, LX/0qc5;->A04:LX/0L0q;

    iput-boolean v14, v3, LX/0qc5;->A0A:Z

    iput-object v12, v3, LX/0qc5;->A05:Ljava/lang/String;

    iput-object v11, v3, LX/0qc5;->A08:LX/02bQ;

    move/from16 v2, v17

    iput v2, v3, LX/0qc5;->A02:I

    iput-object v10, v3, LX/0qc5;->A06:LX/02bQ;

    iput-object v9, v3, LX/0qc5;->A07:LX/02bQ;

    iput-object v7, v3, LX/0qc5;->A03:LX/0blD;

    iput v6, v3, LX/0qc5;->A01:I

    iput-boolean v4, v3, LX/0qc5;->A0B:Z

    iput v5, v3, LX/0qc5;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TZF;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0TZF;->A02:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v0, LX/0TZF;->A00:I

    invoke-interface {v8, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_e
    iget-object v6, v0, LX/0TZF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v4, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v11, v4, v10

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.direct.fragment.cardgallery.api.DirectCardGalleryCollectionGridItemModel>"

    invoke-static {v11, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/util/List;

    aget-object v3, v4, v5

    const/16 v2, 0x2a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0fd3;

    iget-object v4, v2, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UQU;

    iget-object v2, v2, LX/0UQU;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    :goto_11
    check-cast v3, LX/0fd3;

    if-eqz v3, :cond_46

    iget-object v9, v3, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/0fd3;->A02:LX/02gl;

    if-eqz v7, :cond_47

    invoke-static {v7}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v15

    iget-object v2, v7, LX/02gl;->A08:LX/02fj;

    iget-object v14, v2, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v7}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const-string v4, "ig4a-instagram-schema"

    const v2, -0x896ce76

    invoke-virtual {v7, v2, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0Ww5;

    invoke-direct {v2, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v8, LX/0dhJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0dhJ;->A01:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object v14, v8, LX/0dhJ;->A04:Ljava/lang/String;

    iput-object v13, v8, LX/0dhJ;->A03:Ljava/lang/String;

    iput-object v12, v8, LX/0dhJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v8, LX/0dhJ;->A02:LX/0Ww5;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iget-object v7, v3, LX/0fd3;->A09:Ljava/lang/String;

    iget-object v14, v3, LX/0fd3;->A00:LX/10Jz;

    const v2, 0x3fe38e39

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v3, LX/0fd3;->A04:Ljava/lang/Integer;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fd3;

    iget-object v2, v2, LX/0fd3;->A06:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v2, v16, v12

    const/16 v25, 0x1

    if-lez v2, :cond_43

    :cond_42
    const/16 v25, 0x0

    :cond_43
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fd3;

    iget-object v2, v2, LX/0fd3;->A06:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v2, v16, v11

    const/16 v26, 0x1

    if-lez v2, :cond_45

    :cond_44
    const/16 v26, 0x0

    :cond_45
    const/4 v15, 0x0

    new-instance v13, LX/0hUm;

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-direct/range {v13 .. v28}, LX/0hUm;-><init>(LX/10Jz;LX/0dT0;LX/0dhJ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    :cond_46
    new-instance v3, LX/0dKY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0dKY;->A00:LX/0hUm;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TZF;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0TZF;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0TZF;->A00:I

    invoke-interface {v6, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :cond_47
    move-object v8, v13

    goto :goto_12

    :cond_48
    move-object v3, v13

    goto/16 :goto_11

    :pswitch_f
    iget-object v1, v0, LX/0TZF;->A01:Ljava/lang/Object;

    move-object/from16 v27, v1

    check-cast v27, LX/0HJW;

    iget-object v8, v0, LX/0TZF;->A02:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TZF;->A00:I

    const/16 v26, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v7, v8, v2

    const-string v2, "null cannot be cast to non-null type instagram.features.direct.prompts.dailyprompts.repository.DirectDailyPromptsResponseListRepository.LoadingState"

    invoke-static {v7, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0br5;

    aget-object v4, v8, v26

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x2

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v5, v8, v2

    const/16 v2, 0x2a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/4 v2, 0x4

    aget-object v5, v8, v2

    const/4 v2, 0x1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v2, 0x5

    aget-object v6, v8, v2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.direct.fragment.cardgallery.api.DirectCardGalleryCollectionGridItemModel>"

    invoke-static {v6, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    iget-object v2, v0, LX/0TZF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0URh;

    iget-object v5, v2, LX/0URh;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v44, v5

    iget-object v11, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v3, :cond_49

    move-object v9, v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4a

    :cond_49
    const/4 v9, 0x0

    :cond_4a
    invoke-static {v11, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v24, 0x6

    aget-object v8, v8, v24

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.direct.fragment.cardgallery.pendingstore.intf.CollectionResponsePendingStoreItem>"

    invoke-static {v8, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v5, v16, v11

    const/16 v23, 0x0

    if-gtz v5, :cond_4b

    const/16 v23, 0x1

    :cond_4b
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move/from16 v5, v26

    if-eq v9, v5, :cond_67

    if-eq v9, v10, :cond_4c

    const/4 v5, 0x0

    if-eq v9, v5, :cond_4c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4c
    if-nez v4, :cond_4d

    const-string v4, ""

    :cond_4d
    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_54

    :goto_13
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4e

    const/16 v22, 0x0

    if-eqz v13, :cond_4f

    :cond_4e
    const/16 v22, 0x1

    :cond_4f
    sget-object v5, LX/0br5;->A04:LX/0br5;

    const/16 v21, 0x0

    if-ne v7, v5, :cond_50

    const/16 v21, 0x1

    :cond_50
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v20, Ljava/util/ArrayList;

    move-object/from16 v5, v20

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fRL;

    invoke-static/range {v44 .. v44}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v9

    iget-object v5, v2, LX/0URh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v7

    iget-object v5, v11, LX/0fRL;->A01:LX/06Cb;

    const/4 v12, 0x0

    if-eqz v5, :cond_53

    iget-object v5, v5, LX/06Cb;->A08:Ljava/lang/String;

    :goto_15
    invoke-virtual {v7, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v10

    iget-object v5, v11, LX/0fRL;->A03:Ljava/lang/String;

    move-object/from16 v19, v5

    invoke-static {v9}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v14

    iget-object v5, v9, LX/02gl;->A08:LX/02fj;

    iget-object v13, v5, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v9}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    const-string v15, "ig4a-instagram-schema"

    const v5, -0x896ce76

    invoke-virtual {v9, v5, v15}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v15, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v15

    new-instance v5, LX/0Ww5;

    invoke-direct {v5, v15, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v9, LX/0dhJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0dhJ;->A01:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object v13, v9, LX/0dhJ;->A04:Ljava/lang/String;

    iput-object v8, v9, LX/0dhJ;->A03:Ljava/lang/String;

    iput-object v7, v9, LX/0dhJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v9, LX/0dhJ;->A02:LX/0Ww5;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v11, LX/0fRL;->A04:Ljava/lang/String;

    if-eqz v10, :cond_52

    iget-object v7, v10, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v7, :cond_52

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    iget v12, v10, LX/05iG;->A0F:I

    iget v7, v10, LX/05iG;->A0E:I

    new-instance v5, LX/0dT0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0dT0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v12, v5, LX/0dT0;->A01:I

    iput v7, v5, LX/0dT0;->A00:I

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_51
    iget v7, v10, LX/05iG;->A0F:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v7, v10, LX/05iG;->A0E:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_16
    invoke-static {v13, v12}, LX/0eG1;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    iget v7, v11, LX/0fRL;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v29, 0x0

    const/16 v36, 0x0

    new-instance v7, LX/0hUm;

    move-object/from16 v28, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    move-object/from16 v34, v19

    move-object/from16 v35, v8

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move/from16 v42, v26

    move/from16 v43, v36

    invoke-direct/range {v28 .. v43}, LX/0hUm;-><init>(LX/10Jz;LX/0dT0;LX/0dhJ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_52
    move-object v5, v12

    if-nez v10, :cond_51

    move-object v13, v12

    goto :goto_16

    :cond_53
    move-object v5, v12

    goto/16 :goto_15

    :cond_54
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_55
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_17
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fd3;

    iget-object v5, v2, LX/0URh;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v6, :cond_57

    iget-object v5, v2, LX/0URh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v5, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v7

    if-eqz v7, :cond_57

    invoke-virtual {v7}, LX/05rF;->CGL()I

    move-result v6

    const/16 v5, 0x8

    if-eq v6, v5, :cond_56

    invoke-virtual {v7}, LX/05rF;->CGL()I

    move-result v6

    move/from16 v5, v24

    if-ne v6, v5, :cond_57

    :cond_56
    const/16 v18, 0x1

    :cond_57
    iget-object v5, v2, LX/0URh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v6

    iget-object v5, v8, LX/0fd3;->A01:LX/06Cb;

    const/4 v14, 0x0

    if-eqz v5, :cond_65

    iget-object v5, v5, LX/06Cb;->A08:Ljava/lang/String;

    :goto_18
    invoke-virtual {v6, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v13

    iget-object v5, v8, LX/0fd3;->A06:Ljava/lang/String;

    move-object/from16 v34, v5

    iget-object v7, v8, LX/0fd3;->A02:LX/02gl;

    if-eqz v7, :cond_64

    invoke-static {v7}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v15

    iget-object v5, v7, LX/02gl;->A08:LX/02fj;

    iget-object v12, v5, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v7}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    const-string v6, "ig4a-instagram-schema"

    const v5, -0x896ce76

    invoke-virtual {v7, v5, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0Ww5;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v7, LX/0dhJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0dhJ;->A01:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object v12, v7, LX/0dhJ;->A04:Ljava/lang/String;

    iput-object v11, v7, LX/0dhJ;->A03:Ljava/lang/String;

    iput-object v10, v7, LX/0dhJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v7, LX/0dhJ;->A02:LX/0Ww5;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    iget-object v15, v8, LX/0fd3;->A09:Ljava/lang/String;

    iget-object v6, v8, LX/0fd3;->A00:LX/10Jz;

    const/16 v42, 0x0

    if-eqz v13, :cond_63

    iget-object v10, v13, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v10, :cond_63

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    iget v11, v13, LX/05iG;->A0F:I

    iget v10, v13, LX/05iG;->A0E:I

    new-instance v5, LX/0dT0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0dT0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v11, v5, LX/0dT0;->A01:I

    iput v10, v5, LX/0dT0;->A00:I

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    if-eqz v6, :cond_58

    invoke-interface {v6}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v10

    if-eqz v10, :cond_58

    invoke-interface {v10}, LX/0wmR;->E0C()Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_59

    :cond_58
    if-eqz v13, :cond_62

    iget v10, v13, LX/05iG;->A0F:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1b
    if-eqz v6, :cond_61

    :cond_59
    invoke-interface {v6}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v11

    if-eqz v11, :cond_61

    invoke-interface {v11}, LX/0wmR;->C7l()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_61

    move-object v14, v11

    :cond_5a
    :goto_1c
    invoke-static {v10, v14}, LX/0eG1;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    iget-object v11, v8, LX/0fd3;->A04:Ljava/lang/Integer;

    iget-object v10, v8, LX/0fd3;->A0C:Ljava/util/Map;

    if-eqz v10, :cond_60

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    if-eqz v10, :cond_60

    invoke-static {v10}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v36

    :goto_1d
    xor-int/lit8 v37, v18, 0x1

    iget-object v10, v8, LX/0fd3;->A0A:Ljava/lang/String;

    const/16 v38, 0x0

    if-eqz v10, :cond_5b

    const/16 v38, 0x1

    :cond_5b
    if-nez v25, :cond_5c

    iget-boolean v10, v8, LX/0fd3;->A0F:Z

    const/16 v40, 0x1

    if-nez v10, :cond_5d

    :cond_5c
    const/16 v40, 0x0

    :cond_5d
    if-eqz v23, :cond_5e

    iget-boolean v10, v8, LX/0fd3;->A0E:Z

    const/16 v41, 0x1

    if-nez v10, :cond_5f

    :cond_5e
    const/16 v41, 0x0

    :cond_5f
    iget-boolean v10, v8, LX/0fd3;->A0D:Z

    new-instance v8, LX/0hUm;

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move-object/from16 v33, v11

    move-object/from16 v35, v15

    move/from16 v39, v25

    move/from16 v43, v10

    invoke-direct/range {v28 .. v43}, LX/0hUm;-><init>(LX/10Jz;LX/0dT0;LX/0dhJ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_60
    const/16 v36, 0x0

    goto :goto_1d

    :cond_61
    if-eqz v13, :cond_5a

    iget v11, v13, LX/05iG;->A0E:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1c

    :cond_62
    move-object v10, v14

    goto :goto_1b

    :cond_63
    move-object v5, v14

    goto/16 :goto_1a

    :cond_64
    move-object v7, v14

    goto/16 :goto_19

    :cond_65
    move-object v5, v14

    goto/16 :goto_18

    :cond_66
    move-object/from16 v2, v20

    invoke-static {v9, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, LX/0lpX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0lpX;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0lpX;->A01:Ljava/lang/String;

    move-wide/from16 v2, v16

    iput-wide v2, v6, LX/0lpX;->A00:J

    move/from16 v2, v22

    iput-boolean v2, v6, LX/0lpX;->A05:Z

    move/from16 v2, v25

    iput-boolean v2, v6, LX/0lpX;->A04:Z

    move/from16 v2, v21

    iput-boolean v2, v6, LX/0lpX;->A06:Z

    iput-object v5, v6, LX/0lpX;->A03:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_67
    sget-object v6, LX/0lpY;->A00:LX/0lpY;

    :goto_1e
    const/4 v2, 0x0

    iput-object v2, v0, LX/0TZF;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0TZF;->A02:Ljava/lang/Object;

    move/from16 v2, v26

    iput v2, v0, LX/0TZF;->A00:I

    move-object/from16 v2, v27

    invoke-interface {v2, v6, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v1, :cond_6a

    :cond_68
    return-object v1

    :cond_69
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
