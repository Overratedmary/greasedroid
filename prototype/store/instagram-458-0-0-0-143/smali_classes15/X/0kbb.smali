.class public final LX/0kbb;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0kbb;->$t:I

    iput-object p1, p0, LX/0kbb;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kbb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0kbb;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0kbb;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0kbb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0kbb;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kbb;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0kbb;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0kbb;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p6, p0, LX/0kbb;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p4, p0, LX/0kbb;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0kbb;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0kbb;->A03:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p3, p0, LX/0kbb;->A04:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p7, p0, LX/0kbb;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0kbb;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0kbb;->A05:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0kbb;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0kbb;->A04:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p5, p0, LX/0kbb;->A03:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0kbb;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v4, LX/0kbb;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0kbb;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0kbb;->A04:Ljava/lang/Object;

    const/4 v11, 0x1

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0kbb;->A03:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v4, LX/0kbb;

    move-object v5, v4

    move-object v6, v1

    move-object v7, v0

    move-object v8, v2

    move-object v9, p2

    move-object v10, v3

    invoke-direct/range {v5 .. v11}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_5
    iget-object v6, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0kbb;->A03:Ljava/lang/Object;

    const/4 v11, 0x4

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0kbb;->A03:Ljava/lang/Object;

    const/4 v11, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;

    new-instance v4, LX/0kbb;

    invoke-direct {v4, v0, p2}, LX/0kbb;-><init>(Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;LX/0NAF;)V

    iput-object p1, v4, LX/0kbb;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_8
    iget-object v9, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0kbb;->A04:Ljava/lang/Object;

    const/4 v11, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v9, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0kbb;->A04:Ljava/lang/Object;

    const/16 v11, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v9, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0kbb;->A04:Ljava/lang/Object;

    const/16 v11, 0xa

    :goto_1
    new-instance v4, LX/0kbb;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0kbb;->A05:Ljava/lang/Object;

    return-object v4

    :pswitch_b
    iget-object v8, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kbb;->A02:Ljava/lang/Object;

    const/16 v11, 0xb

    new-instance v4, LX/0kbb;

    move-object v5, v4

    move-object v9, p2

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v4, LX/0kbb;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_c
    iget-object v7, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0kbb;->A01:Ljava/lang/Object;

    const/16 v11, 0xc

    :goto_2
    new-instance v4, LX/0kbb;

    invoke-direct/range {v4 .. v11}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_d
    iget-object v8, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/Object;

    const/16 v11, 0xd

    new-instance v4, LX/0kbb;

    move-object v5, v4

    move-object v9, p2

    move-object v10, v0

    invoke-direct/range {v5 .. v11}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kbb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kbb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    move-object/from16 v2, p1

    iget v0, p0, LX/0kbb;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0kbb;->A04:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v10, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v10, LX/0haT;

    iget-object v3, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0haT;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ebw;

    iget-object v2, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-static {v2, v6}, LX/0ebw;->A0C(LX/000X;LX/0ebw;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v6, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    iget-object v9, v6, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0haT;

    invoke-direct {v10, v2, v0, v9, v5}, LX/0haT;-><init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    sget-object v7, LX/0BZv;->A00:LX/0BZv;

    sget-object v8, LX/0ImV;->A0N:LX/0ImV;

    const-string v11, "ReelsCameraSettingsController"

    const/16 v0, 0xa

    new-instance v13, LX/0TZY;

    invoke-direct {v13, v4, v6, v3, v0}, LX/0TZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v3, v6, LX/0ebw;->A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    const/16 v2, 0x33

    new-instance v0, LX/0lbj;

    invoke-direct {v0, v3, v2}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    iput-object v10, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0kbb;->A00:I

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, LX/0BZv;->A03(LX/0ImV;Lcom/instagram/common/session/UserSession;LX/0lro;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_49

    move-object v3, v10

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ReelsCameraSettingsController"

    const-string v0, "Contextual unpause failed; WhatsApp setting remains disabled"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ebw;

    invoke-static {v1}, LX/0ebw;->A08(LX/0ebw;)V

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0, v1}, LX/0ebw;->A05(LX/000X;LX/0ebw;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v4, LX/02iz;->A00:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3

    sget-object v1, LX/0BZv;->A00:LX/0BZv;

    iget-object v7, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v7, LX/0ebw;

    iget-object v0, v7, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0BZv;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v4, "ReelsCameraSettingsController"

    const-string v0, "Contextual unpause eligibility changed while the WhatsApp setting was opening"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-static {v2, v7}, LX/0ebw;->A0C(LX/000X;LX/0ebw;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v10}, LX/0haT;->HiR()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "Contextual-unpause error presenter threw an exception"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-static {v7}, LX/0ebw;->A08(LX/0ebw;)V

    invoke-static {v2, v7}, LX/0ebw;->A05(LX/000X;LX/0ebw;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iget-boolean v0, v0, LX/0ebw;->A0D:Z

    if-ne v0, v5, :cond_4

    const-string v1, "ReelsCameraSettingsController"

    const-string v0, "Contextual unpause succeeded but pause caches are still stale; proceeding from the authoritative unpause result"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ebw;

    iget-object v2, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-static {v2, v4}, LX/0ebw;->A0C(LX/000X;LX/0ebw;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "ReelsCameraSettingsController"

    const-string v0, "WhatsApp setting unpaused after its host became unavailable"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0ebw;->A05(LX/000X;LX/0ebw;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-boolean v6, v4, LX/0ebw;->A0D:Z

    iput-boolean v6, v4, LX/0ebw;->A09:Z

    invoke-static {v4, v5}, LX/0ebw;->A0B(LX/0ebw;Z)V

    goto/16 :goto_10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    move-object v3, v10

    :goto_3
    const-string v2, "ReelsCameraSettingsController"

    const-string v0, "Unexpected failure while recovering the WhatsApp story setting"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ebw;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0, v1}, LX/0ebw;->A0C(LX/000X;LX/0ebw;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_5
    invoke-virtual {v3}, LX/0haT;->HiR()V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Contextual-unpause error presenter threw an exception"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    iget-object v6, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ebw;

    iget-object v2, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v2, LX/000X;

    :cond_7
    invoke-static {v2, v6}, LX/0ebw;->A05(LX/000X;LX/0ebw;)V

    goto/16 :goto_10

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kbb;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v1, LX/0amE;

    iget-object v1, v1, LX/0amE;->A01:LX/0bB2;

    invoke-virtual {v1}, LX/0bB2;->A06()LX/1aYm;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0D4H;

    invoke-direct {v1, v2, v3}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0kbb;->A00:I

    invoke-static {p0, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    return-object v0

    :goto_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0bci;

    invoke-static {v2}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v0, LX/0amE;

    iget-object v3, v0, LX/0amE;->A01:LX/0bB2;

    sget-object v2, LX/12xw;->A00:LX/12xw;

    sget-object v1, LX/12yB;->A00:LX/12yB;

    new-instance v0, LX/0ZCH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v2, v1, v5}, LX/0bB2;->A03(LX/0bB2;Ljava/lang/Object;LX/0Gql;LX/0Gql;I)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BTH;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v3, LX/0ahY;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0kbb;->A04:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0iyn;

    invoke-direct {v0, v1, v2, v5}, LX/0iyn;-><init>(LX/0HDn;LX/055J;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :cond_e
    sget-object v3, LX/0ahY;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0iav;

    invoke-direct {v0, v1, v2}, LX/0iav;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    sget-object v3, LX/0ahY;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0iaw;

    invoke-direct {v0, v1, v2}, LX/0iaw;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbb;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v7, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    const/4 v5, 0x2

    new-instance v0, LX/0qhG;

    invoke-direct {v0, v6, v7, v5}, LX/0qhG;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0RU1;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    iget-object v10, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0kbb;->A04:Ljava/lang/Object;

    new-instance v4, LX/0jqp;

    invoke-direct/range {v4 .. v10}, LX/0jqp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, LX/0kbb;->A00:I

    invoke-virtual {v0, v4, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    return-object v1

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kbb;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_f

    iget-object v1, p0, LX/0kbb;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ayY;

    iget-object v3, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ayY;

    sget-object v1, LX/0ayY;->A07:LX/0ayY;

    iget-object v3, v2, LX/0ayY;->A06:LX/0qph;

    move-object v5, v2

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v3, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0kbb;->A00:I

    invoke-interface {v3, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_10

    return-object v0

    :cond_10
    :goto_7
    :try_start_7
    sget-object v0, LX/0ayY;->A07:LX/0ayY;

    iget-boolean v0, v5, LX/0ayY;->A03:Z

    if-nez v0, :cond_11

    iput-boolean v6, v5, LX/0ayY;->A03:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0x4c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x1286

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x1285

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v0, LX/0dAy;

    invoke-direct {v0, v2, v5}, LX/0dAy;-><init>(Landroid/content/IntentFilter;LX/0ayY;)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v0

    new-instance v6, LX/06hS;

    invoke-direct {v6, v0}, LX/06hS;-><init>([LX/0Lsi;)V

    const/4 v11, 0x4

    move-object v8, v2

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v6 .. v11}, LX/00Fn;->A04(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_5
    move-exception v6

    :try_start_9
    const-string v2, "DirectShareSheetInstalledAppCache"

    const-string v0, "Unable to register package receiver"

    invoke-static {v2, v0, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    iget-object v0, v5, LX/0ayY;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    iget-object v0, v5, LX/0ayY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget v0, v5, LX/0ayY;->A00:I

    if-ne v0, v10, :cond_12

    iget-wide v8, v5, LX/0ayY;->A01:J

    sub-long v11, v6, v8

    const-wide/32 v8, 0x493e0

    cmp-long v0, v11, v8

    if-ltz v0, :cond_14

    :cond_12
    sget-object v2, LX/0Drs;->A03:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_a
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, LX/07Dy;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_9

    :cond_13
    iput-object v9, v5, LX/0ayY;->A02:Ljava/util/Map;

    iput v10, v5, LX/0ayY;->A00:I

    iput-wide v6, v5, LX/0ayY;->A01:J

    :cond_14
    new-instance v2, LX/0Drt;

    invoke-direct {v2}, LX/0Drt;-><init>()V

    iget-object v1, v2, LX/0Drt;->A01:Ljava/util/HashMap;

    iget-object v0, v5, LX/0ayY;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0kbb;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_16

    if-eq v4, v3, :cond_17

    iget-object v3, p0, LX/0kbb;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    instance-of v0, v2, LX/03si;

    iget-object v4, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v4, LX/0V3A;

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aTL;

    iput-object v0, v4, LX/0V3A;->A02:LX/0aTL;

    goto/16 :goto_10

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_18

    iput v3, p0, LX/0kbb;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v4, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v4, LX/0V3A;

    iget-object v3, v4, LX/0V3A;->A02:LX/0aTL;

    if-nez v3, :cond_19

    iget-object v3, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aTL;

    :cond_19
    iget-object v2, v3, LX/0aTL;->A00:LX/0Wg4;

    sget-object v0, LX/0Wg4;->A04:LX/0Wg4;

    if-ne v2, v0, :cond_1b

    iget-object v2, v4, LX/0V3A;->A01:LX/0C6u;

    iget-object v0, v3, LX/0aTL;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0kbb;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0C6u;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_1a
    iget-object v1, v4, LX/0V3A;->A06:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, v4, LX/0V3A;->A0A:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LX/0kbb;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lsg;

    invoke-interface {v9}, LX/0lsg;->E4F()LX/0aqZ;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-boolean v0, v2, LX/0aqZ;->A06:Z

    if-eqz v0, :cond_1e

    iget-object v7, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kbb;->A04:Ljava/lang/Object;

    const/16 v4, 0x15

    new-instance v3, LX/1Lcm;

    invoke-direct/range {v3 .. v9}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2, v3}, LX/0lsg;->E7M(LX/0aqZ;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_1e
    iget-object v2, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    iget-object v0, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    iput v3, p0, LX/0kbb;->A00:I

    invoke-static {v0, v9, v2, p0}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A00(LX/01sB;LX/0lsg;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    return-object v1

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kbb;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_41

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v8, Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;->A00:Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;

    iget-object v9, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v11, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v13, p0, LX/0kbb;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/0kbb;->A00:I

    move-object v14, v1

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_6
    iget-object v9, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0kbb;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_25

    if-eq v3, v7, :cond_26

    iget-object v3, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;

    iget-object v4, v0, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qUy;

    iget-object v0, v3, LX/0qUy;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0qUy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v3, LX/0qUy;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v11, :cond_1f

    invoke-static {v11}, LX/0agU;->A00(Lcom/instagram/common/typedurl/SimpleImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1, v4}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v12}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v3, LX/0nsl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0nsl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Yf8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Yf8;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0Yf8;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-object v3, v1, LX/0Yf8;->A01:LX/0lke;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_1f

    :cond_20
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v5, :cond_24

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ym9;

    iget-object v1, v3, LX/0Ym9;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v3, LX/0Ym9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_23

    :cond_22
    const-string v11, ""

    :cond_23
    iget-object v10, v3, LX/0Ym9;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v10, :cond_21

    invoke-static {v10}, LX/0agU;->A00(Lcom/instagram/common/typedurl/SimpleImageUrl;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v11, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v4, v3, LX/0Ym9;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0Ym9;->A04:Ljava/lang/String;

    iget-boolean v1, v3, LX/0Ym9;->A05:Z

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0gbp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0gbp;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0gbp;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0gbp;->A02:Ljava/lang/String;

    iput-boolean v1, v3, LX/0gbp;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Yf8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Yf8;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/0Yf8;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-object v3, v2, LX/0Yf8;->A01:LX/0lke;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v5, :cond_21

    :cond_24
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v5, :cond_44

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0aPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aPR;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_28

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0kbb;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/0C6f;

    invoke-direct {v1, v6, v5, v2}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0C6f;

    invoke-direct {v1, v6, v5, v2}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    sget-object v6, LX/0aPR;->A01:LX/0agU;

    iput-object v5, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0kbb;->A00:I

    invoke-virtual {v3, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_27

    return-object v0

    :cond_26
    iget-object v6, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iput v8, p0, LX/0kbb;->A00:I

    invoke-static {v4, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_44

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_a

    :cond_28
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v5, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v5, LX/0XVN;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kbb;->A00:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v4, :cond_41

    if-eq v1, v3, :cond_35

    if-eq v1, v6, :cond_37

    if-eq v1, v7, :cond_39

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v3, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v2, p0, LX/0kbb;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0WDE;

    iget-object v0, v5, LX/0WDE;->A00:LX/0uDo;

    iget-object v1, v0, LX/0uDo;->A00:LX/10KP;

    instance-of v0, v1, LX/0xr7;

    if-eqz v0, :cond_30

    check-cast v1, LX/0xr7;

    iget-object v1, v1, LX/0xr7;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0, v2, v1}, LX/0mOf;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v5, LX/0WDI;

    if-eqz v1, :cond_2b

    iget-object v2, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iput v4, p0, LX/0kbb;->A00:I

    invoke-virtual {v2, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_d

    :cond_2b
    instance-of v1, v5, LX/0WDN;

    if-eqz v1, :cond_2c

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13435f

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A00(Landroid/content/Context;I)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_2c
    instance-of v1, v5, LX/0WDF;

    if-eqz v1, :cond_2d

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object v5, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iput v3, p0, LX/0kbb;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    return-object v0

    :cond_2d
    instance-of v1, v5, LX/0WDH;

    if-eqz v1, :cond_2e

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object v5, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iput v6, p0, LX/0kbb;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    return-object v0

    :cond_2e
    instance-of v1, v5, LX/0WDG;

    if-eqz v1, :cond_2f

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object v5, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iput v7, p0, LX/0kbb;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    return-object v0

    :cond_2f
    instance-of v1, v5, LX/0WDE;

    if-eqz v1, :cond_3b

    iget-object v1, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object v5, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iput v8, p0, LX/0kbb;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    return-object v0

    :cond_30
    instance-of v0, v1, LX/0haJ;

    if-eqz v0, :cond_32

    check-cast v1, LX/0haJ;

    iget-object v0, v1, LX/0haJ;->A00:Ljava/lang/String;

    if-nez v0, :cond_31

    const-string v0, ""

    :cond_31
    invoke-static {v3, v0}, LX/0POX;->A05(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_32
    instance-of v0, v1, LX/0haI;

    if-eqz v0, :cond_33

    check-cast v1, LX/0haI;

    iget-object v0, v1, LX/0haI;->A00:Ljava/lang/String;

    invoke-static {v3, v3, v2, v0}, LX/0POX;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_33
    instance-of v0, v1, LX/0haK;

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/0POX;->A00(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_10

    :cond_34
    instance-of v0, v1, LX/0haL;

    if-nez v0, :cond_48

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/0BTH;->A0W()LX/0mBe;

    move-result-object v3

    iget-object v2, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, p0, LX/0kbb;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0WDF;

    iget-object v0, v5, LX/0WDF;->A00:LX/0aVR;

    invoke-virtual {v3, v2, v1, v0}, LX/0mBe;->A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/0aVR;)V

    goto/16 :goto_10

    :cond_37
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/0BTH;->A0W()LX/0mBe;

    iget-object v3, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v2, p0, LX/0kbb;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0WDH;

    iget-object v1, v5, LX/0WDH;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0WDH;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/0UTy;->A02(Ljava/lang/String;Ljava/lang/String;Z)LX/0UTy;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_10

    :cond_39
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/0BTH;->A0W()LX/0mBe;

    iget-object v4, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v3, p0, LX/0kbb;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0WDG;

    iget-object v2, v5, LX/0WDG;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0WDG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0UTy;->A02(Ljava/lang/String;Ljava/lang/String;Z)LX/0UTy;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_10

    :cond_3b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, p0, LX/0kbb;->A00:I

    const-wide/32 v3, 0x5265c00

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_3c

    if-eq v6, v0, :cond_3d

    iget-object v10, p0, LX/0kbb;->A04:Ljava/lang/Object;

    check-cast v10, LX/0AQ4;

    iget-object v9, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v8, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    :try_start_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :cond_3c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iput v0, p0, LX/0kbb;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    return-object v1

    :cond_3d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v9, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v8, v9, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/0qph;

    iget-object v10, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v10, LX/0AQ4;

    iput-object v8, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iput-object v9, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0kbb;->A00:I

    invoke-interface {v8, v7, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    return-object v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_3f
    :goto_b
    :try_start_d
    iget-object v2, v9, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_40

    iget-object v0, v9, Lcom/instagram/quicksends/QuickSendsManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, v10, LX/0AQ4;->A00:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_40

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/quicksends/QuickSendsManager;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/instagram/quicksends/QuickSendsManager;->A04(Lcom/instagram/quicksends/QuickSendsManager;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_40
    :try_start_e
    invoke-interface {v8, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    invoke-interface {v8, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, Lcom/instagram/quicksends/QuickSendsManager;->A06(Ljava/lang/Exception;)V

    goto/16 :goto_10

    :pswitch_9
    iget-object v3, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kbb;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_41

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbb;->A04:Ljava/lang/Object;

    new-instance v6, LX/0eAC;

    invoke-direct {v6, v1, v3, v8}, LX/0eAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0sAz;

    const/4 v9, 0x0

    iget-object v1, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/071V;

    goto :goto_c

    :pswitch_a
    iget-object v3, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kbb;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_41

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbb;->A04:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v6, LX/0eAC;

    invoke-direct {v6, v2, v3, v1}, LX/0eAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0sAz;

    const/4 v9, 0x0

    iget-object v1, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/099C;

    :goto_c
    filled-new-array {v1}, [LX/0riy;

    move-result-object v7

    iget-object v5, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v5, LX/06X4;

    const/4 v1, 0x0

    invoke-interface/range {v4 .. v9}, LX/0sAz;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    iput-object v1, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iput v8, p0, LX/0kbb;->A00:I

    const/4 v2, 0x4

    new-instance v1, LX/0N1F;

    invoke-direct {v1, v2}, LX/0N1F;-><init>(I)V

    invoke-static {p0, v1, v3}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    if-ne v1, v0, :cond_48

    return-object v0

    :cond_41
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_42
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0WRn;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    iget-object v9, p0, LX/0kbb;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0kbb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0kbb;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0kAB;

    invoke-direct/range {v4 .. v11}, LX/0kAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, p0, LX/0kbb;->A00:I

    invoke-virtual {v0, v4, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1

    :cond_43
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0kbb;->A05:Ljava/lang/Object;

    check-cast v9, LX/0aqK;

    invoke-virtual {v9}, LX/0aqK;->A03()LX/01Bp;

    move-result-object v2

    iget-object v8, p0, LX/0kbb;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0kbb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0kbb;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v4, LX/0jqp;

    invoke-direct/range {v4 .. v10}, LX/0jqp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0kbb;->A00:I

    invoke-virtual {v2, v4, p0}, LX/01Bp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_45

    :cond_44
    return-object v0

    :pswitch_c
    iget-object v6, p0, LX/0kbb;->A04:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kbb;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_43

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0kbb;->A00:I

    const-string v4, "OpenGroupInvitesScreenViewModel"

    const/4 v1, 0x1

    if-eqz v3, :cond_46

    iget-object v5, p0, LX/0kbb;->A04:Ljava/lang/Object;

    check-cast v5, LX/0F46;

    goto :goto_e

    :cond_46
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v5, p0, LX/0kbb;->A05:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_7

    check-cast v5, LX/0F46;

    :try_start_10
    iget-object v8, p0, LX/0kbb;->A02:Ljava/lang/Object;

    check-cast v8, LX/0XvB;

    iget-object v7, p0, LX/0kbb;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/ContentResolver;

    iget-object v9, p0, LX/0kbb;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iput-object v5, p0, LX/0kbb;->A04:Ljava/lang/Object;

    iput v1, p0, LX/0kbb;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x127900e9

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0x17

    new-instance v6, LX/0kaY;

    invoke-direct/range {v6 .. v11}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_47

    return-object v0

    :goto_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Ljava/io/File;

    invoke-virtual {v5, v2}, LX/0F46;->A1A(Ljava/io/File;)V

    goto :goto_10
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_7

    :catch_7
    move-exception v1

    const-string v0, "Insufficient memory to process group photo"

    goto :goto_f

    :catch_8
    move-exception v1

    const-string v0, "Failed to process group photo"

    :goto_f
    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_49
    return-object v1

    :catch_9
    move-exception v0

    throw v0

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
        :pswitch_c
        :pswitch_b
        :pswitch_d
    .end packed-switch
.end method
