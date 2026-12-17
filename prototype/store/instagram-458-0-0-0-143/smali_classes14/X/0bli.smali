.class public final LX/0bli;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bli;->$t:I

    iput-object p4, p0, LX/0bli;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bli;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bli;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;
    .locals 1

    new-instance v0, LX/0bli;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0bli;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    iget v0, v1, LX/0bli;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v13}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v6

    iget-object v3, v1, LX/0bli;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SFG;

    iget-object v2, v1, LX/0bli;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, v1, LX/0bli;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-boolean v5, v3, LX/0SFG;->A07:Z

    invoke-static {v2, v1, v3}, LX/0SFG;->A00(LX/00iI;LX/00iI;LX/0SFG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0SFG;->A06:LX/01yc;

    invoke-virtual {v6}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v1, LX/0bli;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SGF;

    iget-object v0, v1, LX/0bli;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0bli;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    sget-wide v0, LX/0SGF;->A08:J

    const-string v0, "android_purge_26_q3_VowelEndScreenComponent_handleSecondaryCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v3, LX/0SGF;->A02:LX/0mOd;

    invoke-virtual {v5, v2}, LX/0mOd;->A09(Z)V

    iget-object v2, v3, LX/0SGF;->A01:LX/00I0;

    iget-object v0, v2, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    instance-of v0, v1, LX/08Lz;

    if-eqz v0, :cond_1

    check-cast v1, LX/08Lz;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/08Lz;->A01:Z

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/08Lz;->A00:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v6, v3, LX/0SGF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v9, v3, LX/0SGF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v9}, LX/0Vo2;->A00(Landroid/content/Context;LX/0mOd;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/03rp;->A00:LX/03rp;

    invoke-static {v2, v0}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    iget-object v0, v3, LX/0SGF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v3, v1, LX/0bli;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SGF;

    iget-object v0, v1, LX/0bli;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, v1, LX/0bli;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tZr;

    sget-wide v0, LX/0SGF;->A08:J

    const-string v0, "android_purge_26_q3_VowelEndScreenComponent_handleChatClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v7, v3, LX/0SGF;->A01:LX/00I0;

    iget-object v0, v7, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    instance-of v1, v0, LX/0ZeL;

    iget-object v0, v3, LX/0SGF;->A02:LX/0mOd;

    invoke-virtual {v0, v1}, LX/0mOd;->A08(Z)V

    sget-object v4, LX/0XOy;->A00:LX/0XOy;

    iget-object v6, v3, LX/0SGF;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v3, LX/0SGF;->A07:Z

    iget-object v0, v3, LX/0SGF;->A03:LX/0EAr;

    iget-object v0, v0, LX/0EAr;->A03:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    invoke-static {v0, v2}, LX/0uLE;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0tZr;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v8

    const/16 v0, 0x54

    new-instance v9, LX/0VTV;

    invoke-direct {v9, v5, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0XOy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v13}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v5

    iget-object v2, v1, LX/0bli;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, v1, LX/0bli;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CyJ;

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v1, LX/0bli;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SBw;

    iget-object v1, v2, LX/0SBw;->A04:LX/0a5U;

    iget-object v0, v2, LX/0SBw;->A01:LX/04Ic;

    invoke-virtual {v1, v5, v0}, LX/0a5U;->F8X(LX/00fU;LX/04Ic;)V

    iget-object v0, v2, LX/0SBw;->A03:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/03pj;->A0p:LX/03pj;

    goto/16 :goto_2

    :cond_3
    iget-object v2, v1, LX/0bli;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SBw;

    iget-object v1, v2, LX/0SBw;->A04:LX/0a5U;

    iget-object v0, v2, LX/0SBw;->A01:LX/04Ic;

    invoke-virtual {v1, v5, v0}, LX/0a5U;->F8X(LX/00fU;LX/04Ic;)V

    iget-object v0, v2, LX/0SBw;->A03:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/03pj;->A0x:LX/03pj;

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v13}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v5

    iget-object v2, v1, LX/0bli;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, v1, LX/0bli;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v1, LX/0bli;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SBw;

    iget-object v4, v0, LX/0SBw;->A04:LX/0a5U;

    iget-object v6, v0, LX/0SBw;->A01:LX/04Ic;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsAdsConsiderationMidcardActionHandler_onFollowClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v6, LX/04Ic;->A0l:LX/02gl;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x27868e07

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-virtual {v5}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v11, v4, LX/0a5U;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x2b903b37

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v2, "itas-android"

    sget-object v17, LX/01Pa;->A03:LX/01Pa;

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x41321c97

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x46f161ef

    invoke-interface {v1, v2, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0GsW;

    invoke-direct {v0, v1}, LX/0GsW;-><init>(LX/08lS;)V

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    invoke-static/range {v7 .. v36}, LX/0GsY;->A00(Landroid/content/Context;LX/02fl;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/01Pa;LX/0GsW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/02fl;

    invoke-virtual {v6}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0QUP;->A00:LX/0ZZA;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v4, LX/0a5U;->A00:LX/0C6e;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x268

    invoke-static {v2, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v11, v1, v3, v0}, LX/029v;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v1, LX/0bli;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SBw;

    iget-object v1, v2, LX/0SBw;->A04:LX/0a5U;

    iget-object v0, v2, LX/0SBw;->A01:LX/04Ic;

    invoke-virtual {v1, v5, v0}, LX/0a5U;->F8X(LX/00fU;LX/04Ic;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v13}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v2, v1, LX/0bli;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, v1, LX/0bli;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bli;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SBw;

    iget-object v1, v2, LX/0SBw;->A04:LX/0a5U;

    iget-object v0, v2, LX/0SBw;->A01:LX/04Ic;

    invoke-virtual {v1, v3, v0}, LX/0a5U;->F8X(LX/00fU;LX/04Ic;)V

    :goto_1
    iget-object v0, v2, LX/0SBw;->A03:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/03pj;->A0s:LX/03pj;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v13, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0bli;->A02:Ljava/lang/Object;

    check-cast v4, LX/0g0X;

    iget-object v0, v1, LX/0bli;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    iput-object v0, v4, LX/0g0X;->A01:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    iget-object v3, v1, LX/0bli;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lJY;

    sget-object v2, LX/0n1c;->A05:LX/0n2N;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lJY;->A01:LX/03md;

    invoke-static {v3, v2}, LX/0lJY;->A00(LX/0lJY;LX/0n2N;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0lJY;->A02:LX/0lx5;

    invoke-virtual {v0, v1, v2, v13}, LX/0lx5;->A01(LX/03md;LX/0n2N;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v4, LX/0g0X;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "mf_sigmate_display_dimensions_ig"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v13, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/0vRC;

    iget v0, v5, LX/0vRC;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "display_width_pixels"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/0vRC;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "display_height_pixels"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0vRC;->A06:Ljava/lang/String;

    const-string v0, "measurement_source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v13, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "signal_version"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v13, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "captured_at_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v13, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    const-string v0, "capture_reason"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0vRC;->A05:Ljava/lang/String;

    const-string v0, "display_layout_unit"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0vRC;->A04:Ljava/lang/String;

    const-string v0, "display_geometry_basis"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v13, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/0vQN;

    iget-object v0, v4, LX/0vQN;->A00:LX/0eGg;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x541

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/0vQF;

    iget-object v1, v3, LX/0vQF;->A01:Ljava/lang/String;

    const-string v0, "os_family"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0vRC;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_7

    const-string v0, "display_scale"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_7
    iget-object v0, v5, LX/0vRC;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "display_density_dpi"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v1, v4, LX/0vQN;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "device_model_code"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/0vQN;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, LX/0vQN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x1403

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v3, LX/0vQF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0x385

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, LX/0vQF;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x92d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v1, LX/0bli;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JSF;

    iget-object v6, v1, LX/0bli;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0bli;->A00:Ljava/lang/Object;

    check-cast v4, LX/02fm;

    sget-object v9, LX/0QSb;->A00:LX/0QSb;

    iget-object v5, v2, LX/0JSF;->A03:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Dc;

    const/16 v0, 0x417

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v2, LX/0JSF;->A00:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "registrationFlow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v11, 0x0

    invoke-static {v10}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v18

    move-object v14, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v18}, LX/0QSb;->A01(LX/07Dc;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0qWY;->A04(LX/0tCf;)V

    if-eqz v3, :cond_12

    sget-object v7, LX/02fm;->A02:LX/02fm;

    :goto_3
    if-ne v6, v7, :cond_f

    const/4 v7, 0x0

    :cond_f
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07Dc;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_10

    const/4 v0, 0x2

    if-ne v6, v0, :cond_11

    const-string v8, "private"

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_14

    const/4 v0, 0x1

    if-eq v4, v0, :cond_13

    const/4 v0, 0x2

    if-eq v4, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v8, "public"

    goto :goto_4

    :cond_11
    const-string v8, "noop"

    goto :goto_4

    :cond_12
    sget-object v7, LX/02fm;->A03:LX/02fm;

    goto :goto_3

    :cond_13
    const-string v9, "public"

    goto :goto_5

    :cond_14
    const-string v9, "unknown"

    goto :goto_5

    :cond_15
    const-string v9, "private"

    :goto_5
    invoke-static {v1, v12, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v11, "android_pbd_nux_confirmation"

    invoke-static {v12}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v12

    const/16 v0, 0x180

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v12, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v12, v0, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "event_type"

    invoke-interface {v4, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v13}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "applied_privacy_setting"

    invoke-interface {v4, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_held_privacy_setting"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_16
    const/4 v0, 0x5

    new-instance v4, LX/0HM4;

    invoke-direct {v4, v0, v2, v3}, LX/0HM4;-><init>(ILjava/lang/Object;Z)V

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_17

    const/4 v0, 0x2

    if-ne v7, v0, :cond_18

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Rm0;->A00:LX/0Rm0;

    new-instance v0, LX/03dd;

    invoke-direct {v0, v3}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0, v3}, LX/0293;->A09(LX/0jxk;LX/0voG;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "default_to_private"

    invoke-virtual {v1, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :goto_6
    const-string v0, "new_registration_user"

    invoke-virtual {v1, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    iput-boolean v6, v1, LX/06x3;->A0V:Z

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2, v0}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0RmA;->A00:LX/0RmA;

    new-instance v0, LX/03dd;

    invoke-direct {v0, v3}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0, v3}, LX/0293;->A09(LX/0jxk;LX/0voG;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x908

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    goto :goto_6

    :cond_18
    invoke-static {v2, v3}, LX/0JSF;->A00(LX/0JSF;Z)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/0XQN;->A00:LX/0XQN;

    iget-object v0, v1, LX/0bli;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0bli;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R0T;

    iget-object v0, v0, LX/0R0T;->A01:LX/0Wyw;

    iget-object v6, v0, LX/0Wyw;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0Wyw;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0Wyw;->A00:LX/0UDz;

    iget-object v0, v1, LX/0bli;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "Imagine_Connect_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0XQN;->A00(Landroid/content/Context;LX/0UDz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/0VFS;

    invoke-virtual {v2, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, LX/0VFS;

    invoke-virtual {v0, v1}, LX/0VFS;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
