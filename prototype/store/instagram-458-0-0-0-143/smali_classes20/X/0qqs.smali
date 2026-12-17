.class public final LX/0qqs;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qqs;->$t:I

    iput-object p1, p0, LX/0qqs;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v1, v4, LX/0qqs;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v7, LX/02gx;->A01:LX/02gx;

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "TIRU rows failed to build for unit "

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1, v3, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, 0x1231833

    invoke-static {v7, v2, v1}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0qqs;->A00:Ljava/lang/Object;

    check-cast v1, LX/07QW;

    :goto_0
    iget-object v1, v1, LX/07QW;->A04:LX/07Jv;

    iget-object v1, v1, LX/07Jv;->A00:LX/0UAB;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    check-cast v0, LX/0jDs;

    const/4 v2, 0x0

    invoke-static {v2, v0, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v8

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_2
    aget v2, v8, v4

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0gK2;->A00:LX/0rju;

    goto :goto_2

    :cond_4
    sget-object v2, LX/0gJh;->A00:LX/0rju;

    :goto_2
    invoke-interface {v2}, LX/0rju;->DV2()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1, v5}, LX/0rju;->GrW(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-nez v6, :cond_5

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    :cond_5
    invoke-virtual {v6, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v7, :cond_2

    if-eqz v6, :cond_1

    iget-object v1, v0, LX/0jDs;->A01:Ljava/util/Map;

    invoke-static {v1, v6}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v0, LX/0jDs;->A00:LX/0fog;

    new-instance v0, LX/0jDs;

    invoke-direct {v0, v1, v2}, LX/0jDs;-><init>(LX/0fog;Ljava/util/Map;)V

    return-object v0

    :pswitch_1
    check-cast v5, LX/0Qcn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0qqs;->A00:Ljava/lang/Object;

    check-cast v1, LX/07QW;

    invoke-static {v5, v1}, LX/07QW;->A02(LX/0Qcn;LX/07QW;)V

    invoke-static {v5, v1}, LX/07QW;->A01(LX/0Qcn;LX/07QW;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x566901dc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v4, LX/0qqs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XtD;

    iget-wide v3, v1, LX/0XtD;->A01:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_8

    const v1, 0x6daecf12

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    const v1, 0x7f13049b

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f13049f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v11, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    const/4 v7, 0x6

    invoke-virtual {v9, v7, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v10, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_a

    invoke-virtual {v11, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v10, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_a

    const v1, -0x688b3afd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3a16cf6e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v8}, LX/0d5c;->A03(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x21eb01af

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_b

    invoke-virtual {v11, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_b

    const v1, -0x688b2699

    invoke-static {v0, v1, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v8, v12

    goto :goto_4

    :cond_b
    const v1, -0x688b22a5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    const-string v1, "MMMdd"

    invoke-static {v1, v2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x650faa34

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    sget-object v1, LX/0unM;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vim;

    iget-object v1, v4, LX/0qqs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    iget-object v10, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A01:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A04:Z

    iget-object v15, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A03:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A00:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A06:Z

    sget-object v21, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x16ddeb06

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x77d0895b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    const/4 v9, 0x0

    invoke-static {v0, v10}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/4 v1, 0x1

    if-nez v4, :cond_e

    const/4 v1, 0x0

    :cond_e
    or-int/2addr v8, v1

    invoke-static {v0, v15}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-static {v0, v3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v9, 0x1

    :cond_f
    or-int/2addr v8, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_12

    :cond_10
    if-eqz v15, :cond_15

    const/16 v1, 0xfe

    :goto_5
    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const/4 v4, 0x0

    if-nez v6, :cond_14

    if-eqz v3, :cond_14

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "https://agent.meta.ai/?account_id="

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_7
    move-object v3, v4

    :cond_11
    const/4 v11, 0x0

    sget-object v19, LX/018G;->A00:LX/018G;

    new-instance v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object v12, v4

    move-object v14, v10

    move-object/from16 v18, v4

    move/from16 v20, v2

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v20}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, v5, LX/0vim;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:[LX/0VUU;

    const/16 v26, 0x188

    const/16 v27, 0x18

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v22

    invoke-static/range {v20 .. v27}, LX/0zmd;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x258ee70d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x16b27973

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_14
    move-object/from16 v16, v4

    if-nez v6, :cond_11

    goto :goto_7

    :cond_15
    if-eqz v6, :cond_16

    const/16 v1, 0xfd

    goto :goto_5

    :cond_16
    if-eqz v7, :cond_17

    const/16 v1, 0xfb

    goto :goto_5

    :cond_17
    const-string v13, "connector"

    goto :goto_6

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    check-cast v5, LX/0jDs;

    const/4 v7, 0x0

    invoke-static {v7, v0, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v5, LX/0jDs;->A00:LX/0fog;

    const/4 v8, 0x0

    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/0gOZ;->A00(LX/0fog;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget v2, v3, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v2, :cond_1d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1d

    const/4 v8, 0x0

    :goto_9
    iget-boolean v1, v3, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-nez v1, :cond_1a

    iget-object v1, v4, LX/0qqs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jHp;

    iget-object v2, v1, LX/0jHp;->A04:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    iget-object v2, v1, LX/0jHp;->A02:LX/0fog;

    if-nez v2, :cond_1b

    const-class v2, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v5, v2}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v2, :cond_1b

    iget v3, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1b

    iput-object v0, v1, LX/0jHp;->A04:Ljava/lang/String;

    :cond_1a
    iget-object v1, v4, LX/0qqs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jHp;

    invoke-virtual {v1, v6, v7}, LX/0jHp;->A07(LX/0fog;Z)V

    :cond_1b
    iget-object v2, v1, LX/0jHp;->A02:LX/0fog;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0gOZ;->A00(LX/0fog;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v1, LX/0jHp;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_1c
    if-eqz v8, :cond_0

    iget-object v2, v1, LX/0jHp;->A0G:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0jHp;->A0I:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0jHp;->A04:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jHp;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1d
    const/4 v8, 0x1

    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jHp;->A02(Ljava/lang/Integer;)V

    goto :goto_9

    :cond_1e
    iget-object v2, v4, LX/0qqs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jHp;

    iget-object v1, v2, LX/0jHp;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v4, "active_notification_with_null_rsys_state"

    sget-object v7, LX/018G;->A00:LX/018G;

    move-object v6, v8

    move-object v3, v8

    move-object v5, v0

    invoke-static/range {v3 .. v9}, LX/0izg;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-virtual {v2, v8, v8}, LX/0jHp;->A06(LX/0fog;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v5, Landroid/content/Intent;

    const/4 v0, 0x0

    sput-boolean v0, LX/0XZj;->A02:Z

    const/4 v8, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_22

    if-eqz v1, :cond_21

    sget-object v3, LX/0XZj;->A00:LX/0kta;

    if-eqz v3, :cond_1f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_20

    const-string v1, "permission_denied"

    :goto_a
    iget-object v0, v3, LX/0kta;->A01:LX/0aOD;

    iget-object v7, v0, LX/0aOD;->A06:LX/0D1G;

    sget-object v0, LX/0Wl1;->A03:LX/0Wl1;

    invoke-static {v0, v7, v1}, LX/0bb5;->A03(LX/0Wl1;LX/0D1G;Ljava/lang/String;)V

    iget-object v2, v7, LX/0D1G;->A0S:LX/0bAr;

    iget-object v1, v3, LX/0kta;->A00:Landroid/app/Activity;

    const v0, 0x7f13005f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0bAr;->A03(LX/0D1G;Ljava/lang/String;)V

    const/16 v10, 0x16

    const-wide/16 v11, 0x0

    const/4 v9, 0x5

    invoke-static/range {v7 .. v12}, LX/0auj;->A02(LX/0D1G;LX/0983;IIJ)V

    :cond_1f
    :goto_b
    sput-object v8, LX/0XZj;->A00:LX/0kta;

    sput-object v8, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0D:LX/1aXn;

    goto/16 :goto_1

    :cond_20
    const-string/jumbo v1, "unknown"

    goto :goto_a

    :cond_21
    sget-object v0, LX/0XZj;->A00:LX/0kta;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0kta;->A01:LX/0aOD;

    iget-object v1, v0, LX/0aOD;->A06:LX/0D1G;

    sget-object v0, LX/0Wl1;->A03:LX/0Wl1;

    invoke-static {v0, v1}, LX/0bb5;->A02(LX/0Wl1;LX/0D1G;)V

    goto :goto_b

    :cond_22
    if-eqz v5, :cond_26

    const/16 v0, 0x169d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    const/16 v0, 0x169b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    const/16 v0, 0x169c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v0, 0x169a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1699

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    :try_start_0
    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "VISA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "MASTERCARD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "AMEX"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "DISCOVER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "JCB"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "DINERSCLUB"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "RUPAY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_23
    invoke-static {v7}, LX/0ahU;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    :catch_0
    :cond_24
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0XZj;->A00:LX/0kta;

    if-eqz v5, :cond_1f

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    const-string v0, "cc-number"

    invoke-virtual {v2, v0, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-month"

    invoke-virtual {v2, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-year"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-exp"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_25

    const-string v0, "cc-name"

    invoke-virtual {v2, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v4

    iget-object v3, v5, LX/0kta;->A01:LX/0aOD;

    iget-object v2, v3, LX/0aOD;->A06:LX/0D1G;

    sget-object v1, LX/0Wl1;->A03:LX/0Wl1;

    invoke-virtual {v4}, LX/02ke;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0bb5;->A04(LX/0Wl1;LX/0D1G;Ljava/util/Set;)V

    invoke-static {v2, v4}, LX/0bB4;->A03(LX/0D1G;Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/0bb5;->A01(LX/0Wl1;LX/0D1G;)V

    invoke-virtual {v3}, LX/0aOD;->A01()V

    goto/16 :goto_b

    :cond_26
    sget-object v3, LX/0XZj;->A00:LX/0kta;

    if-eqz v3, :cond_1f

    const-string v1, "missing_card_data"

    goto/16 :goto_a

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v5, LX/0VhH;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0VhH;->A02:LX/0dzF;

    sget-object v2, LX/0dzF;->A03:LX/0dzF;

    sget-object v1, LX/0RcW;->A00:LX/00iC;

    const/4 v8, 0x0

    if-ne v3, v2, :cond_27

    const-string v1, "invoke"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    invoke-static {v8}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, LX/0VhH;->A07:Ljava/lang/String;

    iget-wide v3, v5, LX/0VhH;->A00:J

    iget-wide v1, v5, LX/0VhH;->A01:J

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v15, 0x62

    if-eqz v6, :cond_28

    const/16 v15, 0x52

    :cond_28
    new-instance v10, LX/0YXX;

    invoke-direct {v10}, LX/01a1;-><init>()V

    const/16 v5, 0x361

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0YXS;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v6, "id"

    invoke-virtual {v5, v6, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "category"

    invoke-virtual {v5, v6, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "absolute_position"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x39c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v5, v12}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    const/4 v14, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    invoke-static/range {v8 .. v15}, LX/0XgE;->A00(LX/0GYl;LX/0iQ7;LX/0YXX;LX/0XgE;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
