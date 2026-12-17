.class public final LX/0qmM;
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

    iput p1, p0, LX/0qmM;->$t:I

    iput-object p2, p0, LX/0qmM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qmM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qmM;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0qmM;->$t:I

    packed-switch v1, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v12, 0x1

    iput-boolean v12, v1, LX/02iz;->A00:Z

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v13, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v13, LX/0D1G;

    if-nez v1, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0auQ;->A00(LX/0D1G;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v12}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    iget-object v1, v1, LX/0bVl;->A06:LX/0aSU;

    iget-object v11, v1, LX/0aSU;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    iget-object v3, v13, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v4, 0x0

    const-string v6, ""

    move-object v7, v6

    invoke-static/range {v3 .. v12}, LX/0bcy;->A03(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v3

    iget-object v2, v13, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, v2, LX/0bVl;->A04:LX/0aWJ;

    invoke-static {v3}, LX/0aus;->A00(Lcom/fbpay/w3c/CardDetails;)LX/0b7l;

    move-result-object v0

    iput-object v0, v1, LX/0aWJ;->A01:LX/0b7l;

    invoke-virtual {v13}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v2, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A01:LX/0b7l;

    iput-object v0, v1, LX/0aWJ;->A01:LX/0b7l;

    :cond_1
    iget-object v0, v2, LX/0bVl;->A0A:LX/0bKz;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0bKz;->A06:Ljava/lang/Integer;

    invoke-virtual {v13}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v1, v0, LX/0bKz;->A06:Ljava/lang/Integer;

    :cond_2
    invoke-static {v13, v3, v4}, LX/0bB4;->A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0c:Ljava/lang/Integer;

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v14

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/0auQ;->A01(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    instance-of v1, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_2b

    iget-object v3, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hCG;

    iget-object v2, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E52;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2}, LX/0E52;->A00(LX/0hCG;LX/0E52;Ljava/lang/Integer;LX/02iz;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v4, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    if-nez v4, :cond_3

    const/16 v1, 0x28

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :cond_3
    iget-object v3, v0, LX/0qmM;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0qmM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0nru;

    invoke-direct {v2, v0, v3, v1, v4}, LX/0nru;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/05iG;->A0b(LX/0kAc;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Pw6;

    invoke-direct {v0, v2, v4, v1}, LX/0Pw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v5, LX/08KF;

    iget-object v1, v5, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    iget-object v3, v5, LX/08KF;->A0K:LX/0sAY;

    iget-object v2, v0, LX/0qmM;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0oaQ;

    invoke-direct {v0, v1, v3, v7, v2}, LX/0oaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iput-object v1, v5, LX/08KF;->A0F:LX/0DJt;

    iget-object v0, v5, LX/08KF;->A1d:Landroid/app/Activity;

    invoke-virtual {v1, v0, v6}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_2b

    goto/16 :goto_c

    :pswitch_4
    check-cast v6, LX/01IQ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gEp;

    iget-object v1, v1, LX/0gEp;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v0, LX/08KF;

    iget-object v0, v0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0lhB;->A00(Lcom/instagram/common/session/UserSession;LX/01IQ;)LX/0hpT;

    move-result-object v0

    iget-boolean v1, v0, LX/0hpT;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v2, LX/02iz;->A00:Z

    goto/16 :goto_d

    :pswitch_5
    invoke-static {v6}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v4

    const-string v2, "message"

    const-string v1, "layout_direct_thread container not found during async launch"

    invoke-interface {v4, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "container_id"

    const-string v1, "layout_direct_thread"

    invoke-interface {v4, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "operation"

    const-string/jumbo v1, "two_pane_modal_launch"

    invoke-interface {v4, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fallback_used"

    const-string/jumbo v1, "true"

    invoke-interface {v4, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qmM;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_b

    const-string v2, "source_fragment"

    :goto_1
    const-string v1, "resolved_from"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x1

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_fragment_present"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_fragment_is_added"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_fragment_has_view"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b22be

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_has_container"

    goto/16 :goto_5

    :cond_b
    const-string v2, "activity"

    goto :goto_1

    :pswitch_6
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v45

    iget-object v1, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fFN;

    iget-object v2, v1, LX/0fFN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget-object v12, Lcom/meta/metaai/imagine/model/ImagineSource;->A0K:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v2}, LX/0AT5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    sget-object v10, LX/0UDc;->A02:LX/0UDc;

    sget-object v9, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v6, 0x0

    const/16 v31, 0x0

    const/16 v37, 0x1

    new-instance v15, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v31

    move/from16 v19, v31

    move/from16 v20, v31

    move/from16 v21, v37

    invoke-direct/range {v15 .. v21}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v11, Lcom/meta/metaai/imagine/model/ImagineFeature;->A02:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v24

    sget-object v47, LX/0AHh;->A06:LX/0AHh;

    new-instance v16, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v46, v16

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v24

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    invoke-direct/range {v46 .. v60}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v29, 0x6

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v19

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move/from16 v46, v31

    invoke-direct/range {v5 .. v46}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    iget-object v3, v0, LX/0qmM;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v4, LX/0ZzF;

    invoke-direct {v4, v3, v0}, LX/0ZzF;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x32

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v3}, LX/0BUH;-><init>(I)V

    invoke-static {v1, v2, v5, v4, v0}, LX/0XgK;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/0cro;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_7
    check-cast v6, LX/0LP1;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v6, LX/03si;

    iget-object v3, v6, LX/03si;->A00:Ljava/lang/Object;

    :goto_2
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_c
    instance-of v1, v6, LX/04mB;

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CHX;

    iget-object v0, v1, LX/0CHX;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    move-object v7, v6

    if-nez v4, :cond_d

    move-object v4, v6

    :cond_d
    iget-object v0, v1, LX/0CHX;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object v5, v6

    :cond_e
    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0CHX;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_3
    const/4 v8, 0x0

    new-instance v3, LX/0vmd;

    invoke-direct/range {v3 .. v8}, LX/0vmd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    move-object v6, v0

    goto :goto_3

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kcY;

    invoke-interface {v0, v1, v3}, LX/0kcY;->Hoi(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v2, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QYo;

    invoke-virtual {v2, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    :try_start_0
    iget-object v0, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "could not cancel the captured source upload"

    const/16 v0, 0x10ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :pswitch_a
    check-cast v6, LX/0DJs;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1351e6

    invoke-static {v2, v6, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    invoke-static {}, LX/0D79;->A0Q()LX/0KNe;

    move-result-object v4

    const v1, 0x7f080cdf

    iput v1, v4, LX/0KNe;->A02:I

    iget-object v3, v0, LX/0qmM;->A02:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/0XzN;

    invoke-direct {v1, v3, v2}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v1

    iput-object v1, v6, LX/0DJs;->A0R:LX/0KNf;

    iget-object v2, v0, LX/0qmM;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0glo;

    invoke-direct {v0, v2, v1}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0X:LX/0saZ;

    goto/16 :goto_d

    :pswitch_b
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v0, LX/0qmM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    sget-object v7, LX/087p;->A06:LX/087p;

    iget-object v6, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v6, LX/087n;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x2d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A03(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/03vf;

    move-result-object v3

    iget-object v0, v0, LX/0qmM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q8D;

    const/4 v1, 0x3

    new-instance v0, LX/0D8v;

    invoke-direct {v0, v1, v4}, LX/0D8v;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v6, LX/0Oi3;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VuT;

    invoke-virtual {v2, v6, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05(LX/0Oi3;LX/0VuT;Ljava/util/List;)LX/0Oi3;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v6}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v5

    iget-object v1, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    const-string v2, "Failed to install app on Fire TV"

    :cond_11
    const-string v1, "error_description"

    invoke-interface {v5, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/model/DialDevice;

    iget-object v4, v1, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    const/4 v3, 0x0

    if-eqz v4, :cond_12

    iget-object v3, v4, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    :cond_12
    const-string v2, ""

    if-nez v3, :cond_13

    move-object v3, v2

    :cond_13
    const-string v1, "device_manufacturer"

    invoke-interface {v5, v1, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_14

    iget-object v1, v4, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v1, :cond_14

    move-object v2, v1

    :cond_14
    const-string v1, "device_model"

    invoke-interface {v5, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fOo;

    iget-object v1, v0, LX/0fOo;->A02:Ljava/lang/String;

    const-string v0, "app_name"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_type"

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v0, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    const/16 v0, 0x10

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v6}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v4

    iget-object v1, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WMh;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "readReason"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v1, LX/03fq;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v1, "failureSource"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qmM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "errorClass"

    :goto_5
    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_15
    const-string v2, "UNEXPECTED"

    goto :goto_4

    :pswitch_10
    check-cast v6, LX/03gB;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v6, LX/03gB;->A00:LX/03fq;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_17

    if-eqz v2, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, v6, LX/03gB;->A01:Ljava/lang/Exception;

    instance-of v1, v1, Ljava/io/IOException;

    if-nez v1, :cond_18

    :cond_17
    iget-object v4, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0qmM;->A01:Ljava/lang/Object;

    iget-object v1, v6, LX/03gB;->A01:Ljava/lang/Exception;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_18

    iput-boolean v5, v4, LX/02iz;->A00:Z

    :try_start_1
    invoke-interface {v3, v2, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    :cond_18
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DKR;

    iget-object v2, v1, LX/0DKR;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iget-object v6, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v5, LX/0c0J;

    invoke-direct {v5, v2, v1}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_7
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v0, LX/0qmM;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    iget-object v6, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    const v3, 0x7f080e67

    sget-wide v1, LX/04eQ;->A0B:J

    new-instance v5, LX/0c0L;

    invoke-direct {v5, v1, v2, v3, v4}, LX/0c0L;-><init>(JILjava/lang/String;)V

    goto :goto_7

    :cond_1b
    if-nez v1, :cond_19

    iget-object v6, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/14yj;->A00:LX/14yj;

    goto :goto_7

    :pswitch_12
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v2}, LX/0bn3;->A05(Z)Z

    :cond_1c
    iget-object v2, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bts;

    sget-object v1, LX/0dDk;->A00:LX/0dDk;

    invoke-virtual {v2, v1}, LX/0bts;->A02(LX/0jgO;)V

    iget-object v1, v0, LX/0qmM;->A01:Ljava/lang/Object;

    goto :goto_9

    :pswitch_13
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0VoW;->A03:LX/0VoW;

    invoke-static {v6, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v2}, LX/0bn3;->A05(Z)Z

    :cond_1d
    if-eqz v2, :cond_20

    iget-object v5, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aTC;

    iget-object v3, v5, LX/0aTC;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1e

    const/4 v1, 0x0

    iput-object v1, v5, LX/0aTC;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0aTC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v2

    if-ltz v2, :cond_1e

    iget-object v1, v5, LX/0aTC;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rrd;

    invoke-virtual {v1, v2}, LX/0Rrd;->A03(I)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v5, v3, v1}, LX/0aTC;->A00(LX/0aTC;Ljava/lang/String;F)Z

    :cond_1e
    :goto_8
    iget-object v3, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aTC;

    iget-object v2, v3, LX/0aTC;->A04:LX/0Gj8;

    new-instance v1, LX/0eiN;

    invoke-direct {v1, v3}, LX/0eiN;-><init>(LX/0aTC;)V

    invoke-virtual {v2, v1}, LX/0Gj8;->A0C(LX/0kcG;)V

    invoke-virtual {v2, v4}, LX/0Gj8;->A03(I)V

    :cond_1f
    iget-object v1, v0, LX/0qmM;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bKe;->A00:LX/0bKe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_20
    sget-object v1, LX/0VoW;->A04:LX/0VoW;

    if-ne v6, v1, :cond_1f

    goto :goto_8

    :pswitch_14
    iget-object v4, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bUk;

    iget-object v1, v4, LX/0bUk;->A05:LX/0GiY;

    invoke-virtual {v1}, LX/0GiY;->EAh()Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v0, 0x3

    :goto_a
    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v2, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bXM;

    iget-boolean v1, v2, LX/0bXM;->A04:Z

    iget-object v3, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bHo;

    if-eqz v1, :cond_23

    invoke-virtual {v3}, LX/0bHo;->A02()V

    :cond_22
    :goto_b
    const/4 v0, 0x4

    goto :goto_a

    :cond_23
    iget-wide v0, v2, LX/0bXM;->A00:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, v4, LX/0bUk;->A05:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->isPlaying()Z

    move-result v2

    iget-object v1, v3, LX/0bHo;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    iget-object v6, v3, LX/0bHo;->A01:LX/0jdR;

    if-eqz v6, :cond_22

    iget v0, v6, LX/0jdR;->A02:I

    sub-int/2addr v5, v0

    iget v0, v6, LX/0jdR;->A01:I

    add-int/2addr v5, v0

    invoke-virtual {v6, v5}, LX/0jdR;->A00(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_27

    iput-object v4, v3, LX/0bHo;->A02:LX/0WxR;

    if-eqz v2, :cond_22

    iget-object v0, v3, LX/0bHo;->A00:LX/0bUn;

    iget-object v0, v0, LX/0bUn;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHU;

    iget-object v1, v0, LX/0YHU;->A02:LX/0m9i;

    sget-object v0, LX/0m9i;->A03:LX/0m9i;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0bHo;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_26

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_25

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    const/4 v0, 0x4

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    if-nez v2, :cond_22

    invoke-static {v3, v4, v5}, LX/0bHo;->A01(LX/0bHo;Ljava/lang/Integer;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0bHo;->A03:Ljava/lang/Integer;

    iget-object v1, v3, LX/0bHo;->A00:LX/0bUn;

    sget-object v0, LX/0bqi;->A00:LX/0bqi;

    invoke-virtual {v1, v0}, LX/0bUn;->A02(LX/0jeO;)V

    goto :goto_b

    :cond_25
    if-eqz v2, :cond_22

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0bHo;->A03:Ljava/lang/Integer;

    goto :goto_b

    :cond_26
    invoke-static {v3, v4, v5}, LX/0bHo;->A01(LX/0bHo;Ljava/lang/Integer;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0bHo;->A03:Ljava/lang/Integer;

    iget-object v1, v3, LX/0bHo;->A00:LX/0bUn;

    sget-object v0, LX/0bqi;->A00:LX/0bqi;

    invoke-virtual {v1, v0}, LX/0bUn;->A02(LX/0jeO;)V

    goto :goto_b

    :cond_27
    invoke-virtual {v3}, LX/0bHo;->A02()V

    iget v0, v6, LX/0jdR;->A01:I

    move v2, v0

    const/4 v1, 0x0

    if-ge v0, v1, :cond_28

    const/4 v0, 0x0

    :cond_28
    if-lt v5, v0, :cond_2a

    iget v0, v6, LX/0jdR;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v1, :cond_29

    const/4 v2, 0x0

    :cond_29
    if-ge v0, v2, :cond_2a

    move v0, v2

    :cond_2a
    invoke-static {v3, v4, v0}, LX/0bHo;->A00(LX/0bHo;Ljava/lang/Integer;I)V

    goto/16 :goto_b

    :pswitch_15
    check-cast v6, LX/1aA8;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gj8;

    iget-object v1, v0, LX/0qmM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jo5;

    iget-object v2, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bUn;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0bUn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/1aA8;)V

    return-object v0

    :pswitch_16
    iget-object v1, v0, LX/0qmM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v1, v0, LX/0qmM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1;

    invoke-virtual {v2, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    instance-of v1, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_2b

    iget-object v7, v0, LX/0qmM;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    :goto_c
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2b
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_0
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
