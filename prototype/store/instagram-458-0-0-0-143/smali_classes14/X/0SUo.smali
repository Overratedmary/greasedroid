.class public final LX/0SUo;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/00iC;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/00iC;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SUo;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object p5, p0, LX/0SUo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0SUo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0SUo;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0SUo;->A05:LX/00iC;

    iput-boolean p8, p0, LX/0SUo;->A07:Z

    iput-object p3, p0, LX/0SUo;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0SUo;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Ljava/lang/String;)LX/0Rk6;
    .locals 2

    sget-object v1, LX/0ULj;->A2N:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p3, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, p3}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    :goto_0
    invoke-static {v0, p2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0Rk6;

    invoke-direct {v0, v1, p1, p0}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/0SUo;->A07:Z

    if-eqz v2, :cond_0

    sget-object v2, LX/0XLM;->A09:LX/0ULj;

    :goto_0
    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v11

    sget-object v2, LX/0XLM;->A0A:LX/0ULj;

    invoke-static {v0, v2, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v12

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    sget-wide v7, LX/0XLM;->A01:J

    sget-wide v2, LX/0XLM;->A00:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v10, v3, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v6, v6, v2, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    iget-object v7, v1, LX/0SUo;->A05:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v1, LX/0SUo;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    if-eqz v8, :cond_3

    iget-object v9, v8, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0XLM;->A08:LX/0ULj;

    goto :goto_0

    :cond_1
    iget-object v2, v8, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v3, LX/0QxJ;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0QxJ;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v2, v8, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v2, :cond_3

    new-instance v3, LX/0R3N;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0R3N;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iput-object v9, v3, LX/0R3N;->A01:Ljava/lang/Integer;

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v9, v2, v11, v3}, LX/0XLM;->A00(LX/0E9r;Ljava/lang/Integer;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {v2, v10}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    sget-wide v2, LX/0XLM;->A03:J

    invoke-static {v9, v2, v3}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v9

    sget-wide v2, LX/0XLM;->A02:J

    invoke-static {v9, v2, v3}, LX/0BQa;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v8, :cond_c

    iget-object v9, v8, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v9, v3, :cond_5

    if-eqz v8, :cond_4

    iget-object v6, v8, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    :cond_4
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v3, :cond_6

    :cond_5
    const v3, 0x7f135b52

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    sget-object v6, LX/0UMN;->A15:LX/0UMN;

    const v3, 0x7f1359de

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v6, v3, v13}, LX/0SUo;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Ljava/lang/String;)LX/0Rk6;

    move-result-object v15

    const/16 v6, 0x19

    new-instance v3, LX/0D3K;

    invoke-direct {v3, v1, v6}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Ryc;

    move-object/from16 v16, v13

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/0Ryc;-><init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v8, v1, LX/0SUo;->A06:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v3, 0x9

    if-eq v6, v3, :cond_b

    const/16 v3, 0xa

    if-eq v6, v3, :cond_b

    :cond_7
    const v3, 0x7f1359e8

    :goto_3
    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    sget-object v6, LX/0UMN;->A1K:LX/0UMN;

    const v3, 0x7f1359e1

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v6, v3, v13}, LX/0SUo;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Ljava/lang/String;)LX/0Rk6;

    move-result-object v15

    const/16 v6, 0x1a

    new-instance v3, LX/0D3K;

    invoke-direct {v3, v1, v6}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Ryc;

    move-object/from16 v16, v13

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/0Ryc;-><init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v3, 0x9

    if-eq v6, v3, :cond_a

    const/16 v3, 0xa

    if-eq v6, v3, :cond_a

    :cond_8
    const v3, 0x7f135991

    :goto_4
    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    sget-object v6, LX/0UMN;->A1J:LX/0UMN;

    const v3, 0x7f1359e0

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v6, v3, v13}, LX/0SUo;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Ljava/lang/String;)LX/0Rk6;

    move-result-object v15

    sget-object v6, LX/0UMN;->A0w:LX/0UMN;

    const v8, 0x7f1359dd

    const v3, 0x7f1359dd

    invoke-static {v0, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "feedback_right_chevron_button"

    invoke-static {v0, v6, v9, v8}, LX/0SUo;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Ljava/lang/String;)LX/0Rk6;

    move-result-object v16

    const/16 v9, 0x1b

    new-instance v8, LX/0D3K;

    invoke-direct {v8, v1, v9}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Ryc;

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0Ryc;-><init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/0SUo;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_9

    const v8, 0x7f135bec

    invoke-static {v0, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    sget-object v9, LX/0UMN;->A0d:LX/0UMN;

    invoke-static {v0, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v9, v8, v13}, LX/0SUo;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Ljava/lang/String;)LX/0Rk6;

    move-result-object v15

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v6, v3, v13}, LX/0SUo;->A00(LX/0E9r;LX/0UMN;Ljava/lang/String;Ljava/lang/String;)LX/0Rk6;

    move-result-object v16

    const/16 v3, 0x26

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v1, v3}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Ryc;

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0Ryc;-><init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move/from16 v19, v5

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v13, v4

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_a
    const v3, 0x7f135be5

    goto/16 :goto_4

    :cond_b
    const v3, 0x7f135be9

    goto/16 :goto_3

    :cond_c
    move-object v9, v6

    goto/16 :goto_2
.end method
