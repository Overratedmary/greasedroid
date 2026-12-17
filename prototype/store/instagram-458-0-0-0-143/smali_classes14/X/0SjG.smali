.class public final LX/0SjG;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0LOz;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    const/4 v9, 0x0

    invoke-static {v2, v0, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02:I

    iput-boolean v1, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A06:Z

    iput v5, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    iput-object v0, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05:Ljava/util/Map;

    iput-object v9, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    iput-object v9, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/0WfJ;

    iput v4, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x1ffb

    new-instance v8, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v19}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;-><init>(LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0SjG;->A01:LX/0LOz;

    iget-object v6, v1, LX/0LOz;->A07:Ljava/lang/CharSequence;

    const v0, 0x4163c523

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x1f

    new-instance v0, LX/0J4G;

    invoke-direct {v0, v6, v7, v3}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4163c524

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v7, LX/0SjG;->A02:Ljava/util/List;

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v17, 0x7

    new-instance v10, LX/0akr;

    move-object v13, v8

    move-object v12, v2

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v10 .. v17}, LX/0akr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v10, v0}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v8, v1, LX/0LOz;->A02:Landroid/view/GestureDetector$SimpleOnGestureListener;

    sget-object v5, LX/0WhU;->A01:LX/00gQ;

    iget v1, v1, LX/0LOz;->A00:I

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0YmC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0YmC;->A01:LX/00gQ;

    iput v1, v3, LX/0YmC;->A00:I

    iput-object v0, v3, LX/0YmC;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v13, 0xc

    new-instance v12, LX/0qpc;

    move-object v14, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0qpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v12}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v0, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
