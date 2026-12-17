.class public final LX/0pwa;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0pwa;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0pwa;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0pwa;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0pwa;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0pwa;->A07:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0pwa;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/0pwa;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-boolean p8, p0, LX/0pwa;->A08:Z

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p9, p0, LX/0pwa;->$t:I

    iput-object p2, p0, LX/0pwa;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0pwa;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pwa;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0pwa;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0pwa;->A08:Z

    iput-object p3, p0, LX/0pwa;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pwa;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0pwa;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v2, p0, LX/0pwa;->$t:I

    move-object/from16 v11, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    iget-object v5, p0, LX/0pwa;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwa;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwa;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0pwa;->A06:Ljava/lang/String;

    iget-boolean v13, p0, LX/0pwa;->A08:Z

    iget-object v6, p0, LX/0pwa;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0pwa;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0pwa;->A02:Ljava/lang/Object;

    const/4 v12, 0x3

    :goto_0
    new-instance v3, LX/0pwa;

    invoke-direct/range {v3 .. v13}, LX/0pwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0pwa;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0pwa;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0pwa;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0pwa;->A04:Ljava/lang/Object;

    iget-boolean v13, p0, LX/0pwa;->A08:Z

    iget-object v8, p0, LX/0pwa;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwa;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwa;->A03:Ljava/lang/Object;

    const/4 v12, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0pwa;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwa;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwa;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0pwa;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0pwa;->A02:Ljava/lang/Object;

    iget-boolean v13, p0, LX/0pwa;->A08:Z

    iget-object v10, p0, LX/0pwa;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0pwa;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0pwa;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v4, p0, LX/0pwa;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0pwa;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0pwa;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0pwa;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v1, p0, LX/0pwa;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0pwa;->A08:Z

    new-instance v3, LX/0pwa;

    move-object v8, v2

    move-object v9, v11

    move-object v10, v1

    move v11, v0

    invoke-direct/range {v3 .. v11}, LX/0pwa;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    iput-object p1, v3, LX/0pwa;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v3, v0, LX/0pwa;->$t:I

    if-eqz v3, :cond_f

    const/4 v1, 0x1

    if-eq v3, v1, :cond_16

    const/4 v2, 0x2

    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eq v3, v2, :cond_5

    iget v2, v0, LX/0pwa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/0pwa;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/Product;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v1, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->AZg()LX/0YPp;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0YPp;->A0j:Ljava/lang/String;

    invoke-virtual {v2}, LX/0YPp;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    new-instance v3, Lcom/instagram/user/model/Product;

    invoke-direct {v3, v1, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_1
    iget-object v11, v0, LX/0pwa;->A05:Ljava/lang/Object;

    check-cast v11, LX/0mrC;

    iget-object v10, v11, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v11, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v4, -0x5e1cdcea

    const-string v1, "itas-android"

    invoke-static {v2, v1, v4}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0byZ;

    invoke-direct {v8, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v11, LX/0mrC;->A07:LX/06oj;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->AAF:Ljava/lang/String;

    :cond_2
    iget-object v6, v11, LX/0mrC;->A0g:Ljava/lang/String;

    iget-object v5, v0, LX/0pwa;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/0pwa;->A08:Z

    const/4 v14, 0x0

    const/16 v24, 0x0

    new-instance v13, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v25, v1

    move/from16 v26, v24

    move/from16 v27, v24

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v27}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    iget-object v12, v0, LX/0pwa;->A04:Ljava/lang/Object;

    check-cast v12, LX/03pj;

    iget-object v4, v11, LX/0mrC;->A0Y:Ljava/lang/String;

    iget-object v3, v0, LX/0pwa;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0pwa;->A02:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0T8p;

    invoke-direct {v0, v2, v11, v3, v1}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v14, v13

    move-object/from16 v22, v0

    move-object v13, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-static/range {v13 .. v22}, LX/069S;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0byZ;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pwa;->A05:Ljava/lang/Object;

    check-cast v2, LX/0mrC;

    iget-object v2, v2, LX/0mrC;->A0j:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v2, v0, LX/0pwa;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iput v4, v0, LX/0pwa;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_5
    iget v2, v0, LX/0pwa;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZG4;

    iget-object v4, v2, LX/0ZG4;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v7, v0, LX/0pwa;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :pswitch_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v0, LX/0pwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZG4;

    iget-object v4, v2, LX/0ZG4;->A01:Landroidx/compose/animation/core/Animatable;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v5, v0, LX/0pwa;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :pswitch_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, v0, LX/0pwa;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZG4;

    iget-object v2, v6, LX/0ZG4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pwa;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v5, v0, LX/0pwa;->A06:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v2, v0, LX/0pwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kqV;

    iget-object v4, v2, LX/0kqV;->A00:Ljava/lang/String;

    iget-boolean v3, v0, LX/0pwa;->A08:Z

    if-nez v3, :cond_8

    iput-object v5, v2, LX/0kqV;->A00:Ljava/lang/String;

    :cond_8
    iget-object v2, v0, LX/0pwa;->A02:Ljava/lang/Object;

    if-nez v2, :cond_9

    const/4 v7, 0x0

    :cond_9
    if-nez v3, :cond_3

    if-eqz v7, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0pwa;->A05:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f99000b5825L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v4, v6, LX/0ZG4;->A01:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x3

    iput v2, v0, LX/0pwa;->A00:I

    invoke-virtual {v4, v3, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :pswitch_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, v0, LX/0pwa;->A03:Ljava/lang/Object;

    const/16 v2, 0x365

    invoke-static {v3, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v2, 0x1a

    new-instance v3, LX/0256;

    invoke-direct {v3, v2, v8}, LX/0256;-><init>(ILX/0NAF;)V

    const/4 v2, 0x4

    iput v2, v0, LX/0pwa;->A00:I

    invoke-static {v0, v3, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :pswitch_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, v0, LX/0pwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZG4;

    iget-object v3, v0, LX/0pwa;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0ZG4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0ZG4;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v4, 0xc8

    const/4 v2, 0x0

    new-instance v3, LX/03IL;

    invoke-direct {v3, v5, v4, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    const/4 v2, 0x5

    iput v2, v0, LX/0pwa;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :pswitch_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    const/4 v2, 0x6

    iput v2, v0, LX/0pwa;->A00:I

    const-wide/16 v2, 0x12c

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :pswitch_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v0, LX/0pwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZG4;

    iget-object v7, v2, LX/0ZG4;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    const/16 v4, 0xc8

    const/4 v2, 0x0

    new-instance v3, LX/03IL;

    invoke-direct {v3, v5, v4, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    const/4 v2, 0x7

    iput v2, v0, LX/0pwa;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :pswitch_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v0, LX/0pwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZG4;

    iget-object v2, v3, LX/0ZG4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0ZG4;->A01:Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v4, 0xc8

    const/4 v2, 0x0

    new-instance v3, LX/03IL;

    invoke-direct {v3, v5, v4, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    const/16 v2, 0x8

    iput v2, v0, LX/0pwa;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0pwa;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    goto :goto_1

    :cond_10
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0pwa;->A05:Ljava/lang/Object;

    check-cast v1, LX/0amE;

    iget-object v1, v1, LX/0amE;->A01:LX/0bB2;

    invoke-virtual {v1}, LX/0bB2;->A06()LX/1aYm;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/029P;

    invoke-direct {v1, v2, v7}, LX/029P;-><init>(ILX/0NAF;)V

    iput v4, v0, LX/0pwa;->A00:I

    invoke-static {v0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_11

    goto/16 :goto_3

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/0bci;

    invoke-static {v6}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v6, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v11, v0, LX/0pwa;->A05:Ljava/lang/Object;

    check-cast v11, LX/0amE;

    iget-object v6, v11, LX/0amE;->A01:LX/0bB2;

    sget-object v5, LX/12xw;->A00:LX/12xw;

    sget-object v4, LX/12yB;->A00:LX/12yB;

    new-instance v3, LX/0ZCH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    new-instance v1, LX/0lbj;

    invoke-direct {v1, v3, v2}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v5, v4}, LX/0bB2;->A05(LX/1aXn;LX/0Gql;LX/0Gql;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, LX/0pwa;->A06:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v7, v2

    :cond_13
    check-cast v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    if-nez v7, :cond_14

    sget-object v4, LX/0xDj;->A01:Landroid/os/Handler;

    iget-object v3, v0, LX/0pwa;->A04:Ljava/lang/Object;

    check-cast v3, LX/055J;

    iget-object v2, v0, LX/0pwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    new-instance v1, LX/0pfs;

    invoke-direct {v1, v2, v3}, LX/0pfs;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    sget-object v1, LX/0xDj;->A01:Landroid/os/Handler;

    iget-object v6, v0, LX/0pwa;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0pwa;->A04:Ljava/lang/Object;

    check-cast v9, LX/055J;

    iget-object v8, v0, LX/0pwa;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HDn;

    iget-boolean v13, v0, LX/0pwa;->A08:Z

    iget-object v12, v0, LX/0pwa;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0pwa;->A01:Ljava/lang/Object;

    check-cast v10, LX/055J;

    new-instance v5, LX/11jF;

    invoke-direct/range {v5 .. v13}, LX/11jF;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_15
    sget-object v4, LX/0xDj;->A01:Landroid/os/Handler;

    iget-object v3, v0, LX/0pwa;->A04:Ljava/lang/Object;

    check-cast v3, LX/055J;

    iget-object v2, v0, LX/0pwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    new-instance v1, LX/0pfr;

    invoke-direct {v1, v2, v3}, LX/0pfr;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/0xDj;->A01:Landroid/os/Handler;

    iget-object v2, v0, LX/0pwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v0, LX/0pwa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0pft;

    invoke-direct {v0, v1, v2}, LX/0pft;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_16
    const-string v7, "Unexpected error in TTS fetch coroutine for id="

    iget-object v4, v0, LX/0pwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0pwa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v9, v0, LX/0pwa;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v8, v0, LX/0pwa;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0pwa;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0pwa;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0pwa;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v2, v0, LX/0pwa;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0pwa;->A08:Z

    iput-object v4, v0, LX/0pwa;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0pwa;->A00:I

    const/4 v15, 0x0

    move-object v13, v0

    move-object v14, v2

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_18

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v6

    :try_start_3
    const/16 v1, 0x226

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, LX/0pwa;->A06:Ljava/lang/String;

    invoke-static {v7, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v6, v2}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v2, v0, LX/0pwa;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v1, v0, LX/0pwa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    :goto_2
    iget-object v1, v0, LX/0pwa;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0pwa;->A06:Ljava/lang/String;

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v1, v0, LX/0pwa;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0pwa;->A06:Ljava/lang/String;

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v3

    :goto_3
    return-object v5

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
    .end packed-switch
.end method
