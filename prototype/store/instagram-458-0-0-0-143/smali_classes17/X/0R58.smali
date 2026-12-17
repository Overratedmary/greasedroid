.class public final LX/0R58;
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
.method public constructor <init>(LX/0NAF;LX/0q8D;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x16

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0R58;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0R58;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0R58;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0R58;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0R58;->$t:I

    iput-object p2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0R58;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_0
    new-instance v3, LX/0R58;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0R58;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0R58;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0R58;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0R58;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_1
    new-instance v3, LX/0R58;

    invoke-direct {v3, v1, p2, v0}, LX/0R58;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0R58;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0R58;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0R58;

    invoke-direct {v3, v1, p2, v0}, LX/0R58;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0R58;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    new-instance v3, LX/0R58;

    invoke-direct {v3, p2, v0}, LX/0R58;-><init>(LX/0NAF;LX/0q8D;)V

    iput-object p1, v3, LX/0R58;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/0R58;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0R58;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0R58;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_2
    new-instance v3, LX/0R58;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_15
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
        :pswitch_19
        :pswitch_1a
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0R58;->$t:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0R58;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0R58;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    new-instance v2, LX/0R58;

    invoke-direct {v2, v1, p2, v0}, LX/0R58;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    iget v0, p0, LX/0R58;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0R58;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KC4;

    iget-object v0, v0, LX/0KC4;->A00:LX/0kgV;

    iput v1, p0, LX/0R58;->A00:I

    invoke-interface {v0, v1, v1}, LX/0kgV;->EgF(ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    const/4 v2, 0x2

    new-instance v1, LX/0pok;

    invoke-direct {v1, v3, v2}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0R58;->A00:I

    invoke-interface {v4, v1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/0dpk;

    invoke-direct {v4, v6, v5}, LX/0dpk;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ho7;

    iget-object v1, v3, LX/0Ho7;->A00:LX/0GfT;

    invoke-virtual {v1}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0QUm;->ACL(LX/0PqS;)V

    const/16 v1, 0x3c

    new-instance v2, LX/0due;

    invoke-direct {v2, v3, v4, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0R58;->A00:I

    invoke-static {p0, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0R58;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/0J46;

    invoke-direct {v1, v4, v3, v5, v2}, LX/0J46;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v6, p0, LX/0R58;->A00:I

    invoke-static {p0, v1}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Idh;

    iget-object v2, v1, LX/0Idh;->A04:LX/01BV;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0R58;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0R58;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v4

    iget-object v3, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v1, p0, LX/0R58;->A00:I

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v1

    invoke-static {v1, v5, v4, v3, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A04(LX/0QVa;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0cLW;

    instance-of v0, p1, LX/0b5w;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v5, v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I:LX/021X;

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0HGj;

    move-object v0, p1

    check-cast v0, LX/0b5w;

    iget-object v3, v0, LX/0b5w;->A00:Ljava/lang/String;

    iget-boolean v2, v1, LX/0HGj;->A03:Z

    iget-boolean v1, v1, LX/0HGj;->A01:Z

    new-instance v0, LX/0HGj;

    invoke-direct {v0, v2, v3, v6, v1}, LX/0HGj;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v3, LX/0gBs;

    invoke-direct {v3, v2, v1}, LX/0gBs;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const-string v1, "ig_sharing_creation_genai_oil"

    new-instance v2, LX/0fMM;

    invoke-direct {v2, v3, v1}, LX/0fMM;-><init>(LX/0gBs;Ljava/lang/String;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v1, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0B:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput v6, p0, LX/0R58;->A00:I

    invoke-virtual {v1, v2, p0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0b62;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v5, v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I:LX/021X;

    :cond_6
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0HGj;

    iget-boolean v3, v0, LX/0HGj;->A03:Z

    iget-object v2, v0, LX/0HGj;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0HGj;->A02:Z

    new-instance v0, LX/0HGj;

    invoke-direct {v0, v3, v2, v1, v6}, LX/0HGj;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v2, LX/0TVw;

    invoke-direct {v2, v3, v1}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    invoke-virtual {v3, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iput v4, p0, LX/0R58;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SceneX V9 app-start artifact predownload failed"

    const-string v0, "SceneXV9AppStartupTask"

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    :try_start_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, LX/005F;

    iget-object v2, v1, LX/005F;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0R58;->A00:I

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Eligibility change refresh failed"

    const-string v0, "IGMetaSubsEntrypointExperienceEligibilityObserver"

    :goto_1
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v3, p0, LX/0R58;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GoX;

    iget-object v3, v1, LX/0GoX;->A02:LX/01BV;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0YvU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YvU;->A00:LX/06oj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0R58;->A00:I

    invoke-interface {v3, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HHj;

    iget-object v2, v1, LX/0HHj;->A02:LX/01BV;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0R58;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0R58;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    iget-object v5, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Itr;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/0Itr;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02dP;

    invoke-direct {v2, v3}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/0HFx;

    invoke-direct {v0, v3}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    sget-object v3, LX/0hEP;->A07:LX/0hEP;

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ejr;

    iget-object v2, v0, LX/0ejr;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0ejr;->A01:LX/0ajc;

    new-instance v0, LX/0ejr;

    invoke-direct {v0, v2, v1, v3}, LX/0ejr;-><init>(Landroid/graphics/Bitmap;LX/0ajc;LX/0hEP;)V

    invoke-virtual {v4, v0}, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A0P(LX/0JWo;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Itr;

    iget-object v4, v5, LX/0Itr;->A04:LX/0Wyw;

    if-eqz v4, :cond_0

    sget-object v3, LX/0bCN;->A00:LX/0bCN;

    sget-object v2, LX/0hEP;->A07:LX/0hEP;

    iput-object v5, p0, LX/0R58;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0R58;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v4, p0, v1}, LX/0bCN;->A00(LX/0hEP;LX/0Wyw;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_b
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EBx;

    iget-object v0, v3, LX/0EBx;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PsU;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0EBx;->A1C(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0PsU;LX/0acU;)V

    iget-object v0, v3, LX/0EBx;->A0E:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0EBx;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BUu;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUu;

    move-result-object v0

    sget-object v1, LX/0RxC;->A08:LX/0RxC;

    iget-object v0, v0, LX/0BUu;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EBx;

    iget-object v2, v1, LX/0EBx;->A0K:LX/01BV;

    sget-object v1, LX/0CF1;->A00:LX/0CF1;

    iput v3, p0, LX/0R58;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EBx;

    iget-object v3, v1, LX/0EBx;->A08:LX/0HIP;

    iget-object v6, v1, LX/0EBx;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/effect/AREffect;

    iput v2, p0, LX/0R58;->A00:I

    const-string v8, "post_cap_camera_effect_footer"

    const/4 v4, 0x0

    const-string v10, "clips_postcapture_camera"

    move-object v5, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v11}, LX/0HIP;->A01(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EBx;

    iget-object v4, v1, LX/0EBx;->A08:LX/0HIP;

    iget-object v7, v1, LX/0EBx;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/effect/AREffect;

    iput v2, p0, LX/0R58;->A00:I

    const-string v9, "post_cap_camera_effect_footer"

    const-string v10, "clips_postcapture_camera"

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v4 .. v11}, LX/0HIP;->A02(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HOL;

    iget-object v3, v1, LX/0HOL;->A08:LX/0UAB;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0KKd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KKd;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0R58;->A00:I

    invoke-interface {v3, v2, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HOL;

    iget-object v2, v1, LX/0HOL;->A09:LX/0UAB;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0R58;->A00:I

    invoke-interface {v2, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HOL;

    iget-object v7, v1, LX/0HOL;->A06:LX/01BV;

    iget-object v6, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vsu;

    const v5, 0x7f130fc1

    const v4, 0x7f130fc0

    const v3, 0x7f130fbf

    const v1, 0x7f130fbe

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0VM2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0VM2;->A03:I

    iput v4, v2, LX/0VM2;->A00:I

    iput v3, v2, LX/0VM2;->A01:I

    iput v1, v2, LX/0VM2;->A02:I

    iput-object v6, v2, LX/0VM2;->A04:LX/0Vsu;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, p0, LX/0R58;->A00:I

    invoke-interface {v7, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v7, v3, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105140006171fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Hjc;->A10:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0KLe;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0KLe;

    iget-object v6, v3, LX/0Hjc;->A17:LX/07An;

    sget-object v5, LX/03Wu;->A09:LX/03Wu;

    const-string v0, "clips_browse"

    invoke-static {v0}, LX/0Cki;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v8

    invoke-virtual {v3}, LX/0Hjc;->CdS()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kjO;

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v10, v0, LX/08Ls;->A0O:Ljava/lang/String;

    goto :goto_2

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v1, v1, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v8

    iget-object v2, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kjO;

    move-object v1, v2

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v10, v1, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-interface {v2}, LX/0kAh;->DHm()I

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_10

    const/4 v12, 0x1

    :cond_10
    int-to-long v1, v1

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput v3, p0, LX/0R58;->A00:I

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v7, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105140006171fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1G:LX/0KLe;

    iget-object v6, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:LX/07An;

    sget-object v5, LX/03Wu;->A09:LX/03Wu;

    const-string v0, "clips_browse"

    invoke-static {v0}, LX/0Cki;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v8

    iget-object v9, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1L:Ljava/lang/String;

    iget-object v0, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v4 .. v10}, LX/0KLe;->A1A(LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v8

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v10, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_13

    const/4 v12, 0x1

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput v13, p0, LX/0R58;->A00:I

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v1

    iget-object v1, v1, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/0q8D;

    iget-object v3, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/0J38;

    invoke-direct {v1, v3, v2}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0R58;->A00:I

    invoke-interface {v4, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_15
    iget-object v6, p0, LX/0R58;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    const/16 v1, 0x25

    new-instance v2, LX/0F4D;

    invoke-direct {v2, v4, v6, v1}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0R58;->A00:I

    invoke-interface {v3, v2, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x38

    new-instance v1, LX/0E7c;

    invoke-direct {v1, v4, v3, v2}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0R58;->A00:I

    invoke-static {v5, v6, p0, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x39

    new-instance v1, LX/0E7c;

    invoke-direct {v1, v4, v3, v2}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0R58;->A00:I

    invoke-static {v5, v6, p0, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KC4;

    iget-object v2, v1, LX/0KC4;->A00:LX/0kgV;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, p0, LX/0R58;->A00:I

    invoke-interface {v2, v1, p0}, LX/0kgV;->Agi(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_0

    return-object v0

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R58;->A02:Ljava/lang/Object;

    check-cast v2, LX/097N;

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput v3, p0, LX/0R58;->A00:I

    invoke-static {v2, p0, v1}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A01(LX/0qQC;LX/0NAF;LX/1aXn;)LX/02cp;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R58;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OOd;

    iget-object v4, v1, LX/0OOd;->A04:LX/1aYm;

    iget-object v3, p0, LX/0R58;->A02:Ljava/lang/Object;

    const/16 v2, 0x42

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v3, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0R58;->A00:I

    invoke-interface {v4, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    return-object v0

    :goto_4
    return-object v0

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_5
    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :goto_6
    return-object v0

    :catch_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1a
        :pswitch_18
    .end packed-switch
.end method
