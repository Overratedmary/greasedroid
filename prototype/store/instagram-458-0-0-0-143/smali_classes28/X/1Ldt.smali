.class public final LX/1Ldt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Ldt;->$t:I

    iput-object p2, p0, LX/1Ldt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ldt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Fkm;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V
    .locals 0

    iget-object p0, p0, LX/1Fkm;->A01:LX/0upk;

    iget-object p0, p0, LX/0upk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object p0

    iget-object p0, p0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {p0, p1}, LX/001M;->A1N(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, LX/1Ldt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/1Ldt;->A00:Ljava/lang/Object;

    check-cast v3, LX/02I7;

    iget-object v4, v4, LX/1Ldt;->A01:Ljava/lang/Object;

    check-cast v4, LX/02Nr;

    const/4 v7, 0x1

    iget-object v6, v3, LX/02I7;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/02I7;->A01:LX/01Gt;

    iget-object v0, v5, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/02Nr;->A01:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/01Gt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKd;

    if-eqz v1, :cond_0

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-virtual {v1, v0}, LX/0AKd;->A02(LX/07Gi;)V

    :cond_0
    iget-object v0, v5, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09z6;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gi;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    :cond_1
    iget-object v0, v3, LX/02I7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/02I7;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v4, LX/1Ldt;->A00:Ljava/lang/Object;

    check-cast v2, LX/02I7;

    iget-object v1, v4, LX/1Ldt;->A01:Ljava/lang/Object;

    sget-object v0, LX/0A8f;->A06:LX/0A8f;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/02I7;->A01:LX/01Gt;

    iget-object v0, v1, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09z6;

    if-eqz v3, :cond_2

    sget-object v2, LX/02Nr;->A05:LX/02Nr;

    iget-object v0, v1, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gi;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, v4, LX/1Ldt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HQy;

    iget-object v0, v4, LX/1Ldt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KE5;

    iget v4, v0, LX/0KE5;->A00:I

    iget-object v0, v5, LX/0HQy;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06uZ;

    iget-object v2, v5, LX/0HQy;->A01:LX/07An;

    sget-object v1, LX/0hGs;->A0G:LX/0hGs;

    const/16 v0, 0x7d2

    invoke-virtual {v3, v2, v1, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    iget-object v0, v5, LX/0HQy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    if-nez v4, :cond_3

    const/16 v0, 0xf51

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xf52

    goto :goto_1

    :pswitch_2
    iget-object v1, v4, LX/1Ldt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0af0;

    invoke-direct {v0, v1}, LX/0af0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0af0;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string v0, "CUTOUT_SELECT_MANUALLY"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Ldt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kdf;

    sget-object v0, LX/0Vqe;->A04:LX/0Vqe;

    invoke-interface {v1, v0}, LX/0kdf;->G0g(LX/0Vqe;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, LX/1Ldt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0af0;

    invoke-direct {v0, v1}, LX/0af0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0af0;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string v0, "CUTOUT_SELECT_MANUALLY"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Ldt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Vqe;->A04:LX/0Vqe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v4, LX/1Ldt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KMY;

    iget-object v0, v0, LX/0KMY;->A07:LX/08xo;

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    iget-object v2, v4, LX/1Ldt;->A00:Ljava/lang/Object;

    check-cast v2, LX/07T8;

    const/4 v1, 0x0

    const/16 v0, 0x10f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/001M;->A1I(LX/07T8;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v4, LX/1Ldt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KMY;

    iget-object v2, v4, LX/1Ldt;->A00:Ljava/lang/Object;

    check-cast v2, LX/07T8;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0KMY;->A03(LX/07T8;LX/0KMY;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v4, LX/1Ldt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KMY;

    iget-object v1, v4, LX/1Ldt;->A00:Ljava/lang/Object;

    check-cast v1, LX/07T8;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0KMY;->A02(LX/07T8;LX/0KMY;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v4, LX/1Ldt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gtb;

    iget-object v2, v4, LX/1Ldt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v4, v5, LX/0gtb;->A00:LX/0oEY;

    iget-object v0, v4, LX/0oEY;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaw;

    iget-object v13, v1, LX/0yaw;->A03:Ljava/lang/String;

    move-object v10, v13

    const/4 v3, 0x0

    if-nez v13, :cond_4

    iget-object v0, v5, LX/0gtb;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v0, :cond_b

    iget-object v13, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v6, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0yaw;->A05:Ljava/lang/String;

    invoke-static {v6, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v14, "start"

    if-eqz v0, :cond_9

    const-string v15, "stop"

    :goto_3
    if-eqz v9, :cond_5

    move-object v13, v9

    :cond_5
    iget-object v11, v5, LX/0gtb;->A01:LX/0vcF;

    sget-object v8, LX/0nB8;->A5T:LX/0nB8;

    sget-object v0, LX/0nAv;->A03:LX/0nAv;

    invoke-static {v0, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/16 v16, 0x0

    sget-object v1, LX/0nAv;->A0B:LX/0nAv;

    const-string v0, "system"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v1, LX/0nAv;->A0A:LX/0nAv;

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v13, :cond_6

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v16, 0x1

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12, v7}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v8, v6, v0}, LX/0vcF;->A01(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0gtb;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SAG;

    sget-object v0, LX/1Cbl;->A00:LX/1Cbl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0gtb;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v3

    :cond_7
    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    invoke-static {v6, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v15, "cancel_loading"

    goto :goto_3

    :cond_a
    move-object v15, v14

    goto :goto_3

    :cond_b
    move-object v13, v3

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/1Cam;->A00:LX/1Cam;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0gtb;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0gtb;->A01(LX/0gtb;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/1Cal;

    if-eqz v0, :cond_23

    check-cast v1, LX/1Cal;

    iget-object v1, v1, LX/1Cal;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oEY;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v5, LX/0gtb;->A07:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gtb;->A00:LX/0oEY;

    iget-object v0, v0, LX/0oEY;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v4, LX/1Ldt;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Fjm;

    iget-object v0, v4, LX/1Ldt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pgY;

    iget-object v5, v0, LX/0pgY;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/1Fjm;->A02:LX/1aAI;

    invoke-interface {v3}, LX/1aAI;->release()V

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/1Fjm;->A06:Z

    iget-object v2, v1, LX/1Fjm;->A00:LX/1Fkm;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1Fkm;->A0N:Z

    if-eqz v0, :cond_f

    sget-object v5, LX/0ybu;->A00:LX/0ybu;

    goto/16 :goto_8

    :cond_f
    iget-object v9, v2, LX/1Fkm;->A00:LX/0qhZ;

    iget-object v7, v2, LX/1Fkm;->A0B:Ljava/lang/String;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0qhZ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v7}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v15

    if-nez v15, :cond_10

    sget-object v5, LX/0ybu;->A00:LX/0ybu;

    goto/16 :goto_8

    :cond_10
    iget-object v0, v2, LX/1Fkm;->A0G:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-nez v13, :cond_11

    sget-object v5, LX/0ybu;->A00:LX/0ybu;

    goto/16 :goto_8

    :cond_11
    iget-object v5, v2, LX/1Fkm;->A0E:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    sget-object v5, LX/0ybu;->A00:LX/0ybu;

    goto/16 :goto_8

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agb;

    iget-object v0, v0, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v10, v2, LX/1Fkm;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0JaC;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    invoke-static {v2, v5}, LX/1Ldt;->A00(LX/1Fkm;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    if-nez v10, :cond_17

    goto :goto_5

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ok9;

    iget-object v0, v0, LX/0Ok9;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    iput-object v5, v2, LX/1Fkm;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v5, v2, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0mVp;->A03:LX/0mVp;

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v2, LX/1Fkm;->A0I:LX/017L;

    iput-boolean v8, v2, LX/1Fkm;->A0M:Z

    iget-object v7, v2, LX/1Fkm;->A02:LX/0nfQ;

    const/4 v0, 0x3

    new-instance v6, LX/0T81;

    invoke-direct {v6, v2, v0}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0nfQ;->A00:LX/0fwp;

    iget-object v0, v7, LX/0nfQ;->A01:LX/0RKR;

    invoke-virtual {v5, v0, v6}, LX/0fwp;->A04(LX/0RKR;Lkotlin/jvm/functions/Function0;)Z

    iget-object v5, v2, LX/1Fkm;->A0K:LX/021X;

    invoke-static {v2}, LX/1Fkm;->A00(LX/1Fkm;)LX/0vld;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v5, LX/0ybu;->A00:LX/0ybu;

    goto/16 :goto_8

    :goto_5
    iget-object v0, v2, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-nez v0, :cond_17

    invoke-interface {v15}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v6, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_17

    invoke-static {v2}, LX/1Fkm;->A02(LX/1Fkm;)Ljava/util/List;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_18
    sget-object v5, LX/0ybu;->A00:LX/0ybu;

    goto/16 :goto_8

    :cond_19
    invoke-static {v2}, LX/1Fkm;->A02(LX/1Fkm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, LX/0Ok9;

    iget-object v0, v6, LX/0Ok9;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/0Ok9;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_6
    check-cast v11, LX/0Ok9;

    invoke-static {v10, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, v13}, LX/1Ldt;->A00(LX/1Fkm;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    sget-object v5, LX/0ybt;->A00:LX/0ybt;

    goto/16 :goto_8

    :cond_1b
    move-object v11, v5

    goto :goto_6

    :cond_1c
    iget-object v0, v2, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, LX/0Ok9;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v0, v9, LX/0qhZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE0;

    invoke-virtual {v0, v7, v6}, LX/0BE0;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v10, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v0, v0, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v10, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v10, v0, :cond_1e

    :cond_1d
    iput-object v13, v2, LX/1Fkm;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v5, v2, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0mVp;->A05:LX/0mVp;

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v2, LX/1Fkm;->A0I:LX/017L;

    iput-boolean v8, v2, LX/1Fkm;->A0M:Z

    invoke-interface {v15}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v11

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v10, v11, LX/0JPO;->A05:Ljava/lang/String;

    iget-object v8, v11, LX/0JPO;->A06:Ljava/util/List;

    iget-object v15, v11, LX/0JPO;->A02:Ljava/lang/Float;

    iget-object v5, v11, LX/0JPO;->A03:Ljava/lang/Float;

    iget-boolean v0, v11, LX/0JPO;->A07:Z

    iget-object v14, v11, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    new-instance v12, LX/0JPO;

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move/from16 v20, v0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v20}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v12, v7}, LX/0qhZ;->A01(LX/0JPO;Ljava/lang/String;)V

    iget-object v5, v2, LX/1Fkm;->A0K:LX/021X;

    invoke-static {v2}, LX/1Fkm;->A00(LX/1Fkm;)LX/0vld;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2, v13}, LX/1Ldt;->A00(LX/1Fkm;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    :cond_1e
    new-instance v5, LX/0nZ8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0nZ8;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_1f
    invoke-static {v2, v13}, LX/1Ldt;->A00(LX/1Fkm;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    invoke-interface {v15}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_20

    invoke-static/range {v18 .. v18}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-object v13, v2, LX/1Fkm;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v13, v2, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0mVp;->A04:LX/0mVp;

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v2, LX/1Fkm;->A0I:LX/017L;

    iget-object v5, v2, LX/1Fkm;->A0K:LX/021X;

    invoke-static {v2}, LX/1Fkm;->A00(LX/1Fkm;)LX/0vld;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v8, v2, LX/1Fkm;->A0M:Z

    iget-object v0, v2, LX/1Fkm;->A02:LX/0nfQ;

    const/16 v19, 0x5

    new-instance v14, LX/0qhx;

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v0, LX/0nfQ;->A00:LX/0fwp;

    iget-object v0, v0, LX/0nfQ;->A01:LX/0RKR;

    invoke-virtual {v5, v0, v14}, LX/0fwp;->A04(LX/0RKR;Lkotlin/jvm/functions/Function0;)Z

    sget-object v5, LX/0ybt;->A00:LX/0ybt;

    goto :goto_8

    :cond_20
    sget-object v5, LX/0ybu;->A00:LX/0ybu;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    monitor-exit v2

    sget-object v0, LX/0ybu;->A00:LX/0ybu;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-boolean v4, v1, LX/1Fjm;->A06:Z

    goto/16 :goto_0

    :cond_21
    sget-object v0, LX/0ybt;->A00:LX/0ybt;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/1Fkm;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vld;

    invoke-static {v0, v1}, LX/1Fjm;->A00(LX/0vld;LX/1Fjm;)V

    goto/16 :goto_0

    :cond_22
    instance-of v0, v5, LX/0nZ8;

    if-eqz v0, :cond_24

    iput-boolean v4, v1, LX/1Fjm;->A06:Z

    check-cast v5, LX/0nZ8;

    iget-object v0, v5, LX/0nZ8;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/1aAI;->Gjy(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v4, LX/1Ldt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v4, LX/1Ldt;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Fjm;

    iget-object v0, v0, LX/1Fjm;->A00:LX/1Fkm;

    iget-object v1, v0, LX/1Fkm;->A01:LX/0upk;

    const/16 v0, 0x222

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0upk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0, v2}, LX/001M;->A1R(Ljava/lang/String;)V

    invoke-static {v1}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
