.class public final Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;
.super LX/00gX;
.source ""


# static fields
.field public static final A09:Ljava/lang/Integer;


# instance fields
.field public final A00:F

.field public final A01:LX/0dAN;

.field public final A02:LX/0C4X;

.field public final A03:LX/0ULj;

.field public final A04:LX/0ULg;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:LX/0wA1;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    sput-object v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A09:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/0dAN;LX/0C4X;LX/0ULj;LX/0ULg;Ljava/lang/String;Ljava/util/List;LX/0wA1;Z)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/0C4X;

    iput-object p1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/0dAN;

    iput-object p7, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A07:LX/0wA1;

    iput-object p4, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A04:LX/0ULg;

    iput-object p3, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A03:LX/0ULj;

    iput-boolean p8, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A08:Z

    iput v0, p0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A00:F

    return-void
.end method

.method public static final A00(LX/0E9r;LX/00iI;LX/00iC;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;Z)LX/00gX;
    .locals 20

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object/from16 v13, p4

    if-eqz p5, :cond_0

    iget-object v1, v3, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/0C4X;

    iget-boolean v0, v1, LX/0C4X;->A1U:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    iget-object v4, v1, LX/0C4X;->A0j:LX/0ULb;

    sget-object v0, LX/0ULb;->A0A:LX/0ULb;

    if-ne v4, v0, :cond_0

    instance-of v0, v13, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v2, v13

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0G1V;

    invoke-interface {v2, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    new-instance v0, LX/1OAM;

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v2, v3, v6}, LX/1OAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0R8t;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v13, v3, LX/0R8t;->A00:Ljava/lang/CharSequence;

    iput-object v4, v3, LX/0R8t;->A02:LX/0ULb;

    iput-object v0, v3, LX/0R8t;->A01:Lkotlin/jvm/functions/Function3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v1, v3, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/0C4X;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v11, v3, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A04:LX/0ULg;

    iget-object v10, v3, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A03:LX/0ULj;

    if-nez v10, :cond_1

    sget-object v10, LX/0ULj;->A2N:LX/0ULj;

    :cond_1
    iget-boolean v0, v3, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A08:Z

    if-eqz v0, :cond_3

    new-instance v8, LX/0YoW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_0
    const/16 v19, 0x0

    iget-object v2, v1, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0XmG;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    sget-object v5, LX/03cM;->A02:LX/0Ljk;

    :goto_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v7, LX/03bL;->A07:LX/03bL;

    sget-object v9, LX/03bM;->A03:LX/03bM;

    sget-object v12, LX/0TnR;->A00:LX/0TnR;

    new-instance v3, LX/0SNo;

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    move/from16 p3, v19

    move/from16 p4, v19

    move/from16 p5, v19

    invoke-direct/range {v3 .. v25}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v3

    :cond_2
    sget-object v5, LX/03cM;->A01:LX/0Ljk;

    goto :goto_1

    :cond_3
    move-object v8, v4

    goto :goto_0
.end method

