.class public abstract LX/0Vo2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0mOd;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v19, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v6, 0x0

    sget-object v5, LX/0AHh;->A06:LX/0AHh;

    new-instance v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v8, p4

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-direct/range {v4 .. v18}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0ThW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0ThW;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v18, LX/0ULj;->A07:LX/0ULj;

    new-instance v13, LX/0Wg0;

    move-object/from16 v17, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v23}, LX/0Wg0;-><init>(LX/0Vc2;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/0Udw;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0ULj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0okc;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, LX/0okc;-><init>(LX/0mOd;)V

    sget-object v4, LX/0TlP;->A08:LX/0WhJ;

    new-instance v9, LX/0a1Q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p5

    move-object v5, v3

    move-object v6, v2

    move-object v7, v0

    move-object v8, v13

    move/from16 v11, p0

    invoke-virtual/range {v4 .. v11}, LX/0WhJ;->A00(Landroid/content/Context;LX/0dAN;LX/0dA3;LX/0Wg0;LX/0ckl;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
