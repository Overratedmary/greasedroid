.class public final LX/0SMJ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/1aXn;

.field public final A03:LX/00iC;

.field public final A04:LX/03bL;

.field public final A05:LX/0Vc2;

.field public final A06:LX/0ULj;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/List;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/03bL;LX/0Vc2;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/0ULj;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0SMJ;->A08:Ljava/util/List;

    iput-object p4, p0, LX/0SMJ;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object p11, p0, LX/0SMJ;->A02:LX/1aXn;

    iput-object p8, p0, LX/0SMJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0SMJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0SMJ;->A06:LX/0ULj;

    iput-object p1, p0, LX/0SMJ;->A03:LX/00iC;

    iput-boolean p12, p0, LX/0SMJ;->A0B:Z

    iput-object p6, p0, LX/0SMJ;->A07:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0SMJ;->A0C:Z

    iput-boolean v0, p0, LX/0SMJ;->A0E:Z

    iput-object p2, p0, LX/0SMJ;->A04:LX/03bL;

    iput-boolean v0, p0, LX/0SMJ;->A0D:Z

    iput-object p3, p0, LX/0SMJ;->A05:LX/0Vc2;

    iput-object p10, p0, LX/0SMJ;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0SMJ;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0XLM;->A09:LX/0ULj;

    :goto_0
    const/4 v15, 0x0

    invoke-static {v5, v0, v15}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v7

    iget-object v0, v4, LX/0SMJ;->A06:LX/0ULj;

    if-nez v0, :cond_0

    sget-object v0, LX/0XLM;->A0A:LX/0ULj;

    :cond_0
    invoke-static {v5, v0, v15}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v12

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    sget-wide v9, LX/0XLM;->A01:J

    sget-wide v2, LX/0XLM;->A00:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v8, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v15, v15, v9, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v19

    sget-wide v0, LX/0XLM;->A06:J

    invoke-static {v8, v2, v3, v0, v1}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0, v15, v15, v9, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    const v0, 0x11785cb

    invoke-virtual {v5, v0, v6}, LX/00r0;->A0C(II)V

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0XLM;->A08:LX/0ULj;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4c2

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v1, v4, LX/0SMJ;->A03:LX/00iC;

    const/16 v0, 0x50

    invoke-static {v8, v0}, LX/0BQa;->A0O(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v4, LX/0SMJ;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v11, v4, LX/0SMJ;->A07:Ljava/lang/Integer;

    iget-object v9, v4, LX/0SMJ;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v4, LX/0SMJ;->A0E:Z

    iget-object v0, v4, LX/0SMJ;->A04:LX/03bL;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0RrB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v11, v1, LX/0RrB;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/0RrB;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/0RrB;->A03:Z

    iput-object v0, v1, LX/0RrB;->A00:LX/03bL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, v4, LX/0SMJ;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    if-eqz v9, :cond_5

    iget-object v3, v9, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_3

    if-eq v1, v10, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v9, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, LX/0QxJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0QxJ;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v0, v9, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v0, :cond_5

    new-instance v1, LX/0R3N;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0R3N;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iput-object v3, v1, LX/0R3N;->A01:Ljava/lang/Integer;

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v3, v4, LX/0SMJ;->A0C:Z

    if-eqz v3, :cond_6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v1, v0, v7, v3}, LX/0XLM;->A00(LX/0E9r;Ljava/lang/Integer;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    sget-wide v0, LX/0XLM;->A03:J

    invoke-static {v8, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-wide v0, LX/0XLM;->A02:J

    invoke-static {v8, v0, v1}, LX/0BQa;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v4, LX/0SMJ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    iget v0, v9, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;->A00:I

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x25

    new-instance v1, LX/0T1Q;

    invoke-direct {v1, v9, v4, v0}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Ryc;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0Ryc;-><init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    new-instance v13, LX/01Fk;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move/from16 v21, v6

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/0SMJ;->A05:LX/0Vc2;

    if-eqz v5, :cond_9

    iget-object v4, v4, LX/0SMJ;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_9

    sget-wide v0, LX/0SQK;->A04:J

    if-eqz v3, :cond_8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_8
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0SQK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0SQK;->A01:LX/0Vc2;

    iput v7, v1, LX/0SQK;->A00:I

    iput-object v15, v1, LX/0SQK;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0SQK;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v21, LX/01Fk;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v2

    move/from16 v29, v6

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
