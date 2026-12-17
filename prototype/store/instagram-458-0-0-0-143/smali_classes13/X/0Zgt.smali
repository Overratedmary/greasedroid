.class public final LX/0Zgt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0HLg;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Zgt;->$t:I

    iput-object p1, p0, LX/0Zgt;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Zgt;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/11yd;LX/07MX;LX/0NAF;IZ)V
    .locals 1

    .line 541485293
    iput p4, p0, LX/0Zgt;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    .line 541485294
    iput-object p1, p0, LX/0Zgt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zgt;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Zgt;->A03:Z

    .line 541485295
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 541485296
    :cond_0
    iput-boolean p5, p0, LX/0Zgt;->A03:Z

    iput-object p2, p0, LX/0Zgt;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zgt;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Zgt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Zgt;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Zgt;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0Zgt;->A03:Z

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
    .locals 8

    iget v1, p0, LX/0Zgt;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    iget-object v3, p0, LX/0Zgt;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0Zgt;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Zgt;->A03:Z

    const/4 v6, 0x5

    :goto_0
    new-instance v2, LX/0Zgt;

    invoke-direct/range {v2 .. v7}, LX/0Zgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0Zgt;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Zgt;->A03:Z

    iget-object v3, p0, LX/0Zgt;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Zgt;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zgt;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Zgt;->A03:Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v7, p0, LX/0Zgt;->A03:Z

    iget-object v4, p0, LX/0Zgt;->A02:Ljava/lang/Object;

    check-cast v4, LX/07MX;

    iget-object v3, p0, LX/0Zgt;->A01:Ljava/lang/Object;

    check-cast v3, LX/11yd;

    const/4 v6, 0x3

    goto :goto_1

    :cond_3
    check-cast v3, LX/11yd;

    iget-object v4, p0, LX/0Zgt;->A02:Ljava/lang/Object;

    check-cast v4, LX/07MX;

    iget-boolean v7, p0, LX/0Zgt;->A03:Z

    const/4 v6, 0x4

    :goto_1
    new-instance v2, LX/0Zgt;

    invoke-direct/range {v2 .. v7}, LX/0Zgt;-><init>(LX/11yd;LX/07MX;LX/0NAF;IZ)V

    return-object v2

    :cond_4
    iget-object v1, p0, LX/0Zgt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HLg;

    iget-boolean v0, p0, LX/0Zgt;->A03:Z

    new-instance v2, LX/0Zgt;

    invoke-direct {v2, v1, p2, v0}, LX/0Zgt;-><init>(LX/0HLg;LX/0NAF;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget v1, v11, LX/0Zgt;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Zgt;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0Zgt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v1, v3, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_0

    if-eq v2, v4, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v11, LX/0Zgt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XZT;

    iget-object v5, v1, LX/0XZT;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v12, v11, LX/0Zgt;->A03:Z

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v9, v3, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A01:Ljava/lang/String;

    iput v4, v11, LX/0Zgt;->A00:I

    const/4 v6, 0x0

    move-object v8, v6

    move-object v10, v6

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/save/repository/SavedAudioRepository;->A0O(LX/0vaH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Zgt;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-nez v1, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0Zgt;->A02:Ljava/lang/Object;

    check-cast v5, LX/07MX;

    iget-boolean v3, v11, LX/0Zgt;->A03:Z

    iget-object v4, v11, LX/0Zgt;->A01:Ljava/lang/Object;

    check-cast v4, LX/11yd;

    new-instance v13, LX/0XjE;

    invoke-direct {v13, v4, v5, v7, v3}, LX/0XjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v4}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v5, LX/07MX;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/save/repository/SavedAudioRepository;

    sget-object v8, LX/0008;->A15:Ljava/lang/Integer;

    invoke-interface {v4}, LX/11yd;->B5E()Ljava/lang/String;

    move-result-object v9

    iput v7, v11, LX/0Zgt;->A00:I

    move-object v7, v13

    move-object v10, v11

    move v11, v3

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/save/repository/SavedAudioRepository;->A0P(LX/0vaH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_3
    iget-object v1, v5, LX/07MX;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/save/repository/SavedAudioRepository;

    sget-object v14, LX/0008;->A15:Ljava/lang/Integer;

    invoke-interface {v4}, LX/11yd;->B5E()Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    iput v6, v11, LX/0Zgt;->A00:I

    move-object/from16 v17, v15

    move-object/from16 v18, v11

    move/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lcom/instagram/save/repository/SavedAudioRepository;->A0O(LX/0vaH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Zgt;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-nez v1, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v11, LX/0Zgt;->A03:Z

    iget-object v1, v11, LX/0Zgt;->A02:Ljava/lang/Object;

    check-cast v1, LX/07MX;

    iget-object v6, v1, LX/07MX;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v11, LX/0Zgt;->A01:Ljava/lang/Object;

    check-cast v1, LX/11yd;

    invoke-interface {v1}, LX/11yd;->B6q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-eqz v2, :cond_5

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0x7f134b0c

    const v1, 0x7f130442

    new-instance v4, LX/0omG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0omG;->A01:I

    iput v1, v4, LX/0omG;->A00:I

    iput-object v3, v4, LX/0omG;->A03:Ljava/lang/Integer;

    iput-object v5, v4, LX/0omG;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v11, LX/0Zgt;->A00:I

    :goto_0
    invoke-virtual {v6, v4, v11}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_5
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const v2, 0x7f134b0d

    const v1, 0x7f136905

    new-instance v4, LX/0omG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0omG;->A01:I

    iput v1, v4, LX/0omG;->A00:I

    iput-object v3, v4, LX/0omG;->A03:Ljava/lang/Integer;

    iput-object v5, v4, LX/0omG;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v11, LX/0Zgt;->A00:I

    goto :goto_0

    :cond_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0Zgt;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v7, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v2, v11, LX/0Zgt;->A03:Z

    iget-object v1, v11, LX/0Zgt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Scy;

    iget-object v4, v1, LX/0Scy;->A09:LX/01BV;

    iget-object v3, v11, LX/0Zgt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YbF;

    if-eqz v2, :cond_8

    const v1, 0x7f1354b0

    new-instance v2, LX/0Sdj;

    invoke-direct {v2, v3, v1}, LX/0Sdj;-><init>(LX/0YbF;I)V

    iput v5, v11, LX/0Zgt;->A00:I

    :goto_1
    invoke-interface {v4, v2, v11}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_8
    const v1, 0x7f1354af

    new-instance v2, LX/0Sdj;

    invoke-direct {v2, v3, v1}, LX/0Sdj;-><init>(LX/0YbF;I)V

    iput v6, v11, LX/0Zgt;->A00:I

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0Zgt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Scy;

    iget-object v4, v1, LX/0Scy;->A09:LX/01BV;

    const v3, 0x7f137995

    const/4 v1, 0x0

    new-instance v2, LX/0SdL;

    invoke-direct {v2, v1}, LX/0Unt;-><init>(Ljava/lang/String;)V

    iput v3, v2, LX/0SdL;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v11, LX/0Zgt;->A00:I

    invoke-interface {v4, v2, v11}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0Zgt;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v4, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-boolean v1, v11, LX/0Zgt;->A03:Z

    iget-object v5, v11, LX/0Zgt;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HLg;

    if-eqz v1, :cond_b

    iget-object v4, v5, LX/0HLg;->A02:LX/0YbJ;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0HLg;->A01:LX/02io;

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0YbJ;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v5, LX/0HLg;->A07:LX/01BV;

    sget-object v1, LX/0Sbw;->A00:LX/0Sbw;

    iput-object v3, v11, LX/0Zgt;->A01:Ljava/lang/Object;

    iput v6, v11, LX/0Zgt;->A00:I

    invoke-interface {v2, v1, v11}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0Zgt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HLg;

    iget-object v3, v1, LX/0HLg;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    sget-object v2, LX/0Slr;->A03:LX/0Slr;

    iput v4, v11, LX/0Zgt;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A04(LX/0Slr;Ljava/lang/String;LX/0NAF;)LX/017L;

    move-result-object v3

    goto :goto_2

    :cond_d
    iget-object v1, v11, LX/0Zgt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XZT;

    iget-object v7, v1, LX/0XZT;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v12, v11, LX/0Zgt;->A03:Z

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A01:Ljava/lang/String;

    iput v5, v11, LX/0Zgt;->A00:I

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/save/repository/SavedAudioRepository;->A0P(LX/0vaH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_f

    return-object v0

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Zgt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_13

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d2324a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v11, LX/0Zgt;->A03:Z

    if-nez v0, :cond_12

    iget-object v0, v11, LX/0Zgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Rd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TCj;->A00:LX/06oj;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    iget-object v2, v11, LX/0Zgt;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    sget-object v0, LX/00h5;->A06:LX/00h5;

    iget-object v0, v0, LX/00h5;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06oj;->A4p(Ljava/lang/String;)V

    new-instance v1, LX/0RdA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TCj;->A00:LX/06oj;

    goto :goto_4

    :cond_13
    iget-object v0, v11, LX/0Zgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Rd6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TCj;->A00:LX/06oj;

    goto :goto_4

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0Zgt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WnJ;

    iget-object v3, v1, LX/0WnJ;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    iget-object v1, v11, LX/0Zgt;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v11, LX/0Zgt;->A03:Z

    iput v4, v11, LX/0Zgt;->A00:I

    invoke-virtual {v3, v2, v11, v1}, Lcom/instagram/fanclub/api/FanClubApi;->A0I(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_11

    return-object v0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
