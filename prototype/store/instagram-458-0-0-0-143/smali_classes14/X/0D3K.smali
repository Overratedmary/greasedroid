.class public final LX/0D3K;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0D3K;->$t:I

    iput-object p1, p0, LX/0D3K;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget v0, v3, LX/0D3K;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vAM;

    iget v1, v0, LX/0vAM;->A02:F

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    return-object v0

    :pswitch_1
    iget-object v3, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v3, LX/0maA;

    iget-object v0, v3, LX/0maA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0maA;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0saZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0saZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0saZ;->EZR()Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v2, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    new-instance v1, LX/0PuL;

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v1 .. v20}, LX/0PuL;-><init>(DDDDDFFFZZZZZZ)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfU;

    invoke-virtual {v0}, LX/0pfU;->A00()V

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eyi;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Eyi;->A03:LX/0pfU;

    iget-object v0, v1, LX/0Eyi;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJw;

    new-instance v1, LX/0Yfq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yfq;->A00:LX/0fJw;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIA;

    new-instance v1, LX/0otG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0otG;->A00:LX/0fIA;

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIP;

    new-instance v1, LX/0otD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0otD;->A00:LX/0fIP;

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIt;

    new-instance v1, LX/0osn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0osn;->A00:LX/0fIt;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vAM;

    iget v1, v0, LX/0vAM;->A01:F

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vAM;

    iget v1, v0, LX/0vAM;->A00:F

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    return-object v0

    :pswitch_b
    new-instance v2, LX/0B7k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/0D3K;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v0

    iput-object v0, v2, LX/0B7k;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v0

    iput-object v0, v2, LX/0B7k;->A01:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_c
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ScW;

    iget-object v2, v0, LX/0ScW;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZiE;

    iget-object v0, v1, LX/0ZiE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0ZiE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0ZiE;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0ZiE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, -0x551082ca

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0xdc41b71

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    const-string v0, "android_purge_26_q2_ClipsViewerCreatorPickBarController_onSuccess"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sk2;

    iget-object v3, v1, LX/0Sk2;->A06:LX/0B7k;

    const/4 v0, 0x6

    new-instance v2, LX/0qbG;

    invoke-direct {v2, v1, v0}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0B7k;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0B7k;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/0B7k;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_f
    const-string v1, "this$0"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    const-string v1, "onMicrophoneButtonClicked"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    const-string v1, "onAudioButtonClicked"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUo;

    iget-object v1, v0, LX/0SUo;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SUo;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUo;

    iget-object v1, v0, LX/0SUo;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_14
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUo;

    iget-object v1, v0, LX/0SUo;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0SUo;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWq;

    iget v1, v0, LX/0RWq;->A00:I

    const-string v0, "meta_ai_suggestion_response_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XdU;->A00(Ljava/lang/String;)LX/0XdU;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RR1;

    iget-object v1, v0, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zqr;->A00:LX/0Zqr;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RR1;

    iget-object v1, v0, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zqq;->A00:LX/0Zqq;

    goto :goto_1

    :pswitch_18
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RR1;

    iget-object v1, v0, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zra;->A00:LX/0Zra;

    goto :goto_1

    :pswitch_19
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RR1;

    iget-object v1, v0, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zrp;->A00:LX/0Zrp;

    goto :goto_1

    :pswitch_1a
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RR1;

    iget-object v1, v0, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZrZ;->A00:LX/0ZrZ;

    goto :goto_1

    :pswitch_1b
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RR1;

    iget-object v1, v0, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zqa;->A00:LX/0Zqa;

    goto :goto_1

    :pswitch_1c
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RR1;

    iget-object v1, v0, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZqZ;->A00:LX/0ZqZ;

    goto :goto_1

    :pswitch_1d
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RR1;

    iget-object v1, v0, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZqL;->A00:LX/0ZqL;

    goto :goto_1

    :pswitch_1e
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDn;

    iget v1, v0, LX/0RDn;->A00:I

    const-string v0, "meta_ai_imagine_generated_image_more_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XdU;->A00(Ljava/lang/String;)LX/0XdU;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ve0;

    iget-boolean v1, v0, LX/0Ve0;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const-string v0, "more"

    invoke-static {v0}, LX/0XdU;->A00(Ljava/lang/String;)LX/0XdU;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v0

    :pswitch_20
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXt;

    iget-object v0, v0, LX/0RXt;->A01:LX/0UmV;

    iget v1, v0, LX/0UmV;->A00:I

    const-string v0, "meta_ai_imagine_generated_image_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XdU;->A00(Ljava/lang/String;)LX/0XdU;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXt;

    iget-object v1, v0, LX/0RXt;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RXt;->A01:LX/0UmV;

    goto :goto_1

    :pswitch_22
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXt;

    iget-object v1, v0, LX/0RXt;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RXt;->A01:LX/0UmV;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_23
    iget-object v2, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    :goto_2
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_24
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I3O;

    invoke-static {v0}, LX/0I3O;->A04(LX/0I3O;)V

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I3O;

    iget-object v1, v0, LX/0I3O;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0I3O;->A04:LX/0F3p;

    iget-object v0, v0, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08Z7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Z7;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_27
    iget-object v1, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7h;

    iget-object v0, v1, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/4 v0, 0x2

    new-instance v6, LX/0J84;

    invoke-direct {v6, v1, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0J84;

    invoke-direct {v5, v1, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0J84;

    invoke-direct {v4, v1, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0baQ;

    invoke-direct {v3, v1, v0}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0izk;

    invoke-direct {v2, v1, v0}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0WgQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WgQ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0WgQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0WgQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0WgQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0WgQ;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/0WgQ;->A05:Z

    iput-boolean v0, v1, LX/0WgQ;->A07:Z

    iput-boolean v0, v1, LX/0WgQ;->A08:Z

    iput-boolean v0, v1, LX/0WgQ;->A06:Z

    iput-boolean v0, v1, LX/0WgQ;->A0B:Z

    iput-boolean v0, v1, LX/0WgQ;->A0E:Z

    iput-boolean v0, v1, LX/0WgQ;->A09:Z

    iput-boolean v7, v1, LX/0WgQ;->A0A:Z

    iput-boolean v0, v1, LX/0WgQ;->A0C:Z

    iput-boolean v0, v1, LX/0WgQ;->A0D:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    sget-object v0, LX/0vjh;->A06:LX/0vjh;

    iget v2, v0, LX/0vjh;->A02:F

    iget v1, v0, LX/0vjh;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    new-instance v0, LX/04rF;

    invoke-direct {v0, v2}, LX/04rF;-><init>(F)V

    return-object v0

    :pswitch_29
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AlG;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TY9;

    iget-object v1, v0, LX/0TY9;->A04:Landroid/view/View;

    iget-object v0, v0, LX/0TY9;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_2b
    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TY9;

    iget-object v1, v0, LX/0TY9;->A04:Landroid/view/View;

    iget-object v0, v0, LX/0TY9;->A01:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_2c
    iget-object v2, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TY9;

    iget-object v1, v2, LX/0TY9;->A04:Landroid/view/View;

    iget-object v0, v2, LX/0TY9;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0TY9;->A03(LX/0TY9;)V

    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v0, v3, LX/0D3K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TY9;

    iget-object v0, v0, LX/0TY9;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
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
