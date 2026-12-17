.class public final LX/0E8v;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0E8v;->$t:I

    iput-object p4, p0, LX/0E8v;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0E8v;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0E8v;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget v1, v0, LX/0E8v;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v10, v0, LX/0E8v;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v5, v0, LX/0E8v;->A01:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v9, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v9, LX/0WfJ;

    iget-object v6, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    iget-object v8, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A04:LX/0ULg;

    iget-object v4, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/0dAN;

    iget-object v7, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/0C4X;

    iget-object v3, v7, LX/0C4X;->A0j:LX/0ULb;

    iget-boolean v2, v7, LX/0C4X;->A1J:Z

    iget v1, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A00:F

    move-object v11, v5

    move-object v12, v4

    move-object v13, v8

    move-object v14, v6

    move-object v15, v3

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/0XmG;->A01(LX/0E9r;LX/0dAN;LX/0ULg;Ljava/lang/CharSequence;LX/0ULb;FZ)Ljava/lang/CharSequence;

    move-result-object v2

    sget-object v1, LX/0D9c;->A06:LX/0D9c;

    invoke-virtual {v1, v2}, LX/0D9c;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v3, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    if-eqz v3, :cond_0

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    new-instance v6, Landroid/text/SpannedString;

    invoke-direct {v6, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0sDI;

    if-nez v1, :cond_3

    instance-of v1, v2, LX/0sDr;

    if-nez v1, :cond_3

    instance-of v1, v2, LX/0ThE;

    if-eqz v1, :cond_2

    :cond_3
    iget-object v1, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A07:LX/0wA1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0ZnP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0ZnP;->A00:LX/0wA1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v9, v7, v8}, LX/0XmG;->A00(LX/0E9r;LX/0WfJ;LX/0C4X;LX/0ULg;)Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    move-result-object v11

    const/16 v20, 0x1ffa

    const/4 v12, 0x0

    new-instance v9, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v9 .. v20}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;-><init>(LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;I)V

    iget-object v1, v5, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v9, v1, v4, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_0

    :goto_1
    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v0, LX/0E8v;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v1, v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0E8v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0acn;

    invoke-interface {v1}, LX/0acn;->DQt()Ljava/lang/CharSequence;

    move-result-object v4

    :try_start_1
    iget-object v2, v0, LX/0E8v;->A02:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v4}, LX/0D9c;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object v3, v2

    :cond_4
    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    return-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_3
    const-string v1, "MaisaHistoryPreview"

    const-string v0, "History preview markdown normalization failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_5
    return-object v4

    :catch_3
    move-exception v0

    throw v0

    :pswitch_2
    iget-object v1, v0, LX/0E8v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RTr;

    iget-object v9, v1, LX/0RTr;->A02:Landroid/app/Activity;

    iget-object v8, v1, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0RTr;->A04:LX/0C6e;

    iget-object v6, v1, LX/0RTr;->A07:LX/0Pgt;

    iget-object v4, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C8R;

    iget-object v3, v1, LX/0RTr;->A06:LX/08VS;

    iget-object v2, v0, LX/0E8v;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x40

    new-instance v1, LX/0S77;

    invoke-direct {v1, v8, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v6, v4, v3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0XqK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0XqK;->A00:Landroid/app/Activity;

    iput-object v8, v5, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0XqK;->A01:LX/0C6e;

    iput-object v6, v5, LX/0XqK;->A05:LX/0Pgt;

    iput-object v4, v5, LX/0XqK;->A03:LX/0C8R;

    iput-object v3, v5, LX/0XqK;->A04:LX/08VS;

    iput-object v2, v5, LX/0XqK;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0XqK;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v9, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0XqK;->A09:Z

    iget-object v4, v6, LX/0Pgt;->A03:LX/0PH1;

    iget-object v0, v6, LX/0Pgt;->A0H:LX/02bQ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v6, LX/0Pgt;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    xor-int/lit8 v3, v2, 0x1

    invoke-static {v4}, LX/0CU5;->A00(LX/0PH1;)LX/0VEm;

    move-result-object v2

    iget-boolean v1, v2, LX/0VEm;->A00:Z

    if-eqz v1, :cond_b

    iget-boolean v1, v2, LX/0VEm;->A02:Z

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    if-nez v3, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v5, LX/0XqK;->A08:Z

    invoke-static {v4}, LX/0CU5;->A00(LX/0PH1;)LX/0VEm;

    move-result-object v0

    iget-boolean v0, v0, LX/0VEm;->A00:Z

    iput-boolean v0, v5, LX/0XqK;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_3
    iget-object v6, v0, LX/0E8v;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RcJ;

    iget-boolean v1, v6, LX/0RcJ;->A0U:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v6, LX/0RcJ;->A08:Ljava/util/List;

    iget-object v4, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VeR;

    iget-object v7, v0, LX/0E8v;->A01:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0XlK;

    new-instance v14, LX/00RX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0RcJ;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v50, v0

    iget-object v0, v6, LX/0RcJ;->A04:LX/0C6e;

    move-object/from16 v49, v0

    iget v0, v4, LX/0VeR;->A01:I

    move/from16 v41, v0

    iget-object v0, v6, LX/0RcJ;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0RcJ;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0RcJ;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    iget-boolean v0, v6, LX/0RcJ;->A0S:Z

    move/from16 v21, v0

    iget-boolean v0, v6, LX/0RcJ;->A0R:Z

    move/from16 v20, v0

    iget-boolean v0, v6, LX/0RcJ;->A0V:Z

    move/from16 v19, v0

    iget-boolean v15, v6, LX/0RcJ;->A0W:Z

    const/4 v8, 0x0

    const/16 v42, 0x0

    const/16 v0, 0xe3

    new-instance v13, LX/0T47;

    invoke-direct {v13, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0xe4

    new-instance v12, LX/0T47;

    invoke-direct {v12, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0xe5

    new-instance v11, LX/0T47;

    invoke-direct {v11, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0xe6

    new-instance v9, LX/0T47;

    invoke-direct {v9, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0x65

    new-instance v3, LX/0czI;

    invoke-direct {v3, v0}, LX/0czI;-><init>(I)V

    const/16 v0, 0xe7

    new-instance v2, LX/0T47;

    invoke-direct {v2, v0}, LX/0T47;-><init>(I)V

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v36

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v37

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v38

    const/16 v0, 0x66

    new-instance v1, LX/0czI;

    invoke-direct {v1, v0}, LX/0czI;-><init>(I)V

    const/16 v10, 0x64

    new-instance v0, LX/0czI;

    invoke-direct {v0, v10}, LX/0czI;-><init>(I)V

    invoke-static/range {v16 .. v16}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v39

    new-instance v18, LX/0C8V;

    move-object/from16 v23, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v8

    move-object/from16 v40, v8

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v21

    move/from16 v46, v20

    move/from16 v47, v19

    move/from16 v48, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v49

    move-object/from16 v21, v50

    invoke-direct/range {v18 .. v48}, LX/0C8V;-><init>(LX/072G;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XlK;LX/0D1I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aYm;LX/1aYm;LX/1aYm;LX/1aYm;[ZIIZZZZZZ)V

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    new-instance v2, LX/02or;

    invoke-direct {v2, v0, v8, v8}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    iget v1, v4, LX/0VeR;->A02:I

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    move-object/from16 v8, v18

    move-object v9, v2

    move-object v10, v14

    move/from16 v12, v42

    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/06Tl;->A0e(LX/02or;LX/00RX;IIZ)V

    iget v0, v14, LX/00RX;->A00:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto/16 :goto_2

    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_e

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v2, v0, LX/0E8v;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v1, 0x7f070060

    invoke-static {v2, v1}, LX/0da7;->A01(LX/0da7;I)I

    move-result v10

    iget-object v0, v0, LX/0E8v;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RUu;

    iget-object v3, v0, LX/0RUu;->A07:LX/01Wx;

    if-eqz v3, :cond_e

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "meta_ai_in_reels_unit"

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v3 .. v12}, LX/01Wx;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v5

    :pswitch_5
    iget-object v1, v0, LX/0E8v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ROs;

    iget-object v1, v1, LX/0ROs;->A00:LX/0a9K;

    iget-object v6, v0, LX/0E8v;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Wl9;

    iget-object v2, v6, LX/0Wl9;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V0z;

    iget v5, v2, LX/0V0z;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmB;

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/0WmB;->A03:Ljava/lang/String;

    :goto_5
    iget-boolean v0, v6, LX/0Wl9;->A01:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0V0z;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    iget-object v0, v2, LX/0V0z;->A01:Ljava/lang/String;

    new-instance v2, LX/0VDA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0VDA;->A00:I

    iput-object v4, v2, LX/0VDA;->A02:Ljava/lang/String;

    iput-boolean v3, v2, LX/0VDA;->A03:Z

    iput-object v0, v2, LX/0VDA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    const/4 v4, 0x0

    goto :goto_5

    :cond_12
    iget-object v3, v1, LX/0a9K;->A07:Ljava/lang/String;

    iget v10, v1, LX/0a9K;->A01:I

    iget v11, v1, LX/0a9K;->A03:I

    iget-object v4, v1, LX/0a9K;->A09:Ljava/lang/String;

    iget v12, v1, LX/0a9K;->A00:I

    iget-boolean v14, v1, LX/0a9K;->A0D:Z

    iget v13, v1, LX/0a9K;->A02:I

    iget-object v5, v1, LX/0a9K;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/0a9K;->A0A:Ljava/lang/String;

    iget-object v7, v1, LX/0a9K;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0a9K;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0a9K;->A05:Ljava/lang/Integer;

    iget-object v1, v1, LX/0a9K;->A04:LX/0hBV;

    new-instance v0, LX/0a9K;

    invoke-direct/range {v0 .. v14}, LX/0a9K;-><init>(LX/0hBV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZ)V

    return-object v0

    :pswitch_6
    iget-object v4, v0, LX/0E8v;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RJZ;

    iget-object v1, v4, LX/0RJZ;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, v0, LX/0E8v;->A01:Ljava/lang/Object;

    check-cast v2, LX/0V9R;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/0V9R;->A05(Landroid/text/Editable;Z)V

    iget-object v1, v4, LX/0RJZ;->A01:LX/0C4X;

    iget-boolean v1, v1, LX/0C4X;->A1X:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoQ;

    const/16 v0, 0xf

    invoke-virtual {v1, v3, v0}, LX/0JoQ;->A00(Landroid/text/SpannableStringBuilder;I)Landroid/text/SpannableStringBuilder;

    :cond_13
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_7
    iget-object v1, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cac;

    instance-of v0, v1, LX/0ZyW;

    if-eqz v0, :cond_15

    check-cast v1, LX/0ZyW;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0ZyW;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_14

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    const/4 v1, 0x0

    new-instance v0, LX/0TXA;

    invoke-direct {v0, v1, v3, v4}, LX/0TXA;-><init>(LX/06Tl;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_6

    :cond_15
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_8
    iget-object v1, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wxz;

    if-eqz v1, :cond_18

    iget-object v2, v1, LX/0Wxz;->A07:Ljava/util/List;

    iget-object v1, v0, LX/0E8v;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0E8v;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WyQ;

    const/4 v1, 0x0

    if-eqz v5, :cond_16

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    :cond_16
    invoke-static {v2, v1}, LX/0Vt0;->A00(LX/0WyQ;Z)LX/0VgG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    return-object v6

    :cond_18
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_9
    iget-object v11, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_19
    iget-object v1, v0, LX/0E8v;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v4, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v2, v1

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v4, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v12, v1

    mul-int/lit8 v1, v2, 0x2

    add-int/2addr v12, v1

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v4, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    iget-object v0, v0, LX/0E8v;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RHh;

    iget-object v3, v0, LX/0RHh;->A04:LX/01Wx;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    int-to-float v0, v12

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v0, 0x13de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v15, v13

    invoke-virtual/range {v3 .. v15}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v7, v0, LX/0E8v;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, LX/0E8v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cXv;

    iget-object v5, v1, LX/0Dyz;->A0l:Landroid/content/Context;

    iget-object v9, v1, LX/0cXv;->A0h:Ljava/util/List;

    iget-object v6, v1, LX/0cXv;->A0U:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v1, LX/0cXv;->A0N:Z

    iget-boolean v13, v1, LX/0cXv;->A0O:Z

    iget-object v4, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/TextPaint;

    invoke-static {v7, v5, v6}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v11, v0, [I

    const/4 v8, 0x0

    invoke-static/range {v5 .. v13}, LX/0j8N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3}, LX/01Sk;->A04(Landroid/text/Spannable;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/0cXv;->A1d(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eq v1, v0, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    if-nez v2, :cond_1b

    move-object v2, v3

    :cond_1b
    new-instance v0, LX/0ZB1;

    invoke-direct {v0, v2, v4, v10, v11}, LX/0ZB1;-><init>(Landroid/text/Spannable;Landroid/text/TextPaint;[I[I)V

    return-object v0

    :pswitch_b
    iget-object v1, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oI;

    invoke-static {v1}, LX/0blb;->A0B(LX/05oI;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1d
    iget-object v0, v0, LX/0E8v;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    invoke-static {v0}, LX/0blb;->A0B(LX/05oI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1f
    invoke-static {v3, v2}, LX/0blb;->A0P(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, LX/0E8v;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DMp;

    iget-object v1, v1, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    iget-object v0, v0, LX/0E8v;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static {v3, v2}, LX/0blb;->A0P(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
