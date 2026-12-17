.class public final LX/0izk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0izk;->$t:I

    iput-object p1, p0, LX/0izk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0izk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Xvx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Xvx;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v2, :cond_0

    const-string v0, "canonical:"

    :goto_1
    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_3

    :cond_0
    iget-object v2, p1, LX/0Xvx;->A0A:Ljava/lang/String;

    const-string v0, "published:"

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xvx;

    iget-object v0, v0, LX/0Xvx;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VQC;

    iget-object v1, v5, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, v5, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/0S7j;->A1Z(Ljava/lang/Integer;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    iget-object v3, v5, LX/0VQC;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v2, LX/0VsV;->A04:LX/0VsV;

    new-instance v1, LX/0an4;

    invoke-direct {v1, v4, v0}, LX/0an4;-><init>(II)V

    iget-object v0, v5, LX/0VQC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VYb;->A02:LX/0VYb;

    invoke-static {v2, v0, v1, v3}, LX/0bOL;->A00(LX/0VsV;LX/0VYb;LX/0an4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0UH5;

    move-result-object v0

    iget-object v1, v5, LX/0VQC;->A0F:LX/0IBw;

    invoke-static {v0}, LX/0bfG;->A01(LX/0UH5;)LX/0UGY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string v0, "unlink_rejected"

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "link_code"

    invoke-static {p1, v0}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    const-string v0, "link_failed"

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, p1, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0T4X;

    invoke-virtual {v0, v1}, LX/0T4X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/0T4X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_3

    :pswitch_6
    check-cast p1, LX/0ddc;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01IQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p1, LX/0ddc;->A00:J

    const-string v0, "guest_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0bkJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0, p1}, LX/0IBw;->A1G(LX/0bkJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast p1, LX/0jir;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ebK;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0ebK;

    iget v1, p1, LX/0ebK;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0H(I)LX/08NB;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08NB;->A0l:LX/08Mn;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/0ebM;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v1, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0ebM;

    iget-object v0, p1, LX/0ebM;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    goto :goto_2

    :pswitch_9
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v3

    iget-object v0, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0u3m;

    iget-wide v1, v0, LX/0u3m;->A00:J

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_a
    check-cast p1, LX/0jiO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0EZ0;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LX/0EZ0;

    if-eqz p1, :cond_8

    iget-object v2, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0S7h;

    iget-object v1, v0, LX/0S7h;->A01:LX/0Y0c;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0IBw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, p1, v3}, LX/0Y0c;->A01(LX/0EZ0;LX/0bkJ;)V

    goto :goto_4

    :pswitch_b
    check-cast p1, LX/0u3m;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0yqO;

    iget-wide v2, p1, LX/0u3m;->A00:J

    iget-wide v0, p1, LX/0u3m;->A01:J

    invoke-static {v4, v2, v3, v0, v1}, LX/0yqO;->A07(LX/0yqO;JJ)Z

    move-result v2

    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0H6T;

    iget-boolean v0, v6, LX/0Yy2;->A01:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0H6T;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v5, :cond_8

    iget-object v2, v6, LX/0H6T;->A02:LX/0D1G;

    invoke-virtual {v2}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iget-object v1, v0, LX/0aV1;->A00:LX/0apX;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0ZBU;->A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v4, v6, LX/0H6T;->A02:LX/0D1G;

    const/4 v3, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Wnf;->A04:LX/0Wnf;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5, v0, v4, v7}, LX/0bcJ;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;I)V

    invoke-virtual {v6}, LX/0Yy2;->A04()V

    goto :goto_4

    :pswitch_d
    check-cast p1, LX/0aYV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0aYV;->A0I:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    invoke-virtual {v0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iget-object v0, v0, LX/0aV1;->A00:LX/0apX;

    iget-object v0, v0, LX/0apX;->A00:LX/0Wj4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "autofill_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, LX/0aYV;->A01(Ljava/lang/String;J)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v2

    iget-object v4, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, LX/0izk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/text/DateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
