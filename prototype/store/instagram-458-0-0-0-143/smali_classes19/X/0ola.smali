.class public final LX/0ola;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0YXd;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ola;->$t:I

    iput-object p1, p0, LX/0ola;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ola;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ola;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0ola;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0ola;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0ola;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0ola;->A01:Z

    const/4 v0, 0x7

    :goto_0
    new-instance v1, LX/0ola;

    invoke-direct {v1, v3, p2, v0, v2}, LX/0ola;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0ola;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0ola;->A01:Z

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0ola;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0ola;->A01:Z

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0ola;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0ola;->A01:Z

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0ola;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0ola;->A01:Z

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0ola;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0ola;->A01:Z

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0ola;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0ola;->A01:Z

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    new-instance v1, LX/0ola;

    invoke-direct {v1, v0, p2}, LX/0ola;-><init>(LX/0YXd;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0ola;->A01:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ola;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ola;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p0

    move-object v2, p1

    iget v0, p0, LX/0ola;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, p0, LX/0ola;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v3, :cond_7

    if-eq v7, v4, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UUw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UUw;->A0L:Z

    :cond_1
    iget-object v2, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UUw;

    :cond_2
    iget-object v2, v2, LX/0UUw;->A0I:LX/021X;

    iget-boolean v0, p0, LX/0ola;->A01:Z

    new-instance v1, LX/0cih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0cih;->A01:Z

    iput-boolean v0, v1, LX/0cih;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v7, p0, LX/0ola;->A01:Z

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ola;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YXd;

    iget-object v3, v4, LX/0YXd;->A0H:LX/0NaO;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0olx;

    invoke-direct {v0, v4, v2, v1, v7}, LX/0olx;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    iput-boolean v7, p0, LX/0ola;->A01:Z

    iput v5, p0, LX/0ola;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UUw;

    iget-object v0, v2, LX/0UUw;->A0F:LX/1aYl;

    if-eqz v0, :cond_8

    iput v3, p0, LX/0ola;->A00:I

    invoke-static {v2, p0, v0}, LX/0UUw;->A04(LX/0UUw;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :cond_6
    return-object v1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UUw;

    iget-boolean v0, v2, LX/0UUw;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0UUw;->A0G:LX/01uh;

    if-eqz v0, :cond_a

    iput v4, p0, LX/0ola;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UUw;

    iget-object v3, v4, LX/0UUw;->A0D:LX/0NaO;

    const/16 v2, 0x2a

    new-instance v0, LX/0S24;

    invoke-direct {v0, v4, v5, v2}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0ola;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ola;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UVI;

    iget-object v3, v0, LX/0UVI;->A0L:LX/01BV;

    iget-boolean v2, p0, LX/0ola;->A01:Z

    const v0, 0x7f1396c9

    if-eqz v2, :cond_b

    const v0, 0x7f137b79

    :cond_b
    new-instance v2, LX/0bHE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0bHE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0ola;->A00:I

    invoke-interface {v3, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ola;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UVI;

    invoke-static {v6}, LX/0UVI;->A01(LX/0UVI;)LX/0Tsv;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Tsv;->A01:LX/11yd;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_c
    iget-object v0, v6, LX/0UVI;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v0, :cond_d

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v5, v6, LX/0UVI;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, p0, LX/0ola;->A01:Z

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0UVI;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iput v4, p0, LX/0ola;->A00:I

    move-object v9, p0

    move v10, v2

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/save/repository/SavedAudioRepository;->A0P(LX/0vaH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    iget-object v5, v6, LX/0UVI;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v12, p0, LX/0ola;->A01:Z

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0UVI;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v2, v6, LX/0UVI;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0UVI;->A0F:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/019e;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    iput v3, p0, LX/0ola;->A00:I

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/save/repository/SavedAudioRepository;->A0O(LX/0vaH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ola;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UVI;

    iget-object v5, v2, LX/0UVI;->A0L:LX/01BV;

    iget-boolean v4, p0, LX/0ola;->A01:Z

    iget-object v0, v2, LX/0UVI;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/0UVI;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v0, :cond_11

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0bIu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0bIu;->A02:Z

    iput-object v3, v2, LX/0bIu;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0bIu;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0ola;->A00:I

    invoke-interface {v5, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    iget v0, p0, LX/0ola;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UVI;

    invoke-static {v4}, LX/0UVI;->A01(LX/0UVI;)LX/0Tsv;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Tsv;->A01:LX/11yd;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_12
    iget-object v0, v4, LX/0UVI;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v0, :cond_13

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v5, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v3, v4, LX/0UVI;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, p0, LX/0ola;->A01:Z

    iget-object v0, v4, LX/0UVI;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v5, p0, LX/0ola;->A00:I

    goto :goto_1

    :cond_16
    iget-object v3, v4, LX/0UVI;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, p0, LX/0ola;->A01:Z

    iget-object v0, v4, LX/0UVI;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v6, p0, LX/0ola;->A00:I

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A02(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0ola;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1a

    if-ne v3, v5, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v8, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UVD;

    iget-object v0, v8, LX/0UVD;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v7, v8, LX/0UVD;->A0D:LX/0bsw;

    iget-object v0, v8, LX/0UVD;->A0B:LX/0ghd;

    iget-object v0, v0, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v3

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T16;->A00(Lkotlin/jvm/functions/Function1;)LX/0T16;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M(LX/0T16;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v3}, LX/0K4m;->A00(LX/0T16;LX/0K4m;)V

    iget-object v0, v3, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0c(LX/0T16;)V

    :cond_18
    iget-object v0, v7, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v7}, LX/0bsw;->A02()I

    move-result v2

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b(I)V

    :cond_19
    iget-object v0, v8, LX/0UVD;->A0B:LX/0ghd;

    invoke-static {v0}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v10

    if-eqz v10, :cond_1c

    iget-object v0, v8, LX/0UVD;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/0UVD;->A0D:LX/0bsw;

    iget-object v0, v0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v2, v0, LX/0UVD;->A0B:LX/0ghd;

    iget-object v0, v2, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, v2, LX/0ghd;->A0F:LX/0q8D;

    const/4 v2, 0x7

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v2, v4}, LX/0ibr;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0ola;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :cond_1b
    iget-object v2, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v2, "store_empty"

    :goto_3
    iget-object v0, v8, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v9, v0, LX/08xo;->A03:LX/000K;

    const-string v7, "audio_handoff_store_state"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "_"

    const-string v0, ""

    invoke-static {v2, v0, v0, v4, v3}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    invoke-static {v9, v3, v2, v0, v4}, LX/000K;->A01(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v3, v8, LX/0UVD;->A0B:LX/0ghd;

    invoke-static {v3}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v2, v8, LX/0UVD;->A0L:LX/0dfd;

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1d

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :cond_1d
    iget-object v0, v2, LX/0dfd;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A03:LX/000K;

    iget-object v10, v2, LX/000K;->A00:LX/0MXS;

    move-object v0, v10

    check-cast v0, LX/08xs;

    iget-object v0, v0, LX/08xs;->A00:LX/07Fi;

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v10}, LX/0MXS;->Db3()LX/07T8;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const/16 v0, 0x94c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9, v7, v4}, LX/000K;->A01(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v8, LX/0UVD;->A0D:LX/0bsw;

    invoke-static {v8}, LX/0UVD;->A14(LX/0UVD;)Z

    move-result v2

    iget-object v0, v0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0bix;->A0J(Z)V

    iget-object v0, v3, LX/0ghd;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0ghd;->A08:LX/0gJN;

    invoke-virtual {v0}, LX/0gJN;->A06()Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-boolean v5, v3, LX/0ghd;->A0f:Z

    :cond_1f
    sget-object v2, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    iget-object v0, v3, LX/0ghd;->A0O:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ghd;->A05:LX/0GyW;

    if-eqz v0, :cond_20

    iput-object v2, v0, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    :cond_20
    iget-object v0, v8, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    const-string v0, "EDIT_BUTTON"

    invoke-virtual {v2, v0}, LX/002J;->A1L(Ljava/lang/String;)V

    iget-object v3, v8, LX/0UVD;->A0k:LX/0UAB;

    iget-boolean v0, p0, LX/0ola;->A01:Z

    new-instance v2, LX/0ljW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0ljW;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0ola;->A00:I

    invoke-interface {v3, v2, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_21
    if-eqz v2, :cond_22

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v2, "agree"

    goto/16 :goto_3

    :cond_22
    const-string v2, "mismatch"

    goto/16 :goto_3

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ola;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ola;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-boolean v2, p0, LX/0ola;->A01:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_23

    const/high16 v0, 0x42340000    # 45.0f

    :cond_23
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, LX/10hz;->A00:LX/04nK;

    iput v4, p0, LX/0ola;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_3

    return-object v1

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
