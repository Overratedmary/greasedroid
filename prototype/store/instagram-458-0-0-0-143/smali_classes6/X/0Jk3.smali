.class public final LX/0Jk3;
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


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0Jk3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Jk3;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;Ljava/util/List;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0Jk3;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput p5, p0, LX/0Jk3;->A00:I

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Jk3;->$t:I

    iput-object p1, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1076337768
    iput p4, p0, LX/0Jk3;->$t:I

    .line 1076337769
    iput-object p2, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p5, p0, LX/0Jk3;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0Jk3;->A01:Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, LX/0Jk3;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_0
    new-instance v3, LX/0Jk3;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Jk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0Jk3;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v6, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v8, p0, LX/0Jk3;->A00:I

    iget-object v5, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v4, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Jk3;

    invoke-direct/range {v3 .. v8}, LX/0Jk3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;Ljava/util/List;LX/0NAF;I)V

    return-object v3

    :pswitch_4
    iget-object v4, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v4, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_1
    new-instance v3, LX/0Jk3;

    invoke-direct/range {v3 .. v8}, LX/0Jk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_8
    iget-object v1, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_2
    new-instance v3, LX/0Jk3;

    invoke-direct {v3, v1, p2, v0}, LX/0Jk3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0Jk3;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0Jk3;

    invoke-direct {v3, v1, p2, v0}, LX/0Jk3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v2, LX/03dX;

    iget-object v1, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v2, LX/03dX;

    iget-object v1, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    :goto_3
    new-instance v3, LX/0Jk3;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Jk3;-><init>(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;I)V

    iput-object p1, v3, LX/0Jk3;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Jk3;->$t:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0Jk3;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Jk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    new-instance v2, LX/0Jk3;

    invoke-direct {v2, v1, p2, v0}, LX/0Jk3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Jk3;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    :try_start_0
    iget-object v4, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bAA;

    const/16 v2, 0xa

    new-instance v0, LX/09OK;

    invoke-direct {v0, v3, v2}, LX/09OK;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0Jk3;->A00:I

    invoke-interface {v4, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bAA;

    invoke-interface {v0}, LX/0aAz;->onComplete()V

    goto/16 :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    iget-object v1, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bAA;

    if-nez v0, :cond_3

    check-cast v1, LX/033h;

    invoke-virtual {v1}, LX/033h;->EMN()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, v1, LX/033h;->A00:LX/0qUm;

    invoke-interface {v0, v2}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1}, LX/02Jo;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/02Jo;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_25

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    :try_start_2
    invoke-static {v2}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_3
    invoke-interface {v1}, LX/0aAz;->onComplete()V

    goto/16 :goto_f

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk3;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v3, LX/07Cf;

    iget-object v2, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/07Cf;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v4, p0, LX/0Jk3;->A00:I

    invoke-virtual {v3, v2, p0, v0}, LX/07Cf;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Jk3;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v5, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0Jk3;->A00:I

    iget-object v2, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00:LX/07Cf;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/08bT;

    invoke-direct/range {v3 .. v8}, LX/08bT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0, p0, v3}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_2
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01M0;

    invoke-virtual {v0}, LX/01M0;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget v0, p0, LX/0Jk3;->A00:I

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v4, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01M0;

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_8

    check-cast v1, LX/02Iw;

    iget-object v2, v1, LX/02Iw;->A09:LX/02gl;

    const/4 v6, 0x0

    const-string v1, "itas-android"

    const v0, -0x6b18c31a

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A05:LX/1aA8;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v3, v6}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A02(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/1aA8;Z)V

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/02Iv;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/02KJ;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0OFf;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0OFe;

    if-nez v0, :cond_7

    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-static {v4, v1, v5}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;)V

    goto :goto_4

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk3;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v6, LX/01Mq;

    iget-object v0, v6, LX/01Mq;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v0, LX/0kF4;->A00:LX/08xj;

    invoke-virtual {v2, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/08xj;)LX/0q8D;

    move-result-object v5

    iget-object v4, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/09Qw;

    invoke-direct {v0, v2, v6, v4, v3}, LX/09Qw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0Jk3;->A00:I

    invoke-interface {v5, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_4
    iget-object v9, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk3;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/09Op;

    invoke-direct {v2, v4, v7, v3, v0}, LX/09Op;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0Jk3;->A00:I

    invoke-static {v6, p0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_26

    return-object v1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    iget v0, p0, LX/0Jk3;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_24

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v4, LX/014i;

    iget-object v3, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CbZ;

    iget-object v0, v3, LX/0CbZ;->A04:Ljava/util/List;

    invoke-static {v4, v0}, LX/014i;->A01(LX/014i;Ljava/util/List;)V

    iget-object v0, v4, LX/014i;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BZ5;

    invoke-direct {v2, v0}, LX/0BZ5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    new-instance v0, LX/0C1t;

    invoke-direct {v0, v5, v3, v1, v4}, LX/0C1t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0Jk3;->A00:I

    invoke-virtual {v2, v0, v3}, LX/0BZ5;->A00(LX/0aDl;LX/0CbZ;)V

    goto/16 :goto_f

    :pswitch_6
    iget-object v7, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    iget-object v5, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0OdR;->A02:LX/0OdR;

    return-object v0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    sget-object v0, LX/02Ma;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    const/16 v0, 0x32

    new-instance v2, LX/0HPJ;

    invoke-direct {v2, v7, v5, v0}, LX/0HPJ;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0Jk3;->A00:I

    invoke-static {v4, p0, v2, v3}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_f
    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0OdR;->A03:LX/0OdR;

    return-object v0

    :cond_10
    sget-object v0, LX/0OdR;->A04:LX/0OdR;

    return-object v0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk3;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_24

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v0, LX/01fD;

    iget-object v2, v0, LX/01fD;->A01:Ljava/util/concurrent/ConcurrentMap;

    iget-object v4, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    check-cast v4, LX/08xj;

    invoke-static {v4}, LX/02jI;->A00(LX/08xj;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UAB;

    if-eqz v3, :cond_25

    iget-object v2, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v2, LX/02MH;

    new-instance v0, LX/02Po;

    invoke-direct {v0, v2, v4}, LX/02Po;-><init>(LX/02MH;LX/08xj;)V

    iput v5, p0, LX/0Jk3;->A00:I

    invoke-interface {v3, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_8
    iget-object v2, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v2, LX/01BX;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    iget-object v3, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ge0;

    instance-of v0, v2, LX/04HE;

    if-eqz v0, :cond_15

    iget-object v9, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v9, LX/028f;

    check-cast v2, LX/04HE;

    iget-object v7, v2, LX/04HE;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v7, v0, :cond_13

    const/4 v13, 0x1

    :cond_13
    sget-object v2, LX/05VS;->A0s:LX/05VS;

    :goto_7
    new-instance v5, LX/05VX;

    invoke-direct {v5, v7}, LX/05VX;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/05Vv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v5, v0}, LX/028f;->A06(LX/05VX;LX/05Vv;)Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v5, 0x0

    :try_start_3
    const/16 v6, 0x26

    new-instance v0, LX/09NL;

    invoke-direct {v0, v9, v6}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v0}, LX/028f;->A04(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/0OqU;

    move-result-object v8

    instance-of v0, v8, LX/0HqQ;

    if-eqz v0, :cond_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v2, v5, v9, v10, v13}, LX/028f;->A02(LX/05VS;LX/07wr;LX/028f;Ljava/util/Map;Z)V

    goto :goto_7

    :cond_14
    :try_start_4
    const/16 v0, 0x27

    new-instance v11, LX/09NL;

    invoke-direct {v11, v9, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v12, LX/0Ir2;

    invoke-direct {v12, v0}, LX/0Ir2;-><init>(I)V

    invoke-virtual/range {v8 .. v13}, LX/0OqU;->A00(LX/028f;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0Hmt;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/0Hmt;->A00:LX/05VS;

    iget-object v0, v0, LX/0Hmt;->A01:LX/07wr;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_15
    instance-of v0, v2, LX/0FAn;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v0, LX/04HC;

    invoke-static {v0}, LX/04HC;->A00(LX/04HC;)V

    goto :goto_9

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/01BX;->EeX()LX/03tl;

    move-result-object v3

    goto :goto_9

    :goto_8
    invoke-static {v2, v0, v9, v10, v13}, LX/028f;->A02(LX/05VS;LX/07wr;LX/028f;Ljava/util/Map;Z)V

    :goto_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0Jk3;->A00:I

    invoke-virtual {v3, p0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    :cond_17
    :try_start_5
    const-string v1, "Only RetryNeeded should return null, and doesn\'t call execute"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v5, v9, v10, v13}, LX/028f;->A02(LX/05VS;LX/07wr;LX/028f;Ljava/util/Map;Z)V

    throw v0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Jk3;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1a

    if-eq v2, v0, :cond_19

    if-ne v2, v5, :cond_24

    iget-object v2, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_b

    :cond_19
    iget-object v3, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v2, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0T:LX/0qph;

    iput-object v2, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0Jk3;->A00:I

    invoke-interface {v2, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :cond_1b
    :goto_a
    :try_start_6
    iput-object v2, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0Jk3;->A00:I

    invoke-static {v3, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A04(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1c

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_b
    :try_start_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput-object v4, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0Jk3;->A00:I

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;)Lkotlin/Unit;

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    :goto_c
    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_a
    iget-object v5, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Jk3;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v3, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast p1, LX/067Y;

    if-nez p1, :cond_1f

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0Jk3;->A00:I

    invoke-interface {v5, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v2, LX/03dX;

    iget-object v0, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v5, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Jk3;->A00:I

    invoke-static {v0, v2, p0}, LX/03dX;->A00(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1d

    return-object v1

    :cond_1f
    iget-object v2, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/067Y;->A0O(Ljava/util/Collection;)V

    invoke-static {v2}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v0

    iget-object v4, v0, LX/0Rhx;->A0I:LX/1aYm;

    iget-object v3, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_e

    :pswitch_b
    iget-object v5, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Jk3;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-ne v2, v3, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast p1, LX/067Y;

    if-nez p1, :cond_21

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0Jk3;->A00:I

    invoke-interface {v5, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v1, :cond_25

    return-object v1

    :cond_21
    iget-object v4, p1, LX/067Y;->A02:LX/0q8D;

    iget-object v3, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_e
    new-instance v2, LX/0SYr;

    invoke-direct {v2, v3, v4, v0}, LX/0SYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0Jk3;->A00:I

    invoke-static {p0, v2, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_22
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v2, p0, LX/0Jk3;->A03:Ljava/lang/Object;

    check-cast v2, LX/03dX;

    iget-object v0, p0, LX/0Jk3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v5, p0, LX/0Jk3;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Jk3;->A00:I

    invoke-static {v0, v2, p0}, LX/03dX;->A00(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_20

    return-object v1

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :catchall_5
    move-exception v0

    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-static {v2, v1}, LX/0Jbd;->A00(Ljava/lang/Throwable;LX/0NaO;)V

    :cond_25
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_26
    return-object v0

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
    .end packed-switch
.end method
