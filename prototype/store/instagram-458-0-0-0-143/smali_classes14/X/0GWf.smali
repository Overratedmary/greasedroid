.class public final LX/0GWf;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0XNN;

.field public A02:Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

.field public A03:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

.field public A04:LX/0Udw;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00(LX/0UEk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    move-object v3, p0

    iget-boolean v0, p0, LX/0GWf;->A09:Z

    if-nez v0, :cond_0

    sget-object v0, LX/02bv;->A00:LX/02bv;

    const/4 v8, 0x4

    new-instance v1, LX/0ajd;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0ajd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1A()LX/0XrM;
    .locals 32

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0GWf;->A00:Landroid/app/Application;

    const v0, 0x7f135bf5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0GWf;->A03:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    if-nez v0, :cond_0

    sget-object v15, LX/0UMN;->A0t:LX/0UMN;

    const/16 v1, 0xd

    new-instance v0, LX/0baP;

    invoke-direct {v0, v2, v1}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const v24, 0x7f135bf4

    sget-object v16, LX/0ULj;->A2L:LX/0ULj;

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0ULg;->A02:LX/0ULg;

    new-instance v7, LX/0XfF;

    move-object v14, v7

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v24}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    const/4 v1, 0x0

    sget-object v12, LX/0ULg;->A0E:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v20

    const/16 v22, 0x0

    sget-object v16, LX/018G;->A00:LX/018G;

    const/16 v25, 0x1

    sget-object v5, LX/0DMD;->A02:LX/0DMD;

    sget-object v10, LX/0ULj;->A2N:LX/0ULj;

    sget-object v8, LX/0TmS;->A00:LX/0TmS;

    new-instance v0, LX/0XrM;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v9, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v26, v25

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v25

    move/from16 v31, v22

    invoke-direct/range {v0 .. v31}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A1B(Z)LX/0XrM;
    .locals 32

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0GWf;->A00:Landroid/app/Application;

    const v0, 0x7f135bfd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez p1, :cond_0

    sget-object v15, LX/0UMN;->A0t:LX/0UMN;

    const/16 v1, 0xe

    new-instance v0, LX/0baP;

    invoke-direct {v0, v2, v1}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const v24, 0x7f135bfc

    sget-object v16, LX/0ULj;->A2L:LX/0ULj;

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0ULg;->A02:LX/0ULg;

    new-instance v7, LX/0XfF;

    move-object v14, v7

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v24}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    const/4 v1, 0x0

    sget-object v12, LX/0ULg;->A0E:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v20

    const/16 v22, 0x0

    sget-object v16, LX/018G;->A00:LX/018G;

    const/16 v25, 0x1

    sget-object v5, LX/0DMD;->A02:LX/0DMD;

    sget-object v10, LX/0ULj;->A2N:LX/0ULj;

    sget-object v8, LX/0TmS;->A00:LX/0TmS;

    new-instance v0, LX/0XrM;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v9, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v26, v25

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v25

    move/from16 v31, v22

    invoke-direct/range {v0 .. v31}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A1C()V
    .locals 4

    iget-object v3, p0, LX/0GWf;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wor;

    const-string v2, "WriteWithAIBadReasonBottomSheet"

    iget-object v0, v0, LX/0Wor;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    new-instance v1, LX/0Wor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wor;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v2, v1, LX/0Wor;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GWf;->A06:LX/021X;

    sget-object v0, LX/0a1X;->A00:LX/0a1X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1D(LX/0UEk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0GWf;->A01:LX/0XNN;

    iget-object v3, v1, LX/0XNN;->A01:LX/0XgE;

    iget-object v0, v1, LX/0XNN;->A02:LX/0Udw;

    invoke-static {v0}, LX/0XNN;->A01(LX/0Udw;)LX/0Y89;

    move-result-object v2

    iget-object v5, v1, LX/0XNN;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0XNN;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XNN;->A00(Ljava/lang/Integer;)LX/0URA;

    move-result-object v1

    const-string v4, "feedback_submitted"

    const-string v6, "thumbs_down"

    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v1 .. v7}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, p1, p2, p3}, LX/0GWf;->A00(LX/0UEk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GWf;->A06:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0a1Y;->A00:LX/0a1Y;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0a1S;->A00:LX/0a1S;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A1E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v6, 0x0

    iget-object v1, p0, LX/0GWf;->A01:LX/0XNN;

    iget-object v3, v1, LX/0XNN;->A01:LX/0XgE;

    iget-object v0, v1, LX/0XNN;->A02:LX/0Udw;

    invoke-static {v0}, LX/0XNN;->A01(LX/0Udw;)LX/0Y89;

    move-result-object v2

    iget-object v5, v1, LX/0XNN;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0XNN;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XNN;->A00(Ljava/lang/Integer;)LX/0URA;

    move-result-object v1

    const-string v4, "feedback_menu_click"

    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v1 .. v7}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0GWf;->A0A:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0GWf;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wor;

    new-instance v2, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-direct {v2, v6, p1, p2}, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;-><init>(Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Wor;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Wor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wor;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v0, v1, LX/0Wor;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GWf;->A06:LX/021X;

    sget-object v0, LX/0a1W;->A00:LX/0a1W;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0GWf;->A01:LX/0XNN;

    iget-object v3, v4, LX/0XNN;->A01:LX/0XgE;

    iget-object v0, v4, LX/0XNN;->A02:LX/0Udw;

    invoke-static {v0}, LX/0XNN;->A01(LX/0Udw;)LX/0Y89;

    move-result-object v2

    iget-object v1, v4, LX/0XNN;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0XNN;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XNN;->A00(Ljava/lang/Integer;)LX/0URA;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A06(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    sget-object v0, LX/0UEk;->A02:LX/0UEk;

    invoke-direct {p0, v0, p1, p2}, LX/0GWf;->A00(LX/0UEk;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0GWf;->A01:LX/0XNN;

    iget-object v0, v4, LX/0XNN;->A02:LX/0Udw;

    iget-object v3, v4, LX/0XNN;->A01:LX/0XgE;

    invoke-static {v0}, LX/0XNN;->A01(LX/0Udw;)LX/0Y89;

    move-result-object v2

    iget-object v1, v4, LX/0XNN;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0XNN;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XNN;->A00(Ljava/lang/Integer;)LX/0URA;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A09(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    sget-object v0, LX/0UEk;->A0A:LX/0UEk;

    invoke-direct {p0, v0, p1, p2}, LX/0GWf;->A00(LX/0UEk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GWf;->A06:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0a1Z;->A00:LX/0a1Z;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0a1S;->A00:LX/0a1S;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A1H(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0GWf;->A06:LX/021X;

    const-string v0, "WriteWithAIFeedbackBottomSheet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WriteWithAIBadReasonBottomSheet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GWf;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0a1S;->A00:LX/0a1S;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0a1V;->A00:LX/0a1V;

    goto :goto_0
.end method
