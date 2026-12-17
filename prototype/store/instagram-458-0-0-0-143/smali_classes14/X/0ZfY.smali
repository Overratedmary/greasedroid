.class public final LX/0ZfY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0ZfY;->$t:I

    iput-object p1, p0, LX/0ZfY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZfY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZfY;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0ZfY;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0ZfY;->$t:I

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0ZfY;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0ZfY;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    sget-object v23, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v7, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-direct {v7, v10, v0, v10}, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;-><init>(Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v12, v1, LX/0ZfY;->A03:Ljava/lang/String;

    sget-object v9, LX/0AHh;->A06:LX/0AHh;

    new-instance v8, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v8 .. v22}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0ThT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ThT;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v22, LX/0ULj;->A07:LX/0ULj;

    iget-object v0, v1, LX/0ZfY;->A02:Ljava/lang/String;

    new-instance v6, LX/0Wg0;

    move-object/from16 v21, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v24, v0

    move/from16 v27, v4

    invoke-direct/range {v17 .. v27}, LX/0Wg0;-><init>(LX/0Vc2;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/0Udw;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0ULj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x4b

    new-instance v5, LX/0W7J;

    invoke-direct {v5, v10, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Wg0;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    new-instance v16, LX/0a1K;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v16, LX/0ckl;

    sget-object v11, LX/0TlP;->A08:LX/0WhJ;

    new-instance v0, LX/0a1I;

    invoke-direct {v0, v5}, LX/0a1I;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v17, v10

    move/from16 v18, v4

    invoke-virtual/range {v11 .. v18}, LX/0WhJ;->A00(Landroid/content/Context;LX/0dAN;LX/0dA3;LX/0Wg0;LX/0ckl;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    new-instance v16, LX/0a1Q;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v16, LX/0a1L;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v16, LX/0a1R;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v2, LX/0hOi;->A03:LX/0hOi;

    iget-object v3, v1, LX/0ZfY;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0ZfY;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0jz9;->A00(LX/0hOi;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0jz9;

    move-result-object v3

    iget-object v0, v1, LX/0ZfY;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0ZfY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f137963

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
