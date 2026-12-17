.class public final LX/0pp4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pp4;->$t:I

    iput-object p4, p0, LX/0pp4;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0pp4;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0pp4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pp4;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    iget v0, v2, LX/0pp4;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v15, LX/0hEE;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v2, LX/0pp4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ViC;

    iget-object v0, v2, LX/0pp4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RVk;

    iget-object v1, v0, LX/0RVk;->A01:LX/0dAN;

    iget-object v0, v2, LX/0pp4;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-virtual {v0}, LX/00r0;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0ViC;->A07(Landroid/content/Context;LX/0dAN;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0pp4;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f138aac

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/0pp4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BTA;

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0pp4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RVk;

    iget-object v1, v0, LX/0RVk;->A01:LX/0dAN;

    iget-object v0, v2, LX/0pp4;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-virtual {v0}, LX/00r0;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0BTA;->A0G(Landroid/content/Context;LX/0dAN;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v2, LX/0pp4;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f138a8d

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/0pp4;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f138a8c

    :goto_0
    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0pp4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0pp4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0tAZ;

    iget-object v0, v2, LX/0pp4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    invoke-static {v0, v3, v1}, LX/0bcO;->A04(LX/0apX;LX/0D1G;LX/0tAZ;)V

    goto/16 :goto_10

    :cond_6
    iget-object v0, v3, LX/0D1G;->A0B:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    iget-object v0, v2, LX/0pp4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bAs;

    invoke-static {v0, v3}, LX/0aZU;->A00(LX/0bAs;LX/0D1G;)V

    goto/16 :goto_10

    :pswitch_1
    check-cast v15, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pp4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pp4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0D1G;->A0H:LX/0YMp;

    iget-object v1, v2, LX/0pp4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0tAZ;

    iget-object v0, v2, LX/0pp4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    invoke-static {v0, v3, v1, v15}, LX/0bcO;->A05(LX/0apX;LX/0D1G;LX/0tAZ;Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;)V

    goto/16 :goto_10

    :pswitch_2
    check-cast v15, LX/0aPZ;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pp4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-object v4, v15, LX/0aPZ;->A00:Ljava/lang/String;

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v5, v1, v0}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x117

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v5, v0, v4}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0D1G;->A0I:LX/0aSW;

    invoke-virtual {v5}, LX/0asy;->A01()LX/0YGI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aSW;->A01(LX/0YGI;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3cf727b

    if-eq v1, v0, :cond_a

    const v0, 0x2d330a4c

    if-eq v1, v0, :cond_8

    const v0, 0x395742b3

    if-ne v1, v0, :cond_7

    const-string v0, "CODE_EXPIRED"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, v2, LX/0pp4;->A02:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0D1G;->A0H:LX/0YMp;

    invoke-static {v3, v4}, LX/0bcO;->A09(LX/0D1G;Ljava/lang/String;)V

    iget-object v0, v2, LX/0pp4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    invoke-static {v0, v3, v15}, LX/0bcO;->A02(LX/0apX;LX/0D1G;LX/0aPZ;)V

    goto/16 :goto_10

    :cond_8
    const-string v0, "RETRIES_EXCEEDED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    iget-object v8, v2, LX/0pp4;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :cond_a
    const-string v0, "CODE_INVALID"

    goto :goto_1

    :pswitch_3
    check-cast v15, LX/0gIb;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v15, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    if-nez v16, :cond_b

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const/4 v2, 0x0

    const-string v1, "MetaAiRsysSdkCall"

    const-string v0, "addPeerRenderTarget called without VideoRenderApi; skipping"

    invoke-virtual {v3, v1, v0, v2}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_b
    iget-object v14, v2, LX/0pp4;->A01:Ljava/lang/Object;

    check-cast v14, LX/0iya;

    sget-object v0, LX/0iya;->A0E:Ljava/util/ArrayList;

    iget-object v5, v14, LX/0iya;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    if-nez v5, :cond_c

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->createRenderSurface()Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    move-result-object v5

    iput-object v5, v14, LX/0iya;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    :cond_c
    iget-object v13, v2, LX/0pp4;->A03:Ljava/lang/Object;

    check-cast v13, LX/0g7N;

    if-eqz v5, :cond_31

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v4, v1, v0}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    const-string v3, "0"

    iget-object v1, v2, LX/0pp4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0pp4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMi;

    new-instance v12, LX/0bsG;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0bsG;-><init>(LX/0g7N;LX/0iya;LX/0gIb;Lcom/facebook/rsys/videorender/gen/VideoRenderApi;LX/0qMi;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;

    invoke-direct {v0, v4, v12, v3}, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;-><init>(Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->addRenderItem(Lcom/facebook/rsys/videorender/gen/VideoRenderItem;)V

    goto/16 :goto_10

    :pswitch_4
    check-cast v15, LX/0gIb;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0pp4;->A01:Ljava/lang/Object;

    check-cast v5, LX/0foG;

    iget-object v4, v2, LX/0pp4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0i6k;

    new-instance v6, LX/0jDD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0jDD;->A04:LX/0gIb;

    iput-object v5, v6, LX/0jDD;->A07:LX/0foG;

    iput-object v4, v6, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v15, LX/0gIb;->A08:Ljava/lang/String;

    iput-object v0, v6, LX/0jDD;->A0F:Ljava/lang/String;

    const/16 v1, 0x32

    new-instance v0, LX/0S26;

    invoke-direct {v0, v6, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0jDD;->A0J:LX/0VUU;

    iget-object v0, v4, LX/0i6k;->A01:LX/0bXR;

    iput-object v0, v6, LX/0jDD;->A01:LX/0bXR;

    iget-object v0, v4, LX/0i6k;->A0F:LX/0bYX;

    iput-object v0, v6, LX/0jDD;->A0D:LX/0bYX;

    iget-object v0, v5, LX/0foG;->A0A:LX/0bpd;

    iput-object v0, v6, LX/0jDD;->A0A:LX/0bpd;

    iget-object v0, v5, LX/0foG;->A09:LX/0bkB;

    iput-object v0, v6, LX/0jDD;->A09:LX/0bkB;

    iget-object v0, v5, LX/0foG;->A0D:LX/0brc;

    iput-object v0, v6, LX/0jDD;->A0B:LX/0brc;

    iget-object v0, v5, LX/0foG;->A08:LX/0cEC;

    iput-object v0, v6, LX/0jDD;->A08:LX/0cEC;

    iget-object v0, v5, LX/0foG;->A0J:LX/0gIh;

    iput-object v0, v6, LX/0jDD;->A0E:LX/0gIh;

    iget-object v0, v5, LX/0foG;->A0E:LX/0VK3;

    iput-object v0, v6, LX/0jDD;->A0C:LX/0VK3;

    const/16 v1, 0x61

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v6, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0jDD;->A0L:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0jDD;->A0G:Ljava/util/Map;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0jDD;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x15e

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0jDD;->A0K:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0jDD;->A0H:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v15, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0i6k;->A04:LX/0bsH;

    iput-object v1, v0, LX/0bsH;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    :cond_d
    sget-object v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v15, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/0i6k;->A0C:LX/0hOB;

    iput-object v1, v0, LX/0hOB;->A00:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    :cond_e
    sget-object v0, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v15, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0i6k;->A0B:LX/0fKg;

    iput-object v1, v0, LX/0fKg;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    iget-object v0, v0, LX/0fKg;->A01:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->registerListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V

    :cond_f
    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v15, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/crypto/gen/CryptoApi;

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/0i6k;->A09:LX/0hO2;

    iput-object v1, v0, LX/0hO2;->A00:Lcom/facebook/rsys/crypto/gen/CryptoApi;

    :cond_10
    sget-object v0, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v15, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/0i6k;->A0F:LX/0bYX;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->setBatteryStatsReader(Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;)V

    :cond_11
    sget-object v0, Lcom/facebook/rsys/calltag/gen/CallTagApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v15, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/calltag/gen/CallTagApi;

    if-eqz v0, :cond_12

    iput-object v0, v6, LX/0jDD;->A02:Lcom/facebook/rsys/calltag/gen/CallTagApi;

    :cond_12
    sget-object v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v15, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v0, :cond_13

    iput-object v0, v6, LX/0jDD;->A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

    :cond_13
    sget-object v0, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v15, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

    if-eqz v0, :cond_14

    iput-object v0, v6, LX/0jDD;->A03:Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

    :cond_14
    sget-object v0, Lcom/facebook/rsys/tslog/gen/TslogApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v15, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/tslog/gen/TslogApi;

    if-eqz v1, :cond_15

    iget-object v0, v4, LX/0i6k;->A0G:LX/0brI;

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogProxy;->setApi(Lcom/facebook/rsys/tslog/gen/TslogApi;)V

    :cond_15
    iget-object v0, v15, LX/0gIb;->A03:Lcom/facebook/rsys/callmanager/gen/CallApi;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0jDD;->A06:LX/0i6k;

    iput-object v0, v5, LX/0i6k;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    iget-object v4, v5, LX/0i6k;->A07:LX/0VYS;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v5, LX/0i6k;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0VYS;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v5, LX/0i6k;->A0M:LX/1aXn;

    new-instance v0, LX/0dJS;

    invoke-direct {v0, v5}, LX/0dJS;-><init>(LX/0i6k;)V

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0pp4;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v2, LX/0pp4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jDc;

    new-instance v0, LX/0jqg;

    invoke-direct {v0, v6, v1}, LX/0jqg;-><init>(LX/0jDD;LX/0jDc;)V

    invoke-virtual {v15, v0}, LX/0gIb;->A01(LX/0qXd;)V

    iget-object v0, v1, LX/0jDc;->A0E:LX/0VWX;

    iget-object v5, v0, LX/0VWX;->A00:LX/0jIe;

    iget-object v1, v5, LX/0jIe;->A0S:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "Call Added, total: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v1, v5, LX/0jIe;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0ipr;

    invoke-direct {v0}, LX/0ipr;-><init>()V

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0jIe;->A0i:LX/0jDD;

    if-nez v0, :cond_1a

    invoke-static {v6, v5}, LX/0jIe;->A05(LX/0jDD;LX/0jIe;)V

    :cond_18
    :goto_2
    iget-object v0, v5, LX/0jIe;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v5, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v4, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0jDD;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_19
    invoke-static {v5}, LX/0jIe;->A09(LX/0jIe;)V

    iget-object v0, v5, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0jDD;->A07:LX/0foG;

    iget-object v0, v0, LX/0foG;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    if-eqz v0, :cond_31

    iget-object v4, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A09:LX/1aYm;

    if-eqz v4, :cond_31

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcRsysInteractor"

    const-string v0, "MetaAiVoiceStateProxy is available, setting up state updates"

    invoke-virtual {v2, v1, v0, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/0jIe;->A0Y:LX/1aA8;

    const/16 v0, 0x21

    invoke-static {v4, v5, v1, v0}, LX/0TRW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_10

    :cond_1a
    iget-object v0, v5, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0jDD;->A0F:Ljava/lang/String;

    :goto_3
    iget-object v4, v6, LX/0jDD;->A0F:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    iget-object v0, v5, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0jDD;->A0F:Ljava/lang/String;

    :goto_4
    const-string v0, "onCallAdded: keeping new call in calls set without overwriting currentCall, current="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " new="

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1b
    move-object v1, v3

    goto :goto_4

    :cond_1c
    move-object v0, v3

    goto :goto_3

    :cond_1d
    iget-object v0, v5, LX/0jIe;->A0i:LX/0jDD;

    invoke-static {v0, v5}, LX/0jIe;->A0G(LX/0jDD;LX/0jIe;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6, v5}, LX/0jIe;->A05(LX/0jDD;LX/0jIe;)V

    goto :goto_2

    :pswitch_5
    check-cast v15, LX/0fHB;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0pp4;->A03:Ljava/lang/Object;

    check-cast v7, LX/0jIe;

    iget-object v6, v2, LX/0pp4;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    iget-object v9, v2, LX/0pp4;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0pp4;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0jIe;->A01:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v4, v15, LX/0fHB;->A00:LX/0jDc;

    new-instance v1, LX/0bY7;

    invoke-direct {v1, v2}, LX/0bY7;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0jDc;->A04(Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;Ljava/lang/Integer;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "Exception while unregistering user from RTC Call Manager"

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v4}, LX/0jDc;->A00(LX/0jDc;)LX/0fhH;

    move-result-object v5

    const/16 v0, 0xe7

    invoke-static {v9, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    iput-object v0, v5, LX/0fhH;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0jDc;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wwP;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v4, v4, LX/0jDc;->A06:LX/0qMh;

    iget-object v3, v5, LX/0fhH;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/0fhH;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    new-instance v0, LX/0i2m;

    invoke-direct {v0, v5}, LX/0i2m;-><init>(LX/0fhH;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fK2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fK2;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0fK2;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iput-object v0, v1, LX/0fK2;->A01:LX/0i2m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0qMh;->Gt8(LX/0fK2;)V

    iput-object v6, v7, LX/0jIe;->A01:Lcom/facebook/msys/mci/AccountSession;

    :cond_1e
    :goto_6
    invoke-interface {v8, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_6
    check-cast v15, LX/0gIb;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0pp4;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v10, v2, LX/0pp4;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v11, v2, LX/0pp4;->A00:Ljava/lang/Object;

    check-cast v11, LX/0UpF;

    iget-object v2, v2, LX/0pp4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VIM;

    iget-object v0, v2, LX/0VIM;->A04:LX/0WnX;

    if-eqz v0, :cond_1f

    iget v0, v0, LX/0WnX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_7
    iget-object v0, v2, LX/0VIM;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    monitor-enter v4

    goto :goto_8

    :cond_1f
    const/4 v14, 0x0

    goto :goto_7

    :goto_8
    :try_start_1
    sget-object v7, LX/0KCH;->A00:LX/0KCH;

    const-string v6, "MetaAiRsysSdk"

    const-string v0, "callReady"

    const/4 v9, 0x0

    invoke-virtual {v7, v6, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    iput-object v15, v5, LX/0iya;->A0C:LX/0gIb;

    iget-object v3, v5, LX/0iya;->A01:LX/0hfJ;

    iget-boolean v0, v3, LX/0hfJ;->A00:Z

    if-eqz v0, :cond_23

    const-string v2, "MetaAiRsysSdkCall"

    const-string v0, "setCall: call was ended before call object was available, ending now"

    invoke-virtual {v7, v2, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v15, LX/0gIb;->A03:Lcom/facebook/rsys/callmanager/gen/CallApi;

    const-string v2, "cancelled_before_call_ready"

    const/4 v0, 0x1

    invoke-virtual {v12, v0, v2, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_20
    iget-object v12, v3, LX/0hfJ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0iya;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0iya;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-boolean v0, v11, LX/0UpF;->A04:Z

    if-eqz v0, :cond_21

    invoke-virtual {v10, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0N(Z)V

    :cond_21
    iget-boolean v13, v11, LX/0UpF;->A02:Z

    if-eqz v13, :cond_22

    invoke-virtual {v10, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M(Z)V

    :cond_22
    iget-boolean v0, v10, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0i:Z

    const/4 v3, 0x1

    if-nez v0, :cond_26

    goto :goto_c

    :cond_23
    new-instance v0, LX/0jqd;

    invoke-direct {v0}, LX/0jqd;-><init>()V

    invoke-virtual {v15, v0}, LX/0gIb;->A01(LX/0qXd;)V

    sget-object v0, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v15, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v2, :cond_24

    iget-object v0, v5, LX/0iya;->A02:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->registerListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V

    :goto_9
    iget-object v0, v5, LX/0iya;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_a

    :cond_24
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    if-nez v2, :cond_25

    const-string v2, "MetaAiRsysSdkCall"

    const-string v0, "No MediaStatsApi on the call; link quality will not be reported"

    invoke-virtual {v7, v2, v0, v9}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v0, v3, LX/0hfJ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :goto_c
    if-eqz v14, :cond_27

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x27

    if-ne v2, v0, :cond_27

    iget-boolean v0, v11, LX/0UpF;->A03:Z

    if-eqz v0, :cond_27

    :cond_26
    const/4 v0, 0x1

    goto :goto_d

    :cond_27
    const/4 v0, 0x0

    :goto_d
    if-nez v13, :cond_28

    if-eqz v0, :cond_28

    iget v13, v10, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A06:I

    invoke-static {v8}, LX/0S71;->A0N(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-virtual {v0, v13}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    if-gt v2, v0, :cond_28

    invoke-virtual {v10, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M(Z)V

    :cond_28
    iget-boolean v0, v11, LX/0UpF;->A03:Z

    if-eqz v0, :cond_29

    invoke-static {v8}, LX/0S71;->A0N(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A00:Landroid/media/AudioManager;

    iget-object v2, v10, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0X:LX/1aA8;

    const/4 v0, 0x7

    invoke-static {v8, v10, v2, v0}, LX/0TRW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_29
    iget-boolean v11, v11, LX/0UpF;->A01:Z

    if-eqz v11, :cond_2a

    invoke-virtual {v10, v8}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0L(Landroid/content/Context;)V

    :cond_2a
    const/4 v0, 0x2

    new-instance v8, LX/0sOA;

    invoke-direct {v8, v0}, LX/0sOA;-><init>(I)V

    iget-object v0, v5, LX/0iya;->A0C:LX/0gIb;

    if-eqz v0, :cond_2b

    invoke-virtual {v8, v0}, LX/0sOA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_2b
    const-string v2, "MetaAiRsysSdkCall"

    const-string v0, "RemoveWhenEnded called before call object is available. Caching the action to execute later"

    invoke-virtual {v7, v2, v0, v9}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    const/4 v8, 0x0

    if-eqz v11, :cond_2c

    move-object v8, v10

    :cond_2c
    iget-object v2, v15, LX/0gIb;->A08:Ljava/lang/String;

    const-string v0, "Monitoring started session: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v9}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0A:LX/01uh;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    iput-object v9, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0A:LX/01uh;

    if-eqz v8, :cond_2e

    new-instance v2, LX/0SRf;

    invoke-direct {v2, v15, v4, v1}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A08:LX/0UpF;

    iget-boolean v0, v0, LX/0UpF;->A01:Z

    if-eqz v0, :cond_2f

    iget-object v0, v8, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v8, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    const/4 v0, 0x6

    invoke-static {v2, v8, v1, v0}, LX/0TRW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_f

    :cond_2e
    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A06:LX/0NaO;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v15, v4, v9, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0A:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2f
    :goto_f
    :try_start_2
    iget-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A04:Ljava/util/Set;

    iget-object v1, v15, LX/0gIb;->A08:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "Session UI closed before session ready, ending session."

    invoke-virtual {v7, v6, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v0, "call_ui_closed_before_session_ready"

    invoke-virtual {v5, v3, v0}, LX/0iya;->A01(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_30
    monitor-exit v4

    :cond_31
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
