.class public final LX/0qow;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebookpay/logging/LoggingContext;I)V
    .locals 1

    iput p2, p0, LX/0qow;->$t:I

    iput-object p1, p0, LX/0qow;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0qow;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qow;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0qow;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/01a0;

    new-instance v3, LX/0YYI;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v2, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebookpay/logging/LoggingContext;

    invoke-static {v3, v2}, LX/0E7E;->A1E(LX/01a1;Lcom/facebookpay/logging/LoggingContext;)V

    const/16 v0, 0x918

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ZGd;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/0YXr;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "logging_policy"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_0
    const-string v0, "event_payload"

    invoke-virtual {v5, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    check-cast v5, LX/0O7n;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v6, LX/0O0w;

    const/16 v12, 0x1ff

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v14, v13

    invoke-static/range {v5 .. v14}, LX/0O7n;->A00(LX/0O7n;LX/0O0w;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0O7n;

    move-result-object v5

    return-object v5

    :pswitch_2
    check-cast v5, LX/0O7n;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    const/16 v12, 0x3f7

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v13

    invoke-static/range {v5 .. v14}, LX/0O7n;->A00(LX/0O7n;LX/0O0w;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0O7n;

    move-result-object v5

    return-object v5

    :pswitch_3
    check-cast v5, LX/0O7n;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    const/16 v12, 0x3ef

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v13

    invoke-static/range {v5 .. v14}, LX/0O7n;->A00(LX/0O7n;LX/0O0w;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0O7n;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v2, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SgK;

    sget-wide v0, LX/0SgK;->A0A:J

    iget-object v4, v2, LX/0SgK;->A01:LX/0sA6;

    iget-object v3, v2, LX/0SgK;->A02:LX/0dAI;

    invoke-interface {v3}, LX/0dAI;->CRa()LX/0VGf;

    move-result-object v2

    invoke-interface {v3}, LX/0dAI;->BRl()LX/0Wm1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wm1;->A00:LX/0VBs;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0VBs;->A02:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v3}, LX/0dAI;->Dcd()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, LX/0sA6;->E3Q(LX/0VGf;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v1, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUN;

    sget-object v0, LX/0SUN;->A0D:LX/0D5u;

    iget-object v2, v1, LX/0SUN;->A03:LX/0olF;

    iget-object v0, v1, LX/0SUN;->A04:LX/0a41;

    iget-object v4, v0, LX/0a41;->A03:LX/0VGf;

    iget-object v5, v1, LX/0SUN;->A02:LX/0Now;

    iget-object v6, v0, LX/0a41;->A06:Ljava/lang/Integer;

    iget-object v8, v0, LX/0a41;->A07:Ljava/lang/Long;

    iget-boolean v10, v0, LX/0a41;->A0P:Z

    const/4 v7, 0x0

    iget-object v3, v1, LX/0SUN;->A00:LX/0C6e;

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0olF;->E82(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_6
    iget-object v5, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SUN;

    sget-object v0, LX/0SUN;->A0D:LX/0D5u;

    iget-object v4, v5, LX/0SUN;->A03:LX/0olF;

    iget-object v0, v5, LX/0SUN;->A04:LX/0a41;

    iget-object v3, v0, LX/0a41;->A03:LX/0VGf;

    iget-object v2, v5, LX/0SUN;->A02:LX/0Now;

    iget-object v1, v0, LX/0a41;->A06:Ljava/lang/Integer;

    iget-object v0, v5, LX/0SUN;->A00:LX/0C6e;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0olF;->E85(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_7
    iget-object v2, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SUN;

    sget-object v0, LX/0SUN;->A0D:LX/0D5u;

    iget-object v1, v2, LX/0SUN;->A03:LX/0olF;

    iget-object v0, v2, LX/0SUN;->A04:LX/0a41;

    iget-object v0, v0, LX/0a41;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0olF;->GlP(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_8
    iget-object v6, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SUn;

    sget-wide v0, LX/0SUn;->A0B:J

    iget-object v5, v6, LX/0SUn;->A02:LX/0olF;

    iget-object v1, v6, LX/0SUn;->A03:LX/0a41;

    iget-object v7, v1, LX/0a41;->A03:LX/0VGf;

    iget-object v4, v1, LX/0a41;->A02:LX/0UGe;

    iget-boolean v3, v1, LX/0a41;->A0K:Z

    iget-object v0, v1, LX/0a41;->A0I:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    iget-object v1, v1, LX/0a41;->A09:Ljava/lang/String;

    iget-object v9, v6, LX/0SUn;->A00:LX/0C6e;

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0UGe;->A06:LX/0UGe;

    if-ne v4, v0, :cond_8

    if-nez v3, :cond_8

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0Zp8;->A00(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v6, v5, LX/0olF;->A0C:LX/01yd;

    if-eqz v6, :cond_8

    const/4 v8, 0x0

    const-string v11, "primary_cta"

    invoke-interface/range {v6 .. v11}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v2, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SUn;

    sget-wide v0, LX/0SUn;->A0B:J

    iget-object v1, v2, LX/0SUn;->A02:LX/0olF;

    iget-object v0, v2, LX/0SUn;->A03:LX/0a41;

    iget-object v0, v0, LX/0a41;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0olF;->GlP(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_a
    check-cast v5, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0d6F;->A0D(LX/0d6F;Ljava/util/List;)LX/0d6F;

    move-result-object v5

    return-object v5

    :pswitch_b
    check-cast v5, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0mIa;->A03:LX/0mIa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v7, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v7, LX/0vgA;

    const v8, -0x6800009

    invoke-static/range {v5 .. v10}, LX/0d6F;->A07(LX/0d6F;LX/0mIa;LX/0vgA;IJ)LX/0d6F;

    move-result-object v5

    return-object v5

    :pswitch_c
    check-cast v5, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0d6F;->A0E(LX/0d6F;Ljava/util/List;)LX/0d6F;

    move-result-object v5

    return-object v5

    :pswitch_d
    check-cast v5, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m8K;

    iget-object v0, v0, LX/0m8K;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0d6F;->A0C(LX/0d6F;Ljava/lang/String;)LX/0d6F;

    move-result-object v5

    return-object v5

    :pswitch_e
    check-cast v5, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "reactions"

    invoke-static {v0, v1}, LX/10Ye;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    invoke-static {v0}, LX/0zaU;->A01(Lkotlinx/serialization/json/JsonArray;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0d6F;->A0E(LX/0d6F;Ljava/util/List;)LX/0d6F;

    move-result-object v5

    return-object v5

    :pswitch_f
    check-cast v5, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A04:LX/0mIa;

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m8K;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0m8K;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "hatch.send_failed"

    :cond_4
    invoke-static {v5, v0}, LX/0d6F;->A0C(LX/0d6F;Ljava/lang/String;)LX/0d6F;

    move-result-object v5

    return-object v5

    :cond_5
    return-object v5

    :pswitch_10
    check-cast v5, LX/0d6F;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v5, v0}, LX/0d6F;->A0B(LX/0d6F;Lcom/meta/hatch/model/ReplyAttribution;)LX/0d6F;

    move-result-object v5

    return-object v5

    :pswitch_11
    check-cast v5, LX/0d6F;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ofB;

    check-cast v0, LX/0lYj;

    iget-object v2, v0, LX/0lYj;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0lYj;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0lYj;->A05:Ljava/lang/String;

    const/16 v28, 0x1f

    const/4 v4, 0x0

    const-wide/16 v29, 0x0

    const v27, -0x380001

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-static/range {v4 .. v32}, LX/0d6F;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;LX/0nAk;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/0d6F;

    move-result-object v5

    return-object v5

    :pswitch_12
    iget-object v2, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BlB;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0BlB;->A08:Z

    if-eq v0, v1, :cond_8

    iput-boolean v1, v2, LX/0BlB;->A08:Z

    iget-object v0, v2, LX/0BlB;->A01:LX/0PlF;

    if-eqz v0, :cond_6

    check-cast v0, LX/0XR3;

    iput-boolean v1, v0, LX/0XR3;->A0B:Z

    :cond_6
    invoke-static {v2}, LX/0BlB;->A02(LX/0BlB;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BlB;->A02:Ljava/lang/Long;

    goto :goto_2

    :pswitch_13
    iget-object v2, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BlB;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0BlB;->A08:Z

    if-eq v0, v1, :cond_8

    iput-boolean v1, v2, LX/0BlB;->A08:Z

    iget-object v1, v2, LX/0BlB;->A01:LX/0PlF;

    if-eqz v1, :cond_7

    iget-boolean v0, v2, LX/0BlB;->A07:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    check-cast v1, LX/0XR3;

    iput-boolean v0, v1, LX/0XR3;->A0B:Z

    :cond_7
    invoke-static {v2}, LX/0BlB;->A01(LX/0BlB;)V

    goto :goto_2

    :pswitch_14
    invoke-static {v5}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YKG;

    iget-object v1, v2, LX/0YKG;->A05:LX/0WfX;

    sget-object v0, LX/0WfX;->A04:LX/0WfX;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0YKG;->A01:LX/0aOw;

    invoke-virtual {v0, v3}, LX/0aOw;->A01(Ljava/util/List;)V

    goto :goto_2

    :pswitch_15
    invoke-static {v5}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YKG;

    iget-object v1, v2, LX/0YKG;->A05:LX/0WfX;

    sget-object v0, LX/0WfX;->A03:LX/0WfX;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0YKG;->A01:LX/0aOw;

    iget-object v2, v0, LX/0aOw;->A00:LX/0ayh;

    const/4 v1, 0x0

    const v0, 0x7f133504

    invoke-static {v2, v1, v3, v0}, LX/0ayh;->A02(LX/0ayh;Ljava/lang/String;Ljava/util/List;I)V

    :cond_8
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_16
    check-cast v5, LX/051r;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/051r;->A02:Z

    if-eqz v0, :cond_9

    return-object v5

    :cond_9
    iget-object v3, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yh2;

    iget-object v2, v5, LX/051r;->A01:Ljava/util/List;

    iget-boolean v1, v5, LX/051r;->A03:Z

    const/4 v0, 0x1

    new-instance v5, LX/051r;

    invoke-direct {v5, v3, v2, v0, v1}, LX/051r;-><init>(LX/0Yh2;Ljava/util/List;ZZ)V

    return-object v5

    :pswitch_17
    check-cast v5, LX/051r;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yh2;

    iget-object v2, v5, LX/051r;->A01:Ljava/util/List;

    iget-boolean v1, v5, LX/051r;->A02:Z

    iget-boolean v0, v5, LX/051r;->A03:Z

    new-instance v5, LX/051r;

    invoke-direct {v5, v3, v2, v1, v0}, LX/051r;-><init>(LX/0Yh2;Ljava/util/List;ZZ)V

    return-object v5

    :pswitch_18
    check-cast v5, LX/01a0;

    new-instance v3, LX/0YYD;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v0, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/logging/LoggingContext;

    invoke-static {v3, v0}, LX/0E7E;->A1E(LX/01a1;Lcom/facebookpay/logging/LoggingContext;)V

    invoke-static {v0}, LX/0ZGd;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/0YXr;

    move-result-object v1

    const-string v0, "logging_policy"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    const-string v1, "ecp_checkout_prefetch"

    const-string/jumbo v0, "view_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v5, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    return-object v5

    :pswitch_19
    check-cast v5, LX/08LG;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v4, LX/05oI;

    iget-object v1, v5, LX/08LG;->A01:LX/05oB;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-wide v0, v4, LX/05oI;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_1a
    check-cast v5, LX/08LG;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qow;->A00:Ljava/lang/Object;

    check-cast v1, LX/05oI;

    iget-object v0, v5, LX/08LG;->A01:LX/05oB;

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide v2

    iget-wide v0, v1, LX/05oI;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
