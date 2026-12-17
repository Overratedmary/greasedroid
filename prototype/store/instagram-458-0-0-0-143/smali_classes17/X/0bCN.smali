.class public final LX/0bCN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCN;->A00:LX/0bCN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0hEP;LX/0Wyw;LX/0NAF;Z)Ljava/lang/Object;
    .locals 32

    move/from16 v6, p4

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    const/4 v7, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0hxp;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0hxp;

    iget v0, v4, LX/0hxp;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0hxp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hxp;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hxp;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hxp;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hxp;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/0hxp;-><init>(LX/0bCN;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Wyw;->A07:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v8, v4, LX/0hxp;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0hxp;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v6, v4, LX/0hxp;->A05:Z

    iput v7, v4, LX/0hxp;->A00:I

    invoke-static {v1, v0, v4}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v6, v4, LX/0hxp;->A05:Z

    iget-object v5, v4, LX/0hxp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hEP;

    iget-object v8, v4, LX/0hxp;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Wyw;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/03eY;

    iget-object v4, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v2, v8, LX/0Wyw;->A01:LX/0ULa;

    invoke-static {v2}, LX/0c1n;->A01(LX/0ULa;)LX/0c1n;

    move-result-object v3

    sget-object v0, LX/0hEP;->A07:LX/0hEP;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0hEP;->A0B:LX/0hEP;

    if-ne v5, v0, :cond_7

    if-eqz v6, :cond_7

    :cond_4
    sget-object v9, LX/06bU;->A0p:LX/06bU;

    :goto_1
    iget-object v13, v8, LX/0Wyw;->A08:Ljava/lang/String;

    iget-object v10, v8, LX/0Wyw;->A02:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iget-object v7, v8, LX/0Wyw;->A09:Ljava/lang/String;

    iget-object v1, v8, LX/0Wyw;->A00:LX/0UDz;

    sget-object v0, LX/0UDz;->A02:LX/0UDz;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v18, "EMU_FLASH"

    :goto_3
    iget-object v6, v2, LX/0ULa;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/0Wyw;->A0A:Ljava/lang/String;

    iget-object v2, v8, LX/0Wyw;->A0B:Ljava/lang/String;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v8, LX/0Wyw;->A0C:Ljava/lang/String;

    iget-object v11, v8, LX/0Wyw;->A03:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v0, v8, LX/0Wyw;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v20, ""

    const/16 v29, 0x0

    new-instance v8, LX/0ajc;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v30, v29

    move/from16 v31, v29

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v31}, LX/0ajc;-><init>(LX/06bU;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/0ejr;

    invoke-direct {v0, v4, v8, v5}, LX/0ejr;-><init>(Landroid/graphics/Bitmap;LX/0ajc;LX/0hEP;)V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v18, "BASIC"

    goto :goto_3

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_8

    sget-object v9, LX/06bU;->A0j:LX/06bU;

    goto :goto_1

    :cond_8
    sget-object v9, LX/06bU;->A0k:LX/06bU;

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    sget-object v0, LX/0VVp;->A02:LX/0VVp;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
