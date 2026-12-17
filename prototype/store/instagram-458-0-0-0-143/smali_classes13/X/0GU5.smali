.class public final LX/0GU5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0GU5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0GU5;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0GU5;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0GU5;->$t:I

    iput-object p2, p0, LX/0GU5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0GU5;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GU5;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    :goto_0
    new-instance v3, LX/0GU5;

    invoke-direct/range {v3 .. v8}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0GU5;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0GU5;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0GU5;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0GU5;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0GU5;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GU5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0GU5;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GU5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0GU5;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GU5;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0GU5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GU5;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0GU5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GU5;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0GU5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GU5;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0GU5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GU5;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_1
    new-instance v3, LX/0GU5;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0GU5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GU5;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_2
    new-instance v3, LX/0GU5;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    iput-object p1, v3, LX/0GU5;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0GU5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GU5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0GU5;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HQE;

    iget-object v6, v1, LX/0HQE;->A01:LX/021X;

    iget-object v5, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    iget-object v7, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v7, LX/06Si;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v7, :cond_7

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36ebcb

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v1, LX/0VeE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0VeE;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0VeE;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0VeE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0VeE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0QR9;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v3, v1

    invoke-interface {v12, v11, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    move-object v3, v2

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_8
    move-object v9, v2

    move-object v4, v2

    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PZB;

    iget-object v1, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v0, LX/06uq;

    invoke-interface {v2, v0, v1}, LX/0PZB;->G4q(LX/06uq;Ljava/lang/Integer;)V

    goto :goto_3

    :pswitch_1
    iget-object v6, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0v;

    iget-object v5, v1, LX/0C0v;->A09:LX/0rla;

    iget-object v2, v0, LX/0GU5;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x28

    new-instance v3, LX/0omp;

    invoke-direct {v3, v2, v1, v0}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_18

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    iget-object v5, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ThQ;

    iget-object v1, v5, LX/0ThQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/04Y5;->A01(LX/02qg;Lcom/instagram/common/session/UserSession;)LX/04P7;

    move-result-object v1

    iget-object v3, v1, LX/04P7;->A09:Ljava/util/List;

    if-nez v3, :cond_9

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_9
    iget-object v2, v1, LX/04P7;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/04P7;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    new-instance v4, LX/0TdF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0TdF;->A01:Ljava/util/List;

    iput-object v2, v4, LX/0TdF;->A00:Ljava/lang/String;

    iput-boolean v1, v4, LX/0TdF;->A02:Z

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v5, LX/0ThQ;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uop;

    new-instance v1, LX/0ZAT;

    invoke-direct {v1, v4, v5, v2}, LX/0ZAT;-><init>(LX/0TdF;LX/0ThQ;LX/0Uop;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    const-string v2, "ProfileLongformTimeline"

    const-string v1, "Failed to parse profile long-form timeline"

    invoke-static {v2, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ThQ;

    iget-object v2, v3, LX/0ThQ;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uop;

    new-instance v0, LX/0ZAU;

    invoke-direct {v0, v3, v1, v4}, LX/0ZAU;-><init>(LX/0ThQ;LX/0Uop;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v3, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TmD;

    iget-object v2, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v3, v1, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TmD;->A0B:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0VvL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VvL;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, v1, LX/0VvL;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v1, LX/0VvL;->A05:LX/0SAv;

    if-eqz v4, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0SAv;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Hf;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, LX/00QF;->A0D(LX/04Hf;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G4Z;

    iget-object v1, v5, LX/0G4Z;->A1Z:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnS;

    iget-object v3, v5, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v1, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v1, v5, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0G4Z;->A0Q:LX/0VwM;

    invoke-virtual {v1, v2}, LX/0VwM;->A04(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    iget-object v1, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VnS;

    iget-object v0, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xke;

    invoke-static {v0, v1, v5}, LX/0G4Z;->A0M(LX/0Xke;LX/0VnS;LX/0G4Z;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v6, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FXG;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v7, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FU4;

    iget-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FXG;

    iget-object v9, v6, LX/0FXG;->A02:LX/0E6J;

    iget-object v0, v7, LX/0FU4;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_2
    iget-object v8, v6, LX/0FXG;->A01:LX/0Uta;

    if-eqz v8, :cond_e

    iget-object v0, v5, LX/0FXG;->A01:LX/0Uta;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1H;

    iget-object v2, v0, LX/0R1H;->A00:LX/0EV4;

    iget-object v1, v9, LX/0E6J;->A00:Ljava/lang/String;

    monitor-enter v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EV4;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    iget-object v3, v5, LX/0FXG;->A02:LX/0E6J;

    iget-object v2, v5, LX/0FXG;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0FXG;->A00:LX/0PC0;

    new-instance v0, LX/0FXG;

    invoke-direct {v0, v1, v8, v3, v2}, LX/0FXG;-><init>(LX/0PC0;LX/0Uta;LX/0E6J;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_e
    :goto_9
    iget-object v8, v6, LX/0FXG;->A00:LX/0PC0;

    if-eqz v8, :cond_f

    iget-object v0, v5, LX/0FXG;->A00:LX/0PC0;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R1E;

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x5db95146

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0Qj0;

    invoke-direct {v2, v0}, LX/0Qj0;-><init>(LX/08lS;)V

    iget-object v1, v3, LX/0R1E;->A00:LX/0EV3;

    iget-object v0, v9, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0EV3;->A01(LX/0Qj0;Ljava/lang/String;)V

    iget-object v3, v5, LX/0FXG;->A02:LX/0E6J;

    iget-object v2, v5, LX/0FXG;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0FXG;->A01:LX/0Uta;

    new-instance v0, LX/0FXG;

    invoke-direct {v0, v8, v1, v3, v2}, LX/0FXG;-><init>(LX/0PC0;LX/0Uta;LX/0E6J;Ljava/lang/String;)V

    move-object v5, v0

    :cond_f
    iget-object v6, v6, LX/0FXG;->A03:Ljava/lang/String;

    if-eqz v6, :cond_10

    iget-object v0, v5, LX/0FXG;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0FOG;->A00:LX/0Gpm;

    sget-object v0, LX/0FOG;->A01:[LX/0Ngz;

    invoke-static {v3, v6, v1, v0, v2}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    iget-object v3, v5, LX/0FXG;->A02:LX/0E6J;

    iget-object v2, v5, LX/0FXG;->A01:LX/0Uta;

    iget-object v1, v5, LX/0FXG;->A00:LX/0PC0;

    new-instance v0, LX/0FXG;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0FXG;-><init>(LX/0PC0;LX/0Uta;LX/0E6J;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_a
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1ed145c

    const-string v0, "SearchTypeaheadViewModel_server_extras"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_10
    :goto_a
    iput-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    iget-object v5, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TAv;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v5, LX/0Sc1;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    iget-object v9, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Tdy;

    iget-object v8, v9, LX/0Tdy;->A00:Landroid/content/Context;

    const v1, 0x7f1353c9

    move-object v0, v5

    check-cast v0, LX/0Sc1;

    iget-object v0, v0, LX/0Sc1;->A00:LX/0IVD;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13156a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0T94;

    invoke-direct {v4, v8}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v3}, LX/0T94;->A0o(Z)V

    const/4 v0, 0x3

    new-instance v1, LX/0WBc;

    invoke-direct {v1, v5, v9, v0}, LX/0WBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v7, v3}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2, v6}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :goto_b
    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_3

    :cond_11
    instance-of v1, v5, LX/0Sbz;

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mJ8;

    if-eqz v1, :cond_4

    check-cast v5, LX/0Sbz;

    iget-object v0, v5, LX/0Sbz;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mJ8;->A05(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    instance-of v1, v5, LX/0Sbx;

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mJ8;

    if-eqz v1, :cond_4

    check-cast v5, LX/0Sbx;

    iget-object v0, v5, LX/0Sbx;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mJ8;->A04(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    instance-of v1, v5, LX/0ScA;

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tdy;

    sget-object v4, LX/04Cs;->A04:LX/04Cs;

    iget-object v3, v0, LX/0Tdy;->A00:Landroid/content/Context;

    check-cast v5, LX/0ScA;

    iget v1, v5, LX/0ScA;->A00:I

    iget-object v0, v5, LX/0ScA;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v5

    iput-object v4, v5, LX/04Cq;->A0D:LX/04Cs;

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v2, v5, LX/04Cq;->A0N:Ljava/lang/String;

    goto/16 :goto_12

    :cond_14
    instance-of v1, v5, LX/0ScJ;

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tdy;

    sget-object v3, LX/04Cs;->A05:LX/04Cs;

    iget-object v2, v0, LX/0Tdy;->A00:Landroid/content/Context;

    check-cast v5, LX/0ScJ;

    iget v1, v5, LX/0ScJ;->A00:I

    iget-object v0, v5, LX/0ScJ;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_broadcast_remove_guest_error"

    :goto_c
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v5

    iput-object v3, v5, LX/04Cq;->A0D:LX/04Cs;

    iput-object v1, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/04Cq;->A0N:Ljava/lang/String;

    goto/16 :goto_12

    :cond_15
    instance-of v1, v5, LX/0Sc9;

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tdy;

    iget-object v3, v0, LX/0Tdy;->A00:Landroid/content/Context;

    check-cast v5, LX/0Sc9;

    iget-object v2, v5, LX/0Sc9;->A00:LX/02gl;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x4ab56743    # 5944225.5f

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Vhg;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_16
    instance-of v1, v5, LX/0ScR;

    if-eqz v1, :cond_17

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tdy;

    sget-object v3, LX/04Cs;->A05:LX/04Cs;

    iget-object v1, v0, LX/0Tdy;->A00:Landroid/content/Context;

    const v0, 0x7f13538d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_add_moderator_snack_bar_error_moderator_cannot_be_guest"

    goto :goto_c

    :cond_17
    instance-of v1, v5, LX/0ScQ;

    if-eqz v1, :cond_89

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tdy;

    iget-object v1, v0, LX/0Tdy;->A00:Landroid/content/Context;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135429

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f135428

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f136905

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v3}, LX/0T94;->A0o(Z)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v4, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TBB;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v4, LX/0Sdy;

    if-eqz v1, :cond_18

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WoL;

    iget-object v0, v0, LX/0WoL;->A08:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_18
    instance-of v1, v4, LX/0Sdz;

    if-eqz v1, :cond_19

    iget-object v2, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WoL;

    iget-object v1, v2, LX/0WoL;->A08:Landroid/widget/EditText;

    new-instance v0, LX/0YkA;

    invoke-direct {v0, v2}, LX/0YkA;-><init>(LX/0WoL;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_19
    instance-of v1, v4, LX/0Sdw;

    if-eqz v1, :cond_1a

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WoL;

    iget-object v0, v0, LX/0WoL;->A08:Landroid/widget/EditText;

    goto/16 :goto_d

    :cond_1a
    instance-of v1, v4, LX/0Sdx;

    if-eqz v1, :cond_1b

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WoL;

    iget-object v0, v0, LX/0WoL;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "live_comment_failed_to_post"

    const v0, 0x7f1353e8

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_1b
    instance-of v1, v4, LX/0Sdv;

    if-eqz v1, :cond_8a

    iget-object v3, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WoL;

    check-cast v4, LX/0Sdv;

    iget-object v2, v4, LX/0Sdv;->A00:Ljava/lang/String;

    const v1, 0x1800f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ixe;

    iget-object v8, v3, LX/0WoL;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0WoL;->A09:LX/07An;

    new-instance v10, LX/0Ycd;

    invoke-direct {v10, v3, v2}, LX/0Ycd;-><init>(LX/0WoL;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v9, v6

    invoke-virtual/range {v5 .. v10}, LX/0Ixe;->A00(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;LX/0PwS;LX/0QKb;)LX/0Ixh;

    move-result-object v3

    iget-object v6, v4, LX/0Sdv;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1368f2

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1368f3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1368f4

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13219a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0WZN;->A03:LX/0WZN;

    sget-object v4, LX/0WXN;->A02:LX/0WXN;

    invoke-virtual/range {v3 .. v10}, LX/0Ixh;->A05(LX/0WXN;LX/0WZN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TBJ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0Se7;

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_11

    :cond_1c
    instance-of v1, v2, LX/0SeA;

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :goto_d
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_1d
    instance-of v1, v2, LX/0Se6;

    if-eqz v1, :cond_8b

    check-cast v2, LX/0Se6;

    iget-object v4, v2, LX/0Se6;->A00:LX/02gl;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x7ffba4b6    # -4.0009E-40f

    invoke-static {v4, v2, v1, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v5

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135502

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    goto/16 :goto_12

    :pswitch_9
    iget-object v2, v0, LX/0GU5;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0SeO;

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wnz;

    iget-object v0, v0, LX/0Wnz;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto/16 :goto_3

    :cond_1e
    instance-of v1, v2, LX/0SeH;

    if-eqz v1, :cond_1f

    iget-object v4, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wnz;

    iget-object v0, v4, LX/0Wnz;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Ykb;

    invoke-direct {v0, v4}, LX/0Ykb;-><init>(LX/0Wnz;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_3

    :cond_1f
    instance-of v1, v2, LX/0SeI;

    if-nez v1, :cond_4

    instance-of v1, v2, LX/0SeQ;

    if-eqz v1, :cond_8c

    iget-object v0, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UnY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0UnY;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0YcJ;->A0B:LX/0StL;

    sget-object v0, LX/0StL;->A04:LX/0StL;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0StL;->A03:LX/0StL;

    invoke-virtual {v2, v0}, LX/0YcJ;->A01(LX/0StL;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBM;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v4, "IgLiveHostOptionsView"

    instance-of v2, v1, LX/0Sew;

    if-eqz v2, :cond_30

    iget-object v2, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VBL;

    iget-object v3, v2, LX/0VBL;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0lfM;

    invoke-direct {v8, v3, v4}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    iget-object v0, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0saU;

    iput-object v0, v8, LX/0lfM;->A03:LX/0saU;

    const/4 v3, 0x0

    iput-boolean v3, v8, LX/0lfM;->A0E:Z

    move-object v0, v1

    check-cast v0, LX/0Sew;

    iget-boolean v4, v0, LX/0Sew;->A01:Z

    if-eqz v4, :cond_20

    iget-object v9, v2, LX/0VBL;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/0VBL;->A01:LX/07An;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f13238b

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v15, 0x7f0810fc

    const/4 v4, 0x1

    new-instance v10, LX/0RUM;

    invoke-direct {v10, v2, v4}, LX/0RUM;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v16, v3

    invoke-virtual/range {v8 .. v16}, LX/0lfM;->A06(Landroid/content/Context;LX/0mzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f138225

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v15, 0x7f081321

    const/4 v4, 0x2

    new-instance v10, LX/0RUM;

    invoke-direct {v10, v2, v4}, LX/0RUM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v16}, LX/0lfM;->A06(Landroid/content/Context;LX/0mzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    :cond_20
    iget-object v4, v2, LX/0VBL;->A00:Landroid/content/Context;

    const v3, 0x7f135d36

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f080c7c

    const/4 v5, 0x7

    new-instance v3, LX/0WbC;

    invoke-direct {v3, v2, v5}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v3, v7, v6}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v3

    iget-object v9, v3, LX/0HSH;->A05:LX/0Vnj;

    iget-object v3, v3, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v5, v3, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v5}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_2f

    iget-object v12, v3, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_e
    invoke-static {v5}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget-object v3, v3, LX/0PoX;->A06:LX/02gl;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    :goto_f
    invoke-static {v5}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v14, v3, LX/0PoX;->A0F:Ljava/lang/String;

    :cond_21
    const-string v15, "ufi_action_sheet"

    const-string v10, "add_moderator_impression"

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LX/0Vnj;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v0, LX/0Sew;->A08:Z

    const v3, 0x7f13385a

    if-eqz v5, :cond_22

    const v3, 0x7f133ae2

    :cond_22
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f080e93

    const/16 v5, 0x20

    new-instance v3, LX/0WbQ;

    invoke-direct {v3, v1, v2, v5}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v3, v7, v6}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget-boolean v3, v0, LX/0Sew;->A05:Z

    if-eqz v3, :cond_24

    iget-boolean v5, v0, LX/0Sew;->A0A:Z

    const v3, 0x7f133ae5

    if-eqz v5, :cond_23

    const v3, 0x7f13385f

    :cond_23
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f081104

    const/16 v5, 0x21

    new-instance v3, LX/0WbQ;

    invoke-direct {v3, v1, v2, v5}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v3, v7, v6}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_24
    iget-boolean v3, v0, LX/0Sew;->A07:Z

    if-eqz v3, :cond_26

    iget-boolean v5, v0, LX/0Sew;->A06:Z

    const v3, 0x7f133ae1

    if-eqz v5, :cond_25

    const v3, 0x7f133859

    :cond_25
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f080d3d

    const/16 v5, 0x22

    new-instance v3, LX/0WbQ;

    invoke-direct {v3, v1, v2, v5}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v3, v7, v6}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_26
    iget-boolean v3, v0, LX/0Sew;->A04:Z

    if-eqz v3, :cond_28

    iget-boolean v5, v0, LX/0Sew;->A09:Z

    const v3, 0x7f133ae4

    if-eqz v5, :cond_27

    const v3, 0x7f13385e

    :cond_27
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f08126a

    const/16 v5, 0x23

    new-instance v3, LX/0WbQ;

    invoke-direct {v3, v1, v2, v5}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v3, v7, v6}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_28
    iget-object v1, v0, LX/0Sew;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v1, 0x7f134cda

    if-eqz v7, :cond_29

    const v1, 0x7f134cd9

    :cond_29
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080f94

    if-eqz v7, :cond_2a

    const v5, 0x7f080f8b

    :cond_2a
    const/4 v3, 0x3

    new-instance v1, LX/0WLl;

    invoke-direct {v1, v3, v2, v7}, LX/0WLl;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v8, v4, v1, v6, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_2b
    iget-boolean v1, v0, LX/0Sew;->A02:Z

    if-eqz v1, :cond_2c

    const v1, 0x7f134ca1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f081000

    const/16 v3, 0x8

    new-instance v1, LX/0WbC;

    invoke-direct {v1, v2, v3}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v1, v6, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_2c
    iget-boolean v0, v0, LX/0Sew;->A03:Z

    if-eqz v0, :cond_2d

    const v0, 0x7f134d4a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f0813c2

    const/4 v1, 0x6

    new-instance v0, LX/0WbC;

    invoke-direct {v0, v2, v1}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v0, v5, v3}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_2d
    new-instance v0, LX/0lwz;

    invoke-direct {v0, v8}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v0, v4}, LX/0lwz;->A05(Landroid/content/Context;)V

    goto/16 :goto_3

    :cond_2e
    move-object v13, v14

    goto/16 :goto_f

    :cond_2f
    move-object v12, v14

    goto/16 :goto_e

    :cond_30
    instance-of v2, v1, LX/0Seq;

    if-eqz v2, :cond_32

    iget-object v4, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VBL;

    check-cast v1, LX/0Seq;

    invoke-static {v4}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v0

    iget-object v3, v1, LX/0Seq;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0HSH;->A02(LX/0HSH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0VBL;->A03:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v4, LX/0VBL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kzE;

    iget-object v0, v0, LX/0kzE;->A03:LX/0QxD;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0QxD;->A05()Z

    :cond_31
    iput-object v3, v4, LX/0VBL;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0VBL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kzE;

    const/16 v0, 0x40

    new-instance v8, LX/0SXR;

    invoke-direct {v8, v1, v4, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v12, LX/0e7l;

    invoke-direct {v12, v1, v4, v0}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0kzE;->A03:LX/0QxD;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0UhL;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0kzE;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/000X;

    if-eqz v13, :cond_4

    invoke-static {v11, v13, v9, v8}, LX/0kzE;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0kzE;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v10, LX/0QxD;

    invoke-direct {v10}, LX/0QxD;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v9, LX/0kzE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0kzE;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04Ix;

    invoke-virtual {v0, v3}, LX/04Ix;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;

    move-result-object v0

    new-instance v4, LX/0UCI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0UCI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0UCI;->A00:LX/0aHk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v15, 0x10

    new-instance v14, LX/0qeq;

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v20}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x11

    new-instance v6, LX/0qfE;

    invoke-direct/range {v6 .. v13}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v5, LX/0Rr0;

    invoke-direct {v5, v10, v9, v0}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0QxD;->A00:LX/0TfT;

    if-nez v0, :cond_8d

    iget-boolean v0, v10, LX/0QxD;->A01:Z

    if-nez v0, :cond_8d

    new-instance v1, LX/0TfT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TfT;->A00:LX/0UCI;

    iput-object v14, v1, LX/0TfT;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0TfT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0TfT;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0QxD;->A00:LX/0TfT;

    iput-object v10, v9, LX/0kzE;->A03:LX/0QxD;

    invoke-static {v3, v2}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Xze;

    invoke-direct {v0, v10, v1}, LX/0Xze;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, LX/0QxD;->A04()V

    goto/16 :goto_3

    :cond_32
    instance-of v2, v1, LX/0Sex;

    if-eqz v2, :cond_33

    iget-object v7, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v7, LX/0VBL;

    check-cast v1, LX/0Sex;

    iget-object v2, v1, LX/0Sex;->A00:LX/0SoJ;

    iget-object v6, v1, LX/0Sex;->A02:Ljava/lang/Long;

    iget-object v5, v1, LX/0Sex;->A01:Ljava/lang/Long;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x206

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0QxF;

    invoke-direct {v3}, LX/0QxF;-><init>()V

    iget-object v2, v2, LX/0SoJ;->A00:Ljava/lang/String;

    const-string v0, "live_broadcast"

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tex;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Tex;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Tex;->A01:Ljava/lang/Long;

    iput-object v5, v1, LX/0Tex;->A00:Ljava/lang/Long;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QxF;->A04:LX/0Tex;

    new-instance v0, LX/0Wtk;

    invoke-direct {v0, v7}, LX/0Wtk;-><init>(LX/0VBL;)V

    iput-object v0, v3, LX/0QxF;->A03:LX/0aBq;

    iget-object v0, v7, LX/0VBL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v7, LX/0VBL;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_3

    :cond_33
    instance-of v2, v1, LX/0SeT;

    if-eqz v2, :cond_34

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    iget-object v2, v0, LX/0VBL;->A00:Landroid/content/Context;

    check-cast v1, LX/0SeT;

    iget-object v0, v1, LX/0SeT;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_34
    instance-of v2, v1, LX/0SeV;

    if-eqz v2, :cond_35

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    iget-object v2, v0, LX/0VBL;->A00:Landroid/content/Context;

    check-cast v1, LX/0SeV;

    iget v1, v1, LX/0SeV;->A00:I

    const/4 v0, 0x0

    :goto_10
    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_35
    instance-of v2, v1, LX/0Sep;

    if-eqz v2, :cond_36

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    check-cast v1, LX/0Sep;

    iget-object v14, v1, LX/0Sep;->A02:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0HXy;->A00:LX/0HXy;

    iget-object v5, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VBL;

    iget-object v4, v5, LX/0VBL;->A01:LX/07An;

    invoke-virtual {v4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_8e

    iget-object v15, v1, LX/0Sep;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0Sep;->A00:LX/02gl;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x4b024929    # 8538409.0f

    invoke-static {v3, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v10, v5, LX/0VBL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/16 v0, 0x169

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1

    move-object/from16 v16, v12

    move/from16 v18, v2

    invoke-static/range {v6 .. v18}, LX/0HXy;->A04(Landroid/app/Activity;Landroid/os/Bundle;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :cond_36
    instance-of v2, v1, LX/0Sey;

    if-eqz v2, :cond_37

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    iget-object v0, v0, LX/0VBL;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_3

    :cond_37
    instance-of v2, v1, LX/0Sez;

    if-eqz v2, :cond_38

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    iget-object v0, v0, LX/0VBL;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A00(Landroid/app/Activity;)V

    goto/16 :goto_3

    :cond_38
    instance-of v2, v1, LX/0Sev;

    if-eqz v2, :cond_8f

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    iget-object v2, v0, LX/0VBL;->A00:Landroid/content/Context;

    check-cast v1, LX/0Sev;

    iget v1, v1, LX/0Sev;->A00:I

    const-string v0, "host_options_error"

    goto/16 :goto_10

    :pswitch_b
    iget-object v1, v0, LX/0GU5;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v1, LX/0ShA;

    if-eqz v1, :cond_90

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v5

    const-string v1, "live_cannot_share_subscribers_only"

    iput-object v1, v5, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v1, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1353cd

    invoke-static {v2, v5, v1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    iget-object v2, v0, LX/0GU5;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Xdd;

    invoke-direct {v0, v2, v1}, LX/0Xdd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/04Cq;->A0C:LX/0HLR;

    :goto_12
    invoke-static {v5}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v13, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v13, LX/0TBl;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v13, LX/0Shp;

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_39

    iget-object v2, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SYA;

    check-cast v13, LX/0Shp;

    iget-object v0, v13, LX/0Shp;->A01:LX/0SnK;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, v2, LX/0WoP;->A0X:LX/0VUU;

    goto :goto_13

    :pswitch_e
    iget-object v0, v2, LX/0WoP;->A0W:LX/0VUU;

    goto :goto_13

    :pswitch_f
    iget-object v0, v2, LX/0WoP;->A0V:LX/0VUU;

    goto :goto_13

    :pswitch_10
    iget-object v0, v2, LX/0WoP;->A0T:LX/0VUU;

    goto :goto_13

    :pswitch_11
    iget-object v0, v2, LX/0WoP;->A0S:LX/0VUU;

    goto :goto_13

    :pswitch_12
    iget-object v0, v2, LX/0WoP;->A0Q:LX/0VUU;

    goto :goto_13

    :pswitch_13
    iget-object v0, v2, LX/0WoP;->A0P:LX/0VUU;

    goto :goto_13

    :pswitch_14
    iget-object v0, v2, LX/0WoP;->A0K:LX/0VUU;

    goto :goto_13

    :pswitch_15
    iget-object v0, v2, LX/0WoP;->A0H:LX/0VUU;

    :goto_13
    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, v2, LX/0SYA;->A09:LX/0Bd5;

    iget-object v4, v2, LX/0SYA;->A03:Landroid/view/ViewGroup;

    iget-object v3, v2, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v13, LX/0Shp;->A00:I

    iget-object v0, v13, LX/0Shp;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v4, v3, v0}, LX/0Bd5;->A01(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_39
    instance-of v2, v13, LX/0ShQ;

    if-eqz v2, :cond_3a

    iget-object v1, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WoP;

    check-cast v13, LX/0ShQ;

    iget-object v0, v13, LX/0ShQ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0WoP;->A0N(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3a
    instance-of v2, v13, LX/0ShT;

    if-eqz v2, :cond_3b

    iget-object v3, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WoP;

    check-cast v13, LX/0ShT;

    iget-object v2, v13, LX/0ShT;->A01:Ljava/lang/String;

    iget v12, v13, LX/0ShT;->A00:I

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v9, v3, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0C4q;->A03(Lcom/instagram/common/session/UserSession;)LX/0aHk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v3, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v7, LX/0CrR;->A06:LX/0CrR;

    iget v13, v1, LX/0TyM;->A00:I

    iget-object v10, v1, LX/0TyM;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0WoP;->A09:LX/0dPk;

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v4 .. v13}, LX/0a6e;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_3b
    instance-of v2, v13, LX/0ShP;

    if-eqz v2, :cond_3c

    iget-object v1, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SYA;

    check-cast v13, LX/0ShP;

    iget-object v10, v13, LX/0ShP;->A00:Ljava/lang/String;

    invoke-static {v1, v11}, LX/0SYA;->A06(LX/0SYA;Z)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v1, v7}, LX/0WoP;->A0K(Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0a6e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v9, v1, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    sget-object v6, LX/0CrR;->A04:LX/0CrR;

    iget-object v5, v1, LX/0WoP;->A09:LX/0dPk;

    const/16 v0, 0x19

    new-instance v11, LX/0UWC;

    invoke-direct {v11, v10, v1, v0}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v11}, LX/0a6e;->A04(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_3c
    instance-of v2, v13, LX/0Shb;

    if-eqz v2, :cond_3f

    iget-object v4, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SYA;

    check-cast v13, LX/0Shb;

    iget-object v0, v4, LX/0WoP;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, v4, LX/0SYA;->A08:LX/0B4U;

    if-nez v5, :cond_3d

    sget-object v0, LX/0B4U;->A0D:Landroid/view/animation/PathInterpolator;

    iget-object v3, v4, LX/0SYA;->A03:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v5, LX/0B4U;

    invoke-direct {v5, v2, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0B4U;->A06:Ljava/util/List;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v5, LX/0B4U;->A09:LX/02xy;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0B4U;->A08:Ljava/util/Set;

    new-instance v0, LX/0KQG;

    invoke-direct {v0, v5}, LX/0KQG;-><init>(LX/0B4U;)V

    iput-object v0, v5, LX/0B4U;->A04:Ljava/lang/Runnable;

    const v0, 0x7f081541

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_14
    iput v0, v5, LX/0B4U;->A01:I

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    iput v0, v5, LX/0B4U;->A00:F

    const/4 v2, 0x3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v5, LX/0B4U;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0B4U;->A03:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v5, LX/0B4U;->A07:Ljava/util/Random;

    const/4 v2, 0x2

    new-array v0, v2, [I

    iput-object v0, v5, LX/0B4U;->A0B:[I

    new-array v0, v2, [I

    iput-object v0, v5, LX/0B4U;->A0C:[I

    invoke-virtual {v5, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v4, LX/0SYA;->A08:LX/0B4U;

    :cond_3d
    iget-object v4, v13, LX/0Shb;->A01:Ljava/lang/String;

    iget v3, v13, LX/0Shb;->A00:I

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0B4U;->A05:Ljava/lang/ref/WeakReference;

    new-instance v2, LX/0JDw;

    invoke-direct {v2, v5, v3, v11}, LX/0JDw;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v5, LX/0B4U;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "iglive_gift_rise"

    invoke-static {v1, v2, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto/16 :goto_3

    :cond_3e
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_14

    :cond_3f
    instance-of v2, v13, LX/0Shf;

    if-eqz v2, :cond_43

    iget-object v14, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v14, LX/0SYA;

    check-cast v13, LX/0Shf;

    const/4 v2, 0x0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v14, v3}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v12

    if-eqz v12, :cond_40

    iget-object v2, v12, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    :cond_40
    iget-object v0, v13, LX/0Shf;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v2, v14, LX/0SYA;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_42

    iget-boolean v0, v14, LX/0SYA;->A0G:Z

    if-nez v0, :cond_4

    invoke-static {v14}, LX/0SYA;->A02(LX/0SYA;)V

    iget-object v0, v14, LX/0SYA;->A07:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iput-boolean v11, v14, LX/0SYA;->A0G:Z

    iget v0, v14, LX/0SYA;->A00:I

    add-int/lit8 v10, v0, 0x1

    iput v10, v14, LX/0SYA;->A00:I

    iget-object v0, v14, LX/0SYA;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x5a998e74

    invoke-static {v2, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x749accbf

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_41

    iget-boolean v0, v14, LX/0SYA;->A0G:Z

    if-eqz v0, :cond_4

    iget v0, v14, LX/0SYA;->A00:I

    if-ne v0, v10, :cond_4

    invoke-static {v14}, LX/0SYA;->A04(LX/0SYA;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0ArC;->A0A(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0ZAm;

    invoke-direct {v0, v2, v14, v10}, LX/0ZAm;-><init>(Landroid/view/View;LX/0SYA;I)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    iget-object v0, v14, LX/0WoP;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VwP;

    iget v0, v13, LX/0Shf;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v12, v3, v0, v1}, LX/0VwP;->A05(LX/0aFd;Ljava/lang/Integer;J)V

    goto/16 :goto_3

    :cond_41
    new-instance v9, LX/0WbZ;

    invoke-direct/range {v9 .. v14}, LX/0WbZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_3

    :cond_42
    invoke-virtual {v14}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0V:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0V:Z

    invoke-static {v2}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    goto/16 :goto_3

    :cond_43
    sget-object v1, LX/0Shw;->A00:LX/0Shw;

    invoke-static {v13, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SYA;

    invoke-static {v0, v11}, LX/0SYA;->A06(LX/0SYA;Z)V

    goto/16 :goto_3

    :cond_44
    instance-of v1, v13, LX/0Shu;

    if-eqz v1, :cond_45

    const/16 v1, 0x86

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v19, LX/0a6e;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    iget-object v1, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WoP;

    iget-object v2, v1, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0WoP;->A0B:LX/0C6e;

    check-cast v13, LX/0Shu;

    iget-object v6, v13, LX/0Shu;->A05:Ljava/lang/String;

    iget-object v7, v13, LX/0Shu;->A00:Ljava/lang/String;

    iget-object v8, v13, LX/0Shu;->A01:Ljava/lang/String;

    iget-object v9, v13, LX/0Shu;->A02:Ljava/lang/String;

    iget-object v10, v13, LX/0Shu;->A03:Ljava/lang/String;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "viewer"

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v15, v13, LX/0Shu;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v4, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v4 .. v16}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v1, LX/0WoP;->A09:LX/0dPk;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0a6e;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v16, 0x2

    new-instance v15, LX/0D4v;

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v21}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "passive"

    move-object/from16 v3, v17

    move-object v5, v0

    move-object v6, v2

    move-object v8, v15

    invoke-static/range {v3 .. v8}, LX/0a6e;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_45
    instance-of v1, v13, LX/0Si0;

    if-eqz v1, :cond_46

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v0, v1}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v0, LX/0WoP;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VwP;

    invoke-static {v1}, LX/0ZJw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_open_button_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2aa

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/0AsH;->A0o(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-static {v4, v3}, LX/0ArC;->A17(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const-string v0, "gift_entry_point"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_46
    instance-of v1, v13, LX/0Shz;

    if-eqz v1, :cond_91

    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_15

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HNB;

    iget-object v4, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, v5, LX/0HNB;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-object v2, v5, LX/0HNB;->A03:LX/0YbK;

    iget-object v1, v2, LX/0YbK;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LX/0008;->A0a:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0YbK;->A0D(LX/0YbK;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v3, v5, v2, v1}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_47
    iget-object v5, v5, LX/0HNB;->A03:LX/0YbK;

    iget-object v3, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0YbK;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0YbK;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0008;->A0l:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0YbK;->A02(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v4

    invoke-static {v3}, LX/0UgG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "guest_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_viewer"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0YbK;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/0ArC;->A0o(LX/01a0;Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_48
    invoke-static {v4, v5, v3}, LX/0YbK;->A0B(LX/01a0;LX/0YbK;Ljava/util/List;)V

    :goto_17
    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_3

    :pswitch_17
    iget-object v4, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ths;

    if-nez v4, :cond_4a

    iget-object v0, v3, LX/0Ths;->A04:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_49
    iput-object v1, v3, LX/0Ths;->A04:LX/01uh;

    iput-object v1, v3, LX/0Ths;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0Ths;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Ths;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4a
    iget-object v0, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v0, LX/00gq;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/4 v1, 0x1

    iget-object v0, v3, LX/0Ths;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    iput-object v2, v3, LX/0Ths;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Ths;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v3, LX/0Ths;->A04:LX/01uh;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_4b

    goto/16 :goto_3

    :cond_4b
    iget-object v0, v3, LX/0Ths;->A04:LX/01uh;

    if-eqz v0, :cond_4c

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4c
    iget-object v0, v3, LX/0Ths;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v3, LX/0Ths;->A05:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4d
    iput-object v4, v3, LX/0Ths;->A00:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0Zgb;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Ths;->A04:LX/01uh;

    goto/16 :goto_3

    :pswitch_18
    iget-object v6, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qy0;

    iget-object v1, v1, LX/0Qy0;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HQE;

    iget-object v5, v1, LX/0HQE;->A00:LX/0q8D;

    iget-object v4, v0, LX/0GU5;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x2a

    new-instance v3, LX/0FTW;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :goto_18
    invoke-static {v3, v5}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eY;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FSP;

    iget-object v10, v0, LX/0GU5;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Jh5;

    iget-object v0, v2, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P16;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/0P16;->A00()LX/0P14;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/0P14;->A00()LX/0OH1;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69fab745

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0P19;

    invoke-direct {v4, v0}, LX/0P19;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_19
    iget-boolean v8, v2, LX/07BB;->A04:Z

    const/4 v1, 0x0

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, LX/0P19;->A00()LX/0P17;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, LX/0P17;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4e488a48

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0P1X;

    invoke-direct {v0, v2}, LX/0P1X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4e
    const/4 v4, 0x0

    goto :goto_19

    :cond_4f
    move-object v5, v1

    :cond_50
    const/4 v2, 0x0

    if-eqz v4, :cond_53

    invoke-virtual {v4}, LX/0P19;->A00()LX/0P17;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x20a5a53c

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v14

    :goto_1b
    const/4 v12, 0x0

    if-eqz v5, :cond_54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_51
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P1X;

    iget-object v5, v7, LX/0FSP;->A00:LX/0FT0;

    invoke-virtual {v6}, LX/0P1X;->A00()LX/0P2u;

    move-result-object v0

    invoke-virtual {v0}, LX/0P2u;->A00()LX/0OJ1;

    move-result-object v0

    if-eqz v0, :cond_52

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_1d
    iget-object v0, v10, LX/0Jh5;->A01:Ljava/lang/String;

    invoke-virtual {v5, v6, v3, v0}, LX/0FT0;->A06(LX/0P1X;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_52
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1d

    :cond_53
    const/4 v14, 0x0

    goto :goto_1b

    :cond_54
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_55
    if-eqz v8, :cond_58

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1e
    new-instance v9, LX/0An6;

    invoke-direct/range {v9 .. v14}, LX/0An6;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Z)V

    if-eqz v4, :cond_57

    invoke-virtual {v4}, LX/0P19;->A00()LX/0P17;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x8624178

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    :cond_56
    invoke-virtual {v4}, LX/0P19;->A00()LX/0P17;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5069ecaa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_57
    new-instance v0, LX/0An8;

    invoke-direct {v0, v9, v1, v2}, LX/0An8;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_58
    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v12

    goto :goto_1e

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    iget-object v3, v0, LX/0GU5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TJm;

    iget-object v1, v3, LX/0TJm;->A01:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v5, v0, LX/0GU5;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0GU5;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O50;

    :try_start_7
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v2, 0x72d549b6

    invoke-interface {v4, v2, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_59

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5b

    move-object v15, v1

    goto :goto_20

    :cond_59
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5a

    new-instance v1, LX/0J6Q;

    invoke-direct {v1, v0}, LX/0J6Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5a
    move-object v15, v1

    invoke-interface {v4, v13, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_5b
    :goto_20
    check-cast v15, LX/0J6Q;

    sget-object v11, LX/0SpJ;->A05:LX/0SpJ;

    const-string v4, "clips"

    if-eq v5, v11, :cond_5c

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xf95eeb1

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_5c
    const/16 v19, 0x1

    goto :goto_21

    :cond_5d
    const/16 v19, 0x0

    sget-object v11, LX/0SpJ;->A02:LX/0SpJ;

    if-eq v5, v11, :cond_5e

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3c79388a

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    sget-object v11, LX/0SpJ;->A04:LX/0SpJ;

    if-eq v5, v11, :cond_5e

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    sget-object v11, LX/0SpJ;->A03:LX/0SpJ;

    :cond_5e
    :goto_21
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5593567

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    if-eqz v10, :cond_60

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_60

    :goto_22
    invoke-virtual {v7}, LX/0O50;->A00()LX/0J6Z;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_23
    iget-object v12, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x6fd6bced

    invoke-interface {v12, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_65

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_67

    goto :goto_25

    :cond_5f
    move-object v9, v4

    goto :goto_23

    :cond_60
    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x20ef99e6

    invoke-interface {v9, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_61

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_63

    move-object v2, v1

    goto :goto_24

    :cond_61
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_62

    new-instance v1, LX/0J5Y;

    invoke-direct {v1, v0}, LX/0J5Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_62
    move-object v2, v1

    invoke-interface {v9, v13, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_63
    :goto_24
    check-cast v2, LX/0J5Y;

    if-eqz v2, :cond_64

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_64

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_22

    :cond_64
    move-object v10, v4

    goto :goto_22

    :goto_25
    move-object v2, v1

    goto :goto_26

    :cond_65
    invoke-interface {v12, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_66

    new-instance v1, LX/0J6J;

    invoke-direct {v1, v0}, LX/0J6J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_66
    move-object v2, v1

    invoke-interface {v12, v13, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_67
    :goto_26
    check-cast v2, LX/0J6J;

    if-eqz v2, :cond_6f

    iget-object v14, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v8, -0x541ee4b0

    invoke-interface {v14, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_68

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6b

    move-object v1, v2

    goto :goto_29

    :cond_68
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0J6A;

    invoke-direct {v0, v1}, LX/0J6A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_69
    move-object v1, v2

    goto :goto_28

    :cond_6a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_28
    invoke-interface {v14, v12, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6b
    :goto_29
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6c
    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0J6A;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6e

    goto :goto_2a

    :cond_6d
    move-object v2, v4

    :cond_6e
    check-cast v2, LX/0J6A;

    if-eqz v2, :cond_6f

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_73

    :cond_6f
    iget-object v12, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x15be53bb

    invoke-interface {v12, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_70

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_76

    move-object v1, v2

    goto/16 :goto_30

    :cond_70
    invoke-interface {v12, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0J62;

    invoke-direct {v0, v1}, LX/0J62;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_71
    move-object v1, v2

    goto :goto_2f

    :cond_72
    :goto_2c
    check-cast v2, LX/0J5Z;

    if-eqz v2, :cond_77

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_77

    :cond_73
    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_2d
    invoke-virtual {v7}, LX/0O50;->A00()LX/0J6Z;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_74

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_74

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_2e
    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x2a1944d8

    invoke-interface {v0, v13}, LX/08lS;->BPN(I)D

    move-result-wide v0

    iget-object v12, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v12, v13}, LX/08lS;->hasFieldValue(I)Z

    move-result v12

    if-eqz v12, :cond_82

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v12, v16, v13

    if-gtz v12, :cond_82

    goto/16 :goto_36

    :cond_74
    move-object v2, v4

    goto :goto_2e

    :cond_75
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2f
    invoke-interface {v12, v13, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_76
    :goto_30
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_77
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J62;

    iget-object v13, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v8, -0x6fd6bced

    invoke-interface {v13, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_78

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7a

    move-object v2, v1

    goto :goto_31

    :cond_78
    invoke-interface {v13, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_79

    new-instance v1, LX/0J5x;

    invoke-direct {v1, v0}, LX/0J5x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_79
    move-object v2, v1

    invoke-interface {v13, v12, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_7a
    :goto_31
    check-cast v2, LX/0J5x;

    if-eqz v2, :cond_77

    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v8, -0x541ee4b0

    invoke-interface {v13, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7e

    move-object v1, v2

    goto :goto_34

    :cond_7b
    invoke-interface {v13, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0J5Z;

    invoke-direct {v0, v1}, LX/0J5Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_7c
    move-object v1, v2

    goto :goto_33

    :cond_7d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_33
    invoke-interface {v13, v12, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_7e
    :goto_34
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7f
    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0J5Z;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_72

    goto :goto_35

    :cond_80
    move-object v2, v4

    goto/16 :goto_2c

    :cond_81
    move-object v8, v4

    goto/16 :goto_2d

    :goto_36
    const-wide/16 v13, 0x0

    cmpl-double v12, v0, v13

    if-lez v12, :cond_82

    const-wide v13, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v12, v0, v13

    if-gez v12, :cond_82

    goto :goto_37

    :cond_82
    move-object v13, v4

    goto :goto_38

    :goto_37
    double-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_38
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4d95c973

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-nez v0, :cond_84

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5b74610b

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    if-ltz v0, :cond_83

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_39

    :cond_83
    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x71e80844

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    if-ltz v0, :cond_84

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_39

    :cond_84
    move-object v12, v4

    :goto_39
    if-eqz v19, :cond_85

    if-eqz v15, :cond_85

    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7ac13958

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_85

    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_86

    move-object v4, v1

    goto :goto_3a

    :cond_85
    move-object v1, v4

    goto :goto_3b

    :cond_86
    :goto_3a
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Tma;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Tma;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0Tma;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3b
    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0UBP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0UBP;->A07:Ljava/lang/String;

    iput-object v10, v4, LX/0UBP;->A08:Ljava/lang/String;

    iput-object v9, v4, LX/0UBP;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/0UBP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v4, LX/0UBP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v4, LX/0UBP;->A04:Ljava/lang/Integer;

    iput-object v12, v4, LX/0UBP;->A05:Ljava/lang/Integer;

    iput-object v11, v4, LX/0UBP;->A02:LX/0SpJ;

    iput-object v1, v4, LX/0UBP;->A03:LX/0Tma;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2, v1}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :catch_1
    move-exception v2

    const-string v1, "Skipping malformed grouped history media"

    const-string v0, "ExploreWatchHistory"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_87
    invoke-static/range {v21 .. v21}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    const-string v0, "Could not load grouped history items"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    iget-object v0, v3, LX/0TJm;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TmZ;->A01:LX/02bR;

    iput-object v0, v1, LX/0TmZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    move-exception v0

    throw v0

    :cond_89
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
