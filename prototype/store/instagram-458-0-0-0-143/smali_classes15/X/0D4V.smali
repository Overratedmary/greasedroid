.class public final LX/0D4V;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0D55;LX/0NAF;LX/1aYm;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0D4V;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x8

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0D4V;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0D4V;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p3, p0, LX/0D4V;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0D4V;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/0dAN;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0D4V;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0b1A;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x3

    .line 1342177281
    iput v0, p0, LX/0D4V;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    iput p4, p0, LX/0D4V;->A00:I

    .line 1342177286
    .line 1342177287
    iput-object p2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    .line 1342177288
    .line 1342177289
    const/4 v0, 0x2

    .line 1342177290
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177291
    .line 1342177292
    .line 1342177293
    return-void
.end method

.method public constructor <init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0D4V;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xe

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0D4V;->$t:I

    iput-object p1, p0, LX/0D4V;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0D4V;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0D4V;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0D4V;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_0
    new-instance v3, LX/0D4V;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0D4V;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0D4V;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget v1, p0, LX/0D4V;->A00:I

    iget-object v0, p0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b1A;

    new-instance v3, LX/0D4V;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0D4V;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0b1A;LX/0NAF;I)V

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    new-instance v3, LX/0D4V;

    invoke-direct {v3, v0, p2}, LX/0D4V;-><init>(LX/0dAN;LX/0NAF;)V

    iput-object p1, v3, LX/0D4V;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYm;

    iget-object v1, p0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0D55;

    const/16 v0, 0x8

    new-instance v3, LX/0D4V;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0D4V;-><init>(LX/0D55;LX/0NAF;LX/1aYm;I)V

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0D55;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYm;

    const/16 v0, 0x9

    new-instance v3, LX/0D4V;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D4V;-><init>(LX/0D55;LX/0NAF;LX/1aYm;I)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v1, p0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    const/16 v0, 0xe

    new-instance v3, LX/0D4V;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D4V;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;LX/0NAF;I)V

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/16 v0, 0xf

    new-instance v3, LX/0D4V;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D4V;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;LX/0NAF;I)V

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0D4V;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0D4V;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_1
    new-instance v3, LX/0D4V;

    invoke-direct {v3, v1, p2, v0}, LX/0D4V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0D4V;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1b
    iget-object v2, p0, LX/0D4V;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_2
    new-instance v3, LX/0D4V;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0D4V;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D4V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0D4V;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_71

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lqd;

    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0D4V;->A00:I

    invoke-interface {v3, v2, v0}, LX/0lqd;->Avw(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-ne v4, v1, :cond_70

    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_71

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v3, v2, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    iget-object v2, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iput v4, v0, LX/0D4V;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A04(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v6, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TfW;

    iget-object v5, v6, LX/0TfW;->A06:LX/0XnG;

    iget-object v4, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UGj;

    iget-object v3, v5, LX/0XnG;->A00:LX/0XdS;

    iget-object v2, v5, LX/0XnG;->A04:Ljava/util/List;

    iget-object v1, v5, LX/0XnG;->A01:LX/0XeH;

    iget-object v0, v5, LX/0XnG;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v4, v0, v2}, LX/0XnG;->A00(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;)LX/0XnG;

    move-result-object v0

    iput-object v0, v6, LX/0TfW;->A06:LX/0XnG;

    goto/16 :goto_26

    :cond_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TfW;

    iget-object v3, v2, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v2, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UGj;

    iput v4, v0, LX/0D4V;->A00:I

    iget-object v4, v3, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-static {v2}, LX/0ZoF;->A00(LX/0UGj;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A05:LX/0tbJ;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A08(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_0

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_31

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vAI;

    iget-object v2, v2, LX/0vAI;->A02:LX/01BV;

    invoke-static {v2}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v5

    iget-object v4, v0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/0C5F;

    invoke-direct {v2, v4, v3}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0D4V;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/0vo4;

    invoke-direct {v4}, LX/0vo4;-><init>()V

    iget-object v3, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f139818

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0vo4;->A02:Ljava/lang/CharSequence;

    iget v1, v0, LX/0D4V;->A00:I

    iput v1, v4, LX/0vo4;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0vo4;->A04:Z

    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b1A;

    iget-object v0, v2, LX/0b1A;->A00:LX/0YBq;

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, LX/0b1A;->A02(Landroidx/fragment/app/FragmentActivity;)LX/0YBq;

    :cond_2
    iget-object v0, v2, LX/0b1A;->A00:LX/0YBq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0YBq;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const v0, 0x7f13981b

    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0vo4;->A03:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    new-instance v0, LX/0E75;

    invoke-direct {v0, v2, v1}, LX/0E75;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0bZm;

    invoke-direct {v2, v0, v3}, LX/0bZm;-><init>(LX/0j3O;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v4}, LX/0vo4;->A00()LX/0tO6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0bZm;->A01(LX/0xFf;LX/0tO6;LX/0bZm;)V

    goto/16 :goto_26

    :cond_3
    const v0, 0x7f13981a

    goto :goto_1

    :cond_4
    const v0, 0x7f139819

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0b1A;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/0b1A;->A02:LX/01BV;

    invoke-static {v0}, LX/0b1A;->A00(Ljava/lang/Integer;)LX/0lku;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0b1A;->A02:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, v2, LX/0b1A;->A03:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_26

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_7
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v7, v8, Lcom/meta/vault/manager/base/DefaultVaultManager;->A02:LX/0aqK;

    const/4 v6, 0x0

    invoke-static {}, LX/0bci;->A06()LX/01Bp;

    move-result-object v5

    const/16 v2, 0x238

    invoke-static {v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0D4V;

    invoke-direct {v2, v5, v7, v6, v3}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v4, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v4, LX/021X;

    const/16 v3, 0x1c

    new-instance v2, LX/0jsl;

    invoke-direct {v2, v8, v4, v3}, LX/0jsl;-><init>(Lcom/meta/vault/manager/base/DefaultVaultManager;LX/021X;I)V

    iput v9, v0, LX/0D4V;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_9
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aqK;

    invoke-virtual {v6}, LX/0aqK;->A03()LX/01Bp;

    move-result-object v5

    iget-object v4, v0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v3, 0x1d

    new-instance v2, LX/0jsl;

    invoke-direct {v2, v4, v6, v3}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0D4V;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_31

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v8, LX/0F6E;

    iget-object v7, v8, LX/0F6E;->A07:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v6, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v6, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_2
    iget-object v4, v8, LX/0F6E;->A04:LX/01BV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0WRo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0WRo;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0D4V;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_2

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_e

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, v0, LX/0D4V;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0xc

    new-instance v3, LX/0kaE;

    invoke-direct {v3, v5, v4, v2}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0D4V;->A00:I

    invoke-static {v0, v3, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D4V;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_f

    if-ne v3, v4, :cond_31

    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0D55;

    iget-object v2, v2, LX/0D55;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08wx;

    iput v4, v0, LX/0D4V;->A00:I

    invoke-virtual {v2, v0}, LX/08wx;->A0K(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "awaitInitialization failed: "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ClipsOfflineInsertionCtrl"

    invoke-static {v2, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_3
    iget-object v2, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYm;

    invoke-static {v2}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_4
    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0D55;

    iput v5, v0, LX/0D4V;->A00:I

    invoke-static {v2, v0, v4}, LX/0D55;->A00(LX/0D55;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_11
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vzy;

    invoke-virtual {v0, v3}, LX/0vzy;->A02(Z)V

    goto/16 :goto_26

    :cond_13
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0D4V;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_31

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Itr;

    iget-object v4, v2, LX/0Itr;->A0Q:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    sget-object v6, LX/087p;->A05:LX/087p;

    iget-object v5, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v5, LX/087n;

    iput v3, v0, LX/0D4V;->A00:I

    const/4 v9, 0x0

    move-object v7, v0

    move v8, v3

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03(LX/087n;LX/087p;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_15

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_15
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F3d;

    iget-object v2, v7, LX/0F3d;->A01:LX/0aH5;

    iget-object v6, v2, LX/0aH5;->A03:LX/1aYm;

    iget-object v5, v0, LX/0D4V;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x38

    new-instance v2, LX/0D5C;

    invoke-direct {v2, v5, v7, v4, v3}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0D4V;->A00:I

    invoke-static {v0, v2, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0D4V;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_16

    if-ne v5, v3, :cond_31

    goto :goto_5

    :cond_16
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0D97;

    iget-object v2, v2, LX/0D97;->A09:Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0D4V;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_17

    return-object v1

    :goto_5
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, LX/0LP1;

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v14

    :goto_6
    iget-object v13, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v13, LX/0D97;

    iget-object v2, v13, LX/0D97;->A06:LX/0NaO;

    iget-object v15, v0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v16, 0x0

    const/16 v17, 0x13

    new-instance v12, LX/0kaY;

    invoke-direct/range {v12 .. v17}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0D4V;->A00:I

    invoke-static {v0, v2, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_18

    goto :goto_7

    :cond_18
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v6, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v5, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    iget-object v4, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    const/4 v3, 0x0

    new-instance v2, LX/0jpo;

    invoke-direct {v2, v6, v4, v3}, LX/0jpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0D4V;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :goto_7
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Story creation share-sheet final WhatsApp row observer failed"

    const-string v0, "DirectPrivateStoryRecipientController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_26

    :catch_3
    move-exception v1

    throw v1

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v4, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v3, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v1, v0, LX/0D4V;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    :try_start_5
    invoke-static {v1, v4}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-object v9, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A17:LX/01uh;

    return-object v0

    :cond_1b
    :try_start_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1c

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1c
    invoke-static {v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v4

    const/16 v2, 0x17

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v11, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    new-instance v10, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x2

    new-instance v7, LX/0GNO;

    invoke-direct {v7, v10, v2}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    const-string v8, "IG_TO_WA_STORY_CREATION_SHARE_SHEET"

    iput v12, v0, LX/0D4V;->A00:I

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_1d

    return-object v1

    :goto_8
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, LX/0XXo;

    instance-of v1, v14, LX/0WPO;

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v2, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1e

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1e
    invoke-static {v2}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v4

    sget-object v5, LX/0BY1;->A05:LX/0BY1;

    sget-object v6, LX/0ImV;->A0M:LX/0ImV;

    const-string v7, "crossposting_sharing_options_app_toggles"

    const-string v8, "ipc_service"

    invoke-virtual/range {v4 .. v9}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v2, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    iget-object v2, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2, v12}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1J(Z)V

    goto :goto_9

    :cond_1f
    instance-of v1, v14, LX/0WPZ;

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    check-cast v14, LX/0WPZ;

    iget-object v3, v14, LX/0WPZ;->A01:Ljava/lang/String;

    iget-object v2, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_20

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_20
    invoke-static {v2}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v14

    sget-object v15, LX/0BY1;->A03:LX/0BY1;

    sget-object v16, LX/0ImV;->A0M:LX/0ImV;

    const-string v17, "crossposting_sharing_options_app_toggles"

    const-string v18, "ipc_service"

    const-string v2, "reason"

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual/range {v14 .. v19}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2, v13}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1J(Z)V

    invoke-static {v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    goto :goto_9

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_4
    move-exception v4

    :try_start_7
    iget-object v1, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_22

    invoke-static {}, LX/0066;->A16()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :try_start_8
    throw v1

    :cond_22
    invoke-static {v2}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v14

    sget-object v15, LX/0BY1;->A03:LX/0BY1;

    sget-object v16, LX/0ImV;->A0M:LX/0ImV;

    const-string v17, "crossposting_sharing_options_app_toggles"

    const-string v18, "ipc_service"

    const-string v3, "exception"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual/range {v14 .. v19}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2, v13}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1J(Z)V

    invoke-static {v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_9
    iput-object v9, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A17:LX/01uh;

    goto/16 :goto_26

    :catch_5
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v9, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A17:LX/01uh;

    throw v1

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_24

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_24
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F46;

    iget-object v4, v5, LX/0F46;->A06:LX/1aYm;

    iget-object v3, v0, LX/0D4V;->A01:Ljava/lang/Object;

    new-instance v2, LX/0jpo;

    invoke-direct {v2, v3, v5, v6}, LX/0jpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0D4V;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    iget-object v1, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_26

    :cond_26
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0D4V;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_25

    return-object v1

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, LX/0LP1;

    instance-of v1, v14, LX/03si;

    if-eqz v1, :cond_6f

    iget-object v0, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F57;

    iget-object v1, v0, LX/0F57;->A05:LX/021X;

    :cond_28
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/108g;

    move-object v0, v14

    check-cast v0, LX/03si;

    iget-object v3, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YXz;

    iget-object v0, v3, LX/0YXz;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    iget-object v7, v3, LX/0YXz;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/108g;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    const/4 v10, 0x1

    :goto_a
    const/16 v9, 0x3db8

    move-object v8, v6

    invoke-static/range {v4 .. v11}, LX/108g;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZ)LX/108g;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_26

    :cond_29
    const/4 v10, 0x0

    goto :goto_a

    :cond_2a
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F57;

    iget-object v3, v2, LX/0F57;->A02:LX/0fFN;

    iget-object v2, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iput v11, v0, LX/0D4V;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0fFN;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_27

    return-object v1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2d

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, LX/0LP1;

    instance-of v1, v14, LX/03si;

    if-eqz v1, :cond_6f

    iget-object v0, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gZf;

    iget-object v3, v0, LX/0gZf;->A0B:LX/021X;

    :cond_2c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/108g;

    move-object v0, v14

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YXz;

    iget-object v0, v1, LX/0YXz;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    iget-object v7, v1, LX/0YXz;->A00:Ljava/lang/String;

    const/16 v9, 0x3fb8

    const/4 v11, 0x0

    move-object v8, v6

    invoke-static/range {v4 .. v11}, LX/108g;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZ)LX/108g;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_26

    :cond_2d
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gZf;

    iget-object v3, v2, LX/0gZf;->A05:LX/0fFN;

    iget-object v2, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iput v10, v0, LX/0D4V;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0fFN;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_2b

    return-object v1

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_31

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v7, LX/0WDx;

    iget-object v6, v7, LX/0WDx;->A00:LX/07Cf;

    iget-object v5, v0, LX/0D4V;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0xc

    new-instance v3, LX/0kA6;

    invoke-direct {v3, v5, v7, v4, v2}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0D4V;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v2, v0, v3}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_14
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D4V;->A00:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2e

    goto :goto_b

    :cond_2e
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F7G;

    iget-object v2, v5, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Tp5;->A00:LX/0hAY;

    invoke-static {v2, v1}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v3

    sget-object v2, LX/05Vz;->A03:LX/05Vz;

    const v1, 0x2cd3b894

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/05Vz;

    invoke-static {v1}, LX/0ZgS;->A00(LX/05Vz;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_70

    :try_start_a
    iget-object v1, v5, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0D4V;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0D4V;->A00:I

    new-instance v2, Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_2f

    return-object v6

    :goto_b
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v14, LX/0N4Q;

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v14

    :goto_c
    instance-of v1, v14, LX/01to;

    if-nez v1, :cond_70

    if-eqz v14, :cond_70

    iget-object v0, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F7G;

    invoke-static {v0}, LX/0F7G;->A00(LX/0F7G;)LX/0We5;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-nez v2, :cond_31

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Vh7;

    iget-boolean v2, v7, LX/0Vh7;->A0A:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_30

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v9, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v2, 0x37

    new-instance v4, LX/0kar;

    invoke-direct {v4, v3, v7, v5, v2}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0D4V;->A00:I

    :goto_d
    invoke-static {v0, v9, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_30
    iget-boolean v2, v7, LX/0Vh7;->A09:Z

    if-nez v2, :cond_6f

    iget-object v2, v7, LX/0Vh7;->A06:LX/0Xl4;

    iget-object v2, v2, LX/0Xl4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8113c700006efbL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v8, v7, LX/0Vh7;->A09:Z

    if-eqz v2, :cond_6f

    iput-boolean v8, v7, LX/0Vh7;->A0A:Z

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v9, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v0, LX/0D4V;->A01:Ljava/lang/Object;

    const/16 v2, 0x38

    new-instance v4, LX/0kar;

    invoke-direct {v4, v3, v7, v5, v2}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0D4V;->A00:I

    goto :goto_d

    :pswitch_16
    iget v1, v0, LX/0D4V;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_31

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F6m;

    iget-object v1, v1, LX/0F6m;->A03:LX/0F5m;

    iget-object v3, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iput v2, v0, LX/0D4V;->A00:I

    iget-object v2, v1, LX/0F5m;->A00:LX/0UAB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EdZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EdZ;->A00:LX/05nx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_31

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, v0, LX/0D4V;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x39

    new-instance v2, LX/0kar;

    invoke-direct {v2, v5, v4, v3}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0D4V;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v1, :cond_6f

    return-object v1

    :cond_31
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_18
    iget-object v2, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lkv;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D4V;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_5e

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UZj;

    check-cast v2, LX/0hgp;

    iget-object v10, v0, LX/0UZj;->A0D:LX/0VUU;

    invoke-static {v10}, LX/0BTa;->A0I(LX/0VUU;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_5d

    const v4, 0x503ca4ab

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v4, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0TXM;

    invoke-direct {v5, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_f
    const/4 v6, 0x0

    if-eqz v5, :cond_52

    invoke-virtual {v5}, LX/0TXM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_52

    iget-object v4, v2, LX/0hgp;->A04:LX/0dUl;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x559672f0

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v4, v1, v3, v6}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v1, v8, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0TSn;

    invoke-direct {v3, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x53d2de75

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_50

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_33

    move-object v7, v4

    :cond_33
    :goto_10
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_4f

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v3, 0x7a8a574c

    invoke-static {v4, v3, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    :goto_11
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v3, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v4

    if-eqz v4, :cond_4a

    const v3, -0x6aaf0df0

    invoke-interface {v4, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    :goto_12
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x2f95122a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v3, -0x3a66a69c

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x696cd2f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_13
    const/4 v4, 0x0

    if-eqz v12, :cond_34

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {v7, v5}, LX/0KGM;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_35

    :cond_34
    move-object v12, v4

    :cond_35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b3660

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    const v3, 0x2f1011be

    invoke-static {v5, v6, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v3, 0x17

    new-instance v4, LX/1Nvf;

    invoke-direct {v4, v0, v12, v11, v3}, LX/1Nvf;-><init>(LX/0UZj;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, 0x3e90bc56

    invoke-static {v4, v3, v9}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :goto_14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    iget-object v5, v2, LX/0hgp;->A04:LX/0dUl;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x8bc169e

    invoke-static {v5, v1, v4, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v1, v8, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v12, LX/0TSL;

    invoke-direct {v12, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v11, v2, LX/0hgp;->A00:I

    iget-boolean v4, v2, LX/0hgp;->A08:Z

    if-nez v4, :cond_36

    iget v6, v2, LX/0hgp;->A01:I

    if-nez v6, :cond_49

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v4, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    const v5, 0x7f07003f

    if-nez v4, :cond_37

    :cond_36
    const v5, 0x7f070047

    :cond_37
    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_15
    add-int/2addr v11, v4

    invoke-static {v10}, LX/0BTa;->A0I(LX/0VUU;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v4

    if-eqz v4, :cond_38

    iget-object v14, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v7, -0x53d2de75

    invoke-interface {v14, v7, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_46

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_48

    :cond_38
    const/4 v4, 0x0

    :goto_16
    add-int/2addr v11, v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v4

    int-to-float v5, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v5, v4

    float-to-int v4, v5

    filled-new-array {v11, v4}, [I

    move-result-object v4

    aget v5, v4, v3

    aget v4, v4, v9

    if-ge v4, v5, :cond_39

    move v5, v4

    :cond_39
    filled-new-array {v13, v5}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v4, 0xfa

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v5

    const/4 v6, 0x3

    new-instance v4, LX/0WBC;

    invoke-direct {v4, v0, v6}, LX/0WBC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/0gWk;

    invoke-direct {v4, v0, v6}, LX/0gWk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0b3d41

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v4, -0x537150c4

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v5, v2, LX/0hgp;->A08:Z

    if-eqz v5, :cond_41

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v6

    const v4, 0x7f0b31a7

    invoke-static {v6, v4}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, LX/0UZj;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/0UZj;->A0F:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const v26, 0x1ffef0

    const/4 v13, 0x0

    const/16 v20, 0x0

    new-instance v11, LX/08Q7;

    move-object v15, v13

    move-object/from16 v18, v13

    move/from16 v21, v20

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-direct/range {v11 .. v29}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v6

    const v4, 0x7f0b1354

    invoke-virtual {v6, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v4, -0x5aacb15e

    :goto_17
    invoke-static {v6, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_18
    invoke-static {v2, v0}, LX/0UZj;->A01(LX/0hgp;LX/0UZj;)V

    xor-int/lit8 v7, v5, 0x1

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v4, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v4, :cond_6f

    check-cast v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v5, :cond_6f

    iget-object v6, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v6, :cond_6f

    invoke-virtual {v6, v7, v7}, LX/0DJt;->A0S(ZZ)V

    invoke-static {v10}, LX/0BTa;->A0I(LX/0VUU;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v5

    if-eqz v5, :cond_40

    const v4, -0x33526576    # -9.101832E7f

    invoke-static {v5, v1, v4, v3}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v1, v8, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0TSN;

    invoke-direct {v4, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_19
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_3f

    const v1, 0x7f132415

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f135240

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v1, " \u2022 "

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v2

    new-instance v1, LX/0WOL;

    invoke-direct {v1, v7, v0, v2}, LX/0WOL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0UZj;I)V

    invoke-static {v8, v1, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v7}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0DVw;

    invoke-direct {v0, v7, v1}, LX/0DVw;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    invoke-static {v8, v0, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :goto_1a
    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iput-object v8, v0, LX/0DJs;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0a()V

    goto/16 :goto_26

    :cond_3a
    if-eqz v4, :cond_3f

    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x70fa2a5f

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_3b

    move-object v5, v4

    :cond_3b
    :goto_1b
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_3f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_3f

    const v0, 0x7f135241

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    sget-object v2, LX/08KC;->A00:LX/08KC;

    invoke-static {v5}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0DVr;

    invoke-direct {v0, v5, v1}, LX/0DVr;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    invoke-virtual {v2, v8, v0, v4}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_1a

    :cond_3c
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, LX/0TSM;

    invoke-direct {v1, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3d
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_1d

    :cond_3e
    move-object v5, v4

    :goto_1d
    invoke-interface {v12, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1b

    :cond_3f
    iget-object v8, v2, LX/0hgp;->A06:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_40
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_41
    iget v4, v2, LX/0hgp;->A01:I

    if-nez v4, :cond_43

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v4, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v6

    if-eqz v4, :cond_42

    const v4, 0x7f0b26c1

    invoke-virtual {v6, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v4, -0xb3abb75

    goto/16 :goto_17

    :cond_42
    const v4, 0x7f0b31ad

    invoke-static {v6, v4}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, LX/0UZj;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/0UZj;->A0F:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const v26, 0x1ffaf0

    const/4 v13, 0x0

    const/16 v20, 0x0

    new-instance v11, LX/08Q7;

    move-object v15, v13

    move-object/from16 v18, v13

    move/from16 v21, v20

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v27, v9

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-direct/range {v11 .. v29}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v6

    const v4, 0x7f0b155c

    invoke-virtual {v6, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v4, -0x5e9b8b5c

    goto/16 :goto_17

    :cond_43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v7, Linstagram/features/stories/prompt/adapter/PromptGridLayoutManager;

    invoke-direct {v7, v4, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v6, 0x6

    new-instance v4, LX/0F86;

    invoke-direct {v4, v0, v6}, LX/0F86;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v6

    const v4, 0x7f0b31b4

    invoke-static {v6, v4}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget-object v12, v0, LX/0UZj;->A06:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Og;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const v4, 0x2e6cfb1c

    invoke-static {v6, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v6, v0, LX/0UZj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v4, 0x3d1

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JBp;

    const/4 v4, 0x4

    new-instance v11, LX/0ezo;

    invoke-direct {v11, v0, v4}, LX/0ezo;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0JBy;->A04:LX/0JBy;

    iget-object v4, v0, LX/0UZj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "recyclerView"

    if-nez v4, :cond_44

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v13, v4, v11, v6}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v6

    iget-object v4, v0, LX/0UZj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_45

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5j;

    iget-object v7, v2, LX/0hgp;->A07:Ljava/util/List;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0C5j;->A00:LX/06kJ;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v7}, LX/06kJ;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_18

    :cond_46
    invoke-interface {v14, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_47

    const/4 v4, 0x0

    new-instance v6, LX/0TRy;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_47
    invoke-interface {v14, v12, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v6, :cond_38

    :cond_48
    const v5, 0x7f07000e

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto/16 :goto_16

    :cond_49
    const v5, 0x7f07000a

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/lit8 v14, v4, 0x2

    int-to-double v4, v6

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    const v5, 0x7f07004d

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v6, v4

    double-to-int v4, v6

    add-int/2addr v4, v14

    goto/16 :goto_15

    :cond_4a
    invoke-virtual {v5}, LX/0TXM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_4e

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v7, 0x4aa2feee    # 5341047.0f

    invoke-interface {v14, v7, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_4c

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_4b

    move-object v5, v4

    :cond_4b
    :goto_1e
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_4e

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x3d6c8bc4

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    goto/16 :goto_12

    :cond_4c
    invoke-interface {v14, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_4d

    new-instance v4, LX/0TSo;

    invoke-direct {v4, v12, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4d
    move-object v5, v4

    invoke-interface {v14, v13, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_4e
    move-object v7, v12

    move-object v5, v12

    goto/16 :goto_13

    :cond_4f
    move-object v11, v12

    goto/16 :goto_11

    :cond_50
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_51

    new-instance v4, LX/0TSj;

    invoke-direct {v4, v12, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_51
    move-object v7, v4

    invoke-interface {v14, v13, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_52
    iget-object v4, v2, LX/0hgp;->A04:LX/0dUl;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0xb53bcdb

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v4, v1, v3, v6}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v1, v8, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0TRo;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, -0x53d2de75

    invoke-interface {v13, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_5b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_53

    move-object v5, v4

    :cond_53
    :goto_1f
    check-cast v5, LX/06Si;

    const/4 v4, 0x0

    if-eqz v5, :cond_54

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v3, -0x750855d4

    invoke-static {v5, v3, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v3, 0x34a6e66a

    invoke-static {v1, v8, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v12, LX/0TRL;

    invoke-direct {v12, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_54
    iget-object v11, v2, LX/0hgp;->A05:LX/0TR0;

    if-eqz v12, :cond_59

    iget-object v7, v12, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-static {v7, v3}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f1372c7

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v7, LX/0E4F;

    invoke-direct {v7, v0, v12, v3}, LX/0E4F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_20
    invoke-static {v4, v7, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :goto_21
    check-cast v4, Ljava/lang/CharSequence;

    :cond_55
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0b31a4

    invoke-static {v5, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0b139f

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v4, :cond_56

    invoke-static {v7, v4}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const v3, 0x1d3163d9

    invoke-static {v7, v6, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, -0x68dd13c5

    invoke-static {v5, v6, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_56
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v3

    if-eqz v3, :cond_57

    const v3, 0x631d6494

    invoke-static {v5, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_57
    if-eqz v4, :cond_58

    const v4, 0x7f070022

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v4, 0x7f0700a4

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v6, v3

    :cond_58
    iget-object v3, v0, LX/0UZj;->A0I:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F3S;

    invoke-virtual {v3, v6}, LX/0F3S;->A1A(I)V

    goto/16 :goto_14

    :cond_59
    invoke-static {v10}, LX/0BTa;->A0I(LX/0VUU;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v3

    if-nez v3, :cond_55

    if-eqz v11, :cond_55

    iget-object v12, v11, LX/06Si;->A01:LX/08lS;

    const v7, -0x30a1ba04

    invoke-interface {v12, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5a

    invoke-interface {v12, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_64

    const v3, 0x7d751793

    invoke-interface {v12, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v7, LX/0E4F;

    invoke-direct {v7, v0, v11, v3}, LX/0E4F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_5a
    const v3, 0x7d751793

    invoke-interface {v12, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_21

    :cond_5b
    invoke-interface {v13, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_5c

    new-instance v4, LX/0TRn;

    invoke-direct {v4, v12, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5c
    move-object v5, v4

    invoke-interface {v13, v11, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_5d
    move-object v5, v12

    goto/16 :goto_f

    :cond_5e
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v3, v2, LX/0hhk;

    if-eqz v3, :cond_5f

    iget-object v0, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3d41

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x716f5bc

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f0b31a4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x63f6526d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b139f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2af8ef84

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b31b4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x101bcc31

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b155c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x5f26babf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b26c1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x770d1638

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b1354

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x719b8a1e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_26

    :cond_5f
    instance-of v3, v2, LX/0hgp;

    if-eqz v3, :cond_66

    move-object v4, v2

    check-cast v4, LX/0hgp;

    iget-boolean v3, v4, LX/0hgp;->A09:Z

    if-eqz v3, :cond_65

    iget-object v5, v4, LX/0hgp;->A04:LX/0dUl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x1f3ce459

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0TSi;

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UZj;

    iget-object v3, v3, LX/0UZj;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Pse;

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x53d2de75

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_61

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_63

    :cond_60
    const/4 v3, 0x0

    :goto_22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v10, LX/0Pse;->A00:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0D4V;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0D4V;->A00:I

    const-wide/16 v3, 0xfa

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_32

    return-object v1

    :cond_61
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_62

    const/4 v3, 0x0

    new-instance v5, LX/0TSa;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_62
    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v5, :cond_60

    :cond_63
    const/4 v3, 0x1

    goto :goto_22

    :cond_64
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_65
    iget-object v3, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UZj;

    iget-object v0, v3, LX/0UZj;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5j;

    iget-object v2, v4, LX/0hgp;->A07:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C5j;->A00:LX/06kJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/06kJ;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    invoke-static {v4, v3}, LX/0UZj;->A01(LX/0hgp;LX/0UZj;)V

    goto/16 :goto_26

    :cond_66
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D4V;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_67

    goto :goto_23

    :cond_67
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x1d7

    :try_start_b
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v2, LX/0eat;

    iget-object v3, v2, LX/0eat;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/0eO2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0b92;

    move-result-object v5

    invoke-virtual {v5}, LX/0b92;->A0Q()V

    const/16 v3, 0x34

    new-instance v2, LX/0kaW;

    invoke-direct {v2, v5, v4, v3}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0D4V;->A00:I

    invoke-static {v0, v2}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_68

    return-object v1

    :goto_23
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_6e

    iget-object v1, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_69
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XUx;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3a66a69c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_69

    const v1, -0x2f95122a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_69

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0fZz;

    iget-object v1, v2, LX/0fZz;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    iget-object v1, v2, LX/0fZz;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    :cond_6b
    :goto_25
    check-cast v7, LX/0fZz;

    if-eqz v7, :cond_69

    iget-object v1, v7, LX/0fZz;->A05:Ljava/lang/String;

    if-eqz v1, :cond_69

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eat;

    iget-object v3, v1, LX/0eat;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, LX/0fZz;->A0B:Ljava/lang/String;

    if-nez v1, :cond_6c

    const-string v1, ""

    :cond_6c
    new-instance v2, LX/0j0a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0j0a;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0j0a;->A00:Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-virtual {v3, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v1, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v3, v1}, LX/06qi;->A07(LX/06rc;)V

    const/4 v2, 0x0

    const-string v1, "mimicry_preset_preload"

    invoke-static {v3, v2, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_24

    :cond_6d
    move-object v7, v4

    goto :goto_25
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_6
    :cond_6e
    iget-object v0, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eat;

    iget-object v0, v0, LX/0eat;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6f
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v1

    iget-object v0, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eat;

    iget-object v0, v0, LX/0eat;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v1

    :pswitch_1a
    iget-object v5, v0, LX/0D4V;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D4V;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_71

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0WRn;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const v1, 0x38021

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WRn;

    iget-object v7, v0, LX/0D4V;->A01:Ljava/lang/Object;

    sget-object v8, LX/0HbD;->A03:LX/0HbD;

    const/4 v9, 0x0

    iput-object v9, v0, LX/0D4V;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0D4V;->A00:I

    const/16 v1, 0x5d

    new-instance v4, LX/0czI;

    invoke-direct {v4, v1}, LX/0czI;-><init>(I)V

    iget-object v1, v6, LX/0WRn;->A00:LX/00Ab;

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/018Z;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v10, 0xc

    new-instance v3, LX/0kbb;

    invoke-direct/range {v3 .. v10}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_70

    return-object v2

    :pswitch_1b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D4V;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_71

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D4V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    iget-object v1, v1, LX/0DuJ;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    iget-object v1, v0, LX/0D4V;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iput v3, v0, LX/0D4V;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00(Lcom/instagram/model/reels/ReelItem;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_70

    return-object v5

    :cond_70
    return-object v4

    :cond_71
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1a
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
        :pswitch_14
        :pswitch_1b
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