.method public static final A01(LX/0E9r;LX/0WfJ;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v27, p3

    move-object/from16 v24, p5

    move-object/from16 v3, p0

    const/16 v6, 0xa

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0ahw;

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0ahw;

    iget v0, v4, LX/0ahw;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahw;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ahw;->A03:Ljava/lang/Object;

    sget-object v26, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahw;->A00:I

    const/16 v25, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v4, LX/0ahw;

    move-object v8, v4

    move-object v9, v5

    move-object v10, v7

    move v11, v6

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/0C4X;

    iget-boolean v0, v9, LX/0C4X;->A15:Z

    if-nez v0, :cond_2

    iget-object v8, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A04:LX/0ULg;

    iget-object v6, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/0dAN;

    iget-object v2, v9, LX/0C4X;->A0j:LX/0ULb;

    iget-boolean v1, v9, LX/0C4X;->A1J:Z

    iget v0, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A00:F

    move-object v11, v3

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v2

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0XmG;->A01(LX/0E9r;LX/0dAN;LX/0ULg;Ljava/lang/CharSequence;LX/0ULb;FZ)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, LX/0D9c;->A06:LX/0D9c;

    invoke-virtual {v0, v1}, LX/0D9c;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v27

    :cond_2
    iget-object v0, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    move-object/from16 v23, v0

    if-eqz v0, :cond_e

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v8, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/0dAN;

    iget-object v12, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A04:LX/0ULg;

    iget-boolean v11, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A08:Z

    iget-object v7, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A07:LX/0wA1;

    invoke-static {v3}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v6

    const/16 v16, 0x0

    const/16 v22, 0x0

    move-object/from16 v13, p1

    if-eqz p1, :cond_3

    new-instance v22, LX/0aju;

    move-object/from16 v2, v22

    move-object/from16 v1, v16

    move-object/from16 v0, v24

    invoke-direct {v2, v3, v5, v1, v0}, LX/0aju;-><init>(LX/0E9r;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iput-object v3, v4, LX/0ahw;->A01:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0ahw;->A04:Ljava/lang/Object;

    iput v10, v4, LX/0ahw;->A00:I

    sget-object v0, LX/0XmG;->A00:Ljava/lang/Integer;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v21, LX/0ZnP;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v7, v0, LX/0ZnP;->A00:LX/0wA1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v13, v9, v12}, LX/0XmG;->A00(LX/0E9r;LX/0WfJ;LX/0C4X;LX/0ULg;)Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    move-result-object v43

    if-nez v11, :cond_5

    const/4 v1, 0x0

    new-instance v20, LX/0ZnU;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/0ZnU;-><init>(I)V

    :goto_1
    sget-object v13, LX/0ULj;->A1h:LX/0ULj;

    iget-object v0, v9, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v3, v13, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v19, LX/0ZnV;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v1, v0, LX/0ZnV;->A01:Landroid/content/Context;

    iput-object v8, v0, LX/0ZnV;->A02:LX/0dAN;

    iput v2, v0, LX/0ZnV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v3, v13, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    sget-object v12, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v3, v12, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0TOy;

    invoke-direct {v11, v0, v2, v1}, LX/0ZnT;-><init>(Landroid/content/Context;II)V

    iput-object v0, v11, LX/0TOy;->A00:Landroid/content/Context;

    iput-object v8, v11, LX/0TOy;->A01:LX/0dAN;

    iput-object v7, v11, LX/0TOy;->A02:LX/0wA1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v3, v12, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v13, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v15

    iget-object v14, v9, LX/0C4X;->A0U:Ljava/util/Map;

    iget-boolean v2, v9, LX/0C4X;->A1U:Z

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0TPi;

    invoke-direct {v10, v15, v0, v1}, LX/0ZnT;-><init>(Landroid/content/Context;II)V

    iput-object v8, v10, LX/0TPi;->A00:LX/0dAN;

    iput-object v14, v10, LX/0TPi;->A02:Ljava/util/Map;

    iput-object v7, v10, LX/0TPi;->A03:LX/0wA1;

    iput-boolean v2, v10, LX/0TPi;->A04:Z

    iput-object v6, v10, LX/0TPi;->A01:LX/0Wle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v3, v12, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v18

    invoke-static {v3, v13, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v17

    sget-object v16, LX/0sAV;->A00:LX/0sAV;

    const/16 v0, 0x3c

    new-instance v15, LX/0d5r;

    invoke-direct {v15, v0}, LX/0d5r;-><init>(I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0TPa;

    move v14, v1

    move/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v14, v1}, LX/0ZnT;-><init>(Landroid/content/Context;II)V

    iput-object v8, v2, LX/0TPa;->A00:LX/0dAN;

    iput-object v7, v2, LX/0TPa;->A04:LX/0wA1;

    iput-object v6, v2, LX/0TPa;->A01:LX/0Wle;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0TPa;->A02:LX/1aXn;

    iput-object v15, v2, LX/0TPa;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v3, v13, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0ZnQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ZnQ;->A00:I

    iput-object v7, v1, LX/0ZnQ;->A01:LX/0wA1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v3, v13, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v14

    new-instance v0, LX/0ZnR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/0ZnR;->A00:I

    iput-object v7, v0, LX/0ZnR;->A01:LX/0wA1;

    const/4 v14, 0x0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v9, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v3, v12, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v14

    invoke-static {v3, v13, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v3}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0TPO;

    invoke-direct {v9, v12, v13, v14}, LX/0ZnT;-><init>(Landroid/content/Context;II)V

    iput-object v8, v9, LX/0TPO;->A00:LX/0dAN;

    iput-object v7, v9, LX/0TPO;->A02:LX/0wA1;

    iput-object v6, v9, LX/0TPO;->A01:LX/0Wle;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p5, 0x1012

    new-instance v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    move-object/from16 v42, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v19

    move-object/from16 v46, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v9

    move-object/from16 v41, v6

    invoke-direct/range {v41 .. v52}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;-><init>(LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;I)V

    invoke-static {v3}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    move-object/from16 v1, v27

    move-object/from16 v0, v23

    invoke-virtual {v6, v2, v1, v0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v8

    move-object v7, v2

    move-object v9, v0

    move-object v10, v4

    move-object/from16 v11, v22

    invoke-virtual/range {v6 .. v11}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A03(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v27

    :cond_4
    move-object/from16 v1, v27

    move-object/from16 v0, v26

    if-eq v1, v0, :cond_f

    move-object v2, v1

    goto/16 :goto_2

    :cond_5
    iget-object v0, v7, LX/0wA1;->A01:LX/0Nhb;

    new-instance v2, LX/0wA1;

    invoke-direct {v2, v0}, LX/0wA1;-><init>(LX/0Nhb;)V

    iget-object v10, v2, LX/0wA1;->A00:Ljava/util/Map;

    iget-object v0, v7, LX/0wA1;->A00:Ljava/util/Map;

    invoke-interface {v10, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-class v12, LX/0dmn;

    invoke-static {v12, v2}, LX/0BRE;->A16(Ljava/lang/Class;LX/0wA1;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-static {v11}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v11, LX/0dmn;

    if-nez v0, :cond_7

    move-object v11, v1

    :cond_7
    check-cast v11, LX/0dmn;

    if-eqz v11, :cond_8

    invoke-static {v12, v10, v2}, LX/0BRI;->A1R(Ljava/lang/Class;Ljava/util/Map;LX/0wA1;)V

    sget-object v0, LX/0XmG;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v0

    invoke-static {v11, v0, v6, v2}, LX/0ZnX;->A00(LX/0dmn;LX/0Xg0;LX/0Wle;LX/0wA1;)V

    :cond_8
    sget-object v0, LX/0ULj;->A0R:LX/0ULj;

    iget-object v11, v9, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v3, v0, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v38

    sget-object v0, LX/0ULj;->A0T:LX/0ULj;

    invoke-static {v3, v0, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v39

    sget-object v0, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v3, v0, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    sget-object v0, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v3, v0, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v40

    sget-object v0, LX/0ULi;->A0E:LX/0ULi;

    invoke-static {v3, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v11

    invoke-interface {v3}, LX/0E9r;->BUt()LX/02or;

    move-result-object v12

    iget-object v0, v12, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v11, v0

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v41

    const-class v0, LX/0Ve0;

    invoke-virtual {v12, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, LX/0Ve0;

    const-class v11, LX/0dmm;

    invoke-static {v11, v13, v10, v2}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-static {v14}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11, v13}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v13

    if-eqz v13, :cond_9

    instance-of v13, v14, LX/0dmm;

    if-eqz v13, :cond_a

    move-object v1, v14

    :cond_a
    check-cast v1, LX/0dmm;

    if-eqz v1, :cond_b

    invoke-static {v11, v10, v2}, LX/0BRI;->A1R(Ljava/lang/Class;Ljava/util/Map;LX/0wA1;)V

    sget-object v10, LX/0XmG;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v11

    invoke-virtual {v11, v6}, LX/0Xg0;->A03(LX/0Wle;)V

    new-instance v10, LX/0a1E;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0a1E;->A01:LX/0dmm;

    iput-object v11, v10, LX/0a1E;->A00:LX/0Xg0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v10}, LX/0wA1;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v13, v0, LX/0Ve0;->A01:LX/0cwm;

    iget-object v11, v9, LX/0C4X;->A0h:Lkotlin/jvm/functions/Function3;

    iget-boolean v10, v9, LX/0C4X;->A1b:Z

    iget-object v0, v9, LX/0C4X;->A0j:LX/0ULb;

    const-class v1, LX/00gi;

    invoke-virtual {v12, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/00gi;

    iget-object v1, v9, LX/0C4X;->A0U:Ljava/util/Map;

    new-instance v20, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    move-object/from16 v31, v8

    move-object/from16 v32, v16

    move-object/from16 v33, v13

    move-object/from16 v34, v1

    move-object/from16 v35, v11

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move/from16 v42, v10

    move-object/from16 v28, v20

    move-object/from16 v29, v17

    invoke-direct/range {v28 .. v42}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;-><init>(Landroid/content/Context;LX/00gi;LX/0dAN;LX/09ZC;LX/0cwm;Ljava/util/Map;Lkotlin/jvm/functions/Function3;LX/0wA1;LX/0ULb;IIIIZ)V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v4, LX/0ahw;->A04:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function3;

    iget-object v3, v4, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E9r;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v27, v2

    :cond_e
    iget-object v6, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    iget-object v2, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/0C4X;

    iget-object v1, v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/0dAN;

    move-object/from16 v0, v27

    invoke-static {v3, v1, v2, v0, v6}, LX/0Vxi;->A00(LX/0E9r;LX/0dAN;LX/0C4X;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0ahw;->A04:Ljava/lang/Object;

    move/from16 v0, v25

    iput v0, v4, LX/0ahw;->A00:I

    move-object/from16 v0, v24

    invoke-interface {v0, v3, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_11

    :cond_f
    return-object v26

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v26, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v26
.end method

.method public static final A02(LX/0E9r;LX/0WfJ;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v10, p5

    const/16 v14, 0xb

    move-object/from16 v13, p4

    instance-of v0, v13, LX/0ahw;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/0ahw;

    iget v1, v0, LX/0ahw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    move-object v9, v13

    check-cast v9, LX/0ahw;

    iget v2, v9, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ahw;->A00:I

    :goto_0
    iget-object v4, v9, LX/0ahw;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0ahw;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v15, 0x2a

    new-instance v9, LX/0ahw;

    move-object v11, v9

    move-object v12, v7

    move/from16 p0, v15

    invoke-direct/range {v11 .. v16}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v10, v9, LX/0ahw;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v5, v9, LX/0ahw;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object v5, v9, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v10, v9, LX/0ahw;->A04:Ljava/lang/Object;

    iput v0, v9, LX/0ahw;->A00:I

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    invoke-static/range {v5 .. v10}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01(LX/0E9r;LX/0WfJ;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, v7, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0ahw;->A04:Ljava/lang/Object;

    iput v2, v9, LX/0ahw;->A00:I

    invoke-interface {v10, v5, v1, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x340ce

    move-object/from16 v2, p0

    iget-object v8, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/0dAN;

    invoke-static {v8, v0}, LX/0HHL;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v10

    const v0, -0x20469fa1

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/0C4X;

    iget-object v7, v0, LX/0C4X;->A0U:Ljava/util/Map;

    iget-boolean v6, v0, LX/0C4X;->A15:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v52, 0x1

    filled-new-array {v8, v7, v11}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0xd

    new-instance v4, LX/0SXv;

    invoke-direct {v4, v10, v2, v5}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WfJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v5, -0x20469fa0

    invoke-virtual {v1, v5, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x2d

    invoke-static {v1, v4, v9, v5}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    sget-object v16, LX/0ULj;->A2N:LX/0ULj;

    iget-object v5, v0, LX/0C4X;->A0R:Ljava/lang/String;

    move-object/from16 v9, v16

    invoke-static {v1, v9, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v14

    iget v9, v0, LX/0C4X;->A02:F

    iget v12, v0, LX/0C4X;->A01:F

    invoke-static {v1}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v9, v12

    :cond_0
    const v10, -0x20469f9f

    invoke-virtual {v1, v10, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v10, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v13, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    iget-object v10, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A04:LX/0ULg;

    move-object/from16 v33, v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v15, v0, LX/0C4X;->A0j:LX/0ULb;

    const/16 v44, 0x3

    iget-boolean v10, v0, LX/0C4X;->A1J:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    iget v9, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A00:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    move-object/from16 v26, v7

    move-object/from16 v29, v21

    move-object/from16 v31, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v33

    move-object/from16 v20, v8

    move-object/from16 v22, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    filled-new-array/range {v17 .. v31}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v14, 0x5

    const/4 v7, 0x6

    new-instance v5, LX/0E8v;

    invoke-direct {v5, v7, v4, v2, v1}, LX/0E8v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/SpannedString;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v7, -0x20469f9e

    invoke-virtual {v1, v7, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v9, 0x1d

    new-instance v7, LX/0T81;

    invoke-direct {v7, v5, v9}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v7, -0x20469f9d

    const/16 v19, 0x7

    invoke-virtual {v1, v7, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v7, 0x225

    invoke-static {v1, v7}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v7, -0x20469f9c

    invoke-virtual {v1, v7, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v9, 0x45

    new-instance v7, LX/0STV;

    invoke-direct {v7, v9}, LX/0STV;-><init>(I)V

    invoke-static {v1, v7}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v7, -0x20469f9b

    invoke-virtual {v1, v7, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v7, 0x2a

    invoke-static {v2, v7}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v7

    invoke-static {v1, v7}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v48
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v7, -0x20469f9a

    invoke-virtual {v1, v7, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v9, 0x2e

    new-instance v7, LX/0C6V;

    invoke-direct {v7, v4, v9}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v45
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v7, -0x20469f99

    invoke-virtual {v1, v7, v3}, LX/00r0;->A0C(II)V

    if-eqz v6, :cond_1

    move-object/from16 v17, v5

    :cond_1
    :try_start_8
    const/4 v10, 0x0

    iget-boolean v7, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A08:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-boolean v7, v0, LX/0C4X;->A1X:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const/16 v40, 0x0

    if-nez v6, :cond_2

    move-object/from16 v39, v10

    :cond_2
    iget-boolean v7, v0, LX/0C4X;->A1Y:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v6, :cond_3

    move-object/from16 v40, v7

    :cond_3
    move-object/from16 v31, v17

    move-object/from16 v32, v13

    move-object/from16 v34, v10

    move-object/from16 v36, v21

    move-object/from16 v37, v30

    move-object/from16 v38, v11

    move-object/from16 v41, v4

    move-object/from16 v42, v27

    move-object/from16 v43, v28

    filled-new-array/range {v31 .. v43}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0azu;

    move-object/from16 v43, v6

    move-object/from16 v46, v2

    move-object/from16 v47, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v12

    move-object/from16 v51, v1

    invoke-direct/range {v43 .. v51}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v1, v12}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/text/SpannedString;

    iget-object v4, v1, LX/00r0;->A0G:LX/02or;

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v6

    const v4, -0x20469f98

    invoke-virtual {v1, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v7, v15, v4, v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x24

    new-instance v4, LX/0C4V;

    invoke-direct {v4, v7, v2, v5, v6}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v4, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/text/SpannedString;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v10, v10, v4, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/0bbv;

    move-object/from16 v20, v4

    move/from16 v21, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0bbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0C4X;->A0i:LX/0XfT;

    iget-boolean v4, v12, LX/0XfT;->A0D:Z

    if-eqz v4, :cond_9

    iget-boolean v4, v0, LX/0C4X;->A1U:Z

    move/from16 v27, v4

    iget v4, v12, LX/0XfT;->A02:I

    int-to-long v8, v4

    iget-boolean v4, v12, LX/0XfT;->A0E:Z

    move/from16 v26, v4

    iget v4, v12, LX/0XfT;->A01:I

    int-to-long v6, v4

    iget-wide v4, v12, LX/0XfT;->A06:J

    iget-boolean v14, v12, LX/0XfT;->A0C:Z

    if-nez v14, :cond_8

    iget-boolean v14, v0, LX/0C4X;->A15:Z

    if-nez v14, :cond_8

    if-eqz v13, :cond_4

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_6

    :cond_4
    const/4 v13, 0x0

    :goto_0
    iget v14, v12, LX/0XfT;->A05:I

    move/from16 v25, v14

    iget-object v14, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A03:LX/0ULj;

    if-nez v14, :cond_5

    move-object/from16 v14, v16

    :cond_5
    iget-object v0, v0, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v1, v14, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v16

    iget v0, v12, LX/0XfT;->A00:I

    move/from16 v24, v0

    iget-boolean v0, v12, LX/0XfT;->A08:Z

    move/from16 v23, v0

    iget-boolean v0, v12, LX/0XfT;->A09:Z

    move/from16 v22, v0

    iget-boolean v0, v12, LX/0XfT;->A0B:Z

    move/from16 v21, v0

    iget-boolean v15, v12, LX/0XfT;->A0A:Z

    new-instance v14, LX/0qrb;

    move/from16 v12, v19

    move-object/from16 v0, v18

    invoke-direct {v14, v12, v1, v2, v0}, LX/0qrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0RYs;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v11, v2, LX/0RYs;->A06:Landroid/text/SpannedString;

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0RYs;->A09:Z

    iput-wide v8, v2, LX/0RYs;->A04:J

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0RYs;->A0E:Z

    iput-wide v6, v2, LX/0RYs;->A03:J

    iput-wide v4, v2, LX/0RYs;->A05:J

    iput-boolean v13, v2, LX/0RYs;->A0D:Z

    move/from16 v0, v25

    iput v0, v2, LX/0RYs;->A01:I

    move/from16 v0, v16

    iput v0, v2, LX/0RYs;->A02:I

    move/from16 v0, v24

    iput v0, v2, LX/0RYs;->A00:I

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0RYs;->A08:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0RYs;->A0A:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0RYs;->A0C:Z

    iput-boolean v15, v2, LX/0RYs;->A0B:Z

    iput-object v14, v2, LX/0RYs;->A07:LX/1aXn;

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Fk;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v19

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, LX/0sDr;

    if-eqz v13, :cond_7

    :cond_8
    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_9
    iget-boolean v4, v0, LX/0C4X;->A1U:Z

    if-eqz v4, :cond_b

    iget-object v4, v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A03:LX/0ULj;

    if-nez v4, :cond_a

    move-object/from16 v4, v16

    :cond_a
    iget-object v0, v0, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    new-instance v5, LX/0baz;

    move-object/from16 v0, v18

    invoke-direct {v5, v14, v0, v1, v2}, LX/0baz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/0RNw;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0RNw;->A04:LX/0dAN;

    iput-object v11, v2, LX/0RNw;->A03:Landroid/text/SpannedString;

    iput v6, v2, LX/0RNw;->A00:I

    iput-wide v0, v2, LX/0RNw;->A01:J

    iput-object v4, v2, LX/0RNw;->A02:Landroid/os/Handler;

    iput-object v5, v2, LX/0RNw;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_b
    move-object/from16 v47, v1

    move-object/from16 v48, v18

    move-object/from16 v49, v10

    move-object/from16 v50, v2

    move-object/from16 v51, v11

    invoke-static/range {v47 .. v52}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A00(LX/0E9r;LX/00iI;LX/00iC;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;Z)LX/00gX;

    move-result-object v2

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
