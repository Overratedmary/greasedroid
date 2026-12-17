.class public final Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0HG0;

.field public final A02:LX/0HGQ;

.field public final A03:LX/07Cf;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HG0;LX/0HGQ;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01:LX/0HG0;

    iput-object p4, p0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A02:LX/0HGQ;

    const/4 v1, 0x0

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v1}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A03:LX/07Cf;

    return-void
.end method

.method public static final A00(Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 24

    const/16 v5, 0x18

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0Jr0;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v3, v6

    check-cast v3, LX/0Jr0;

    iget v1, v3, LX/0Jr0;->$t:I

    if-ne v1, v5, :cond_0

    iget v4, v3, LX/0Jr0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0Jr0;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0Jr0;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Jr0;

    invoke-direct {v3, v0, v6, v5}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v19, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget-object v9, v0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x1fe

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    new-instance v8, LX/0F5I;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v18}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v7, LX/0F65;

    invoke-direct {v7, v8}, LX/0F65;-><init>(LX/0F5I;)V

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0E:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01:LX/0HG0;

    iget-boolean v0, v0, LX/0HG0;->A02:Z

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move/from16 v1, p4

    invoke-static {v4, v8, v9, v1, v0}, LX/0ZHB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0F9X;

    move-result-object v1

    new-instance v0, LX/0H43;

    invoke-direct {v0, v1, v6}, LX/0H43;-><init>(LX/0F9X;Lcom/instagram/model/mediatype/MediaType;)V

    iput v5, v3, LX/0Jr0;->A00:I

    const/16 p4, 0x0

    const-string p2, ""

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    move-object/from16 p3, v3

    move-object/from16 v20, v7

    invoke-virtual/range {v19 .. v28}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0kdI;LX/0kfL;LX/0H43;LX/0H46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0WKZ;

    instance-of v0, v1, LX/0VIX;

    if-eqz v0, :cond_4

    check-cast v1, LX/0VIX;

    iget-object v1, v1, LX/0VIX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_1
    new-instance v2, LX/0b62;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0b62;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0b62;->A01:Ljava/lang/Throwable;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    instance-of v0, v1, LX/0VIr;

    if-eqz v0, :cond_5

    check-cast v1, LX/0VIr;

    iget-object v0, v1, LX/0VIr;->A00:Ljava/lang/Throwable;

    const-string v1, "Media Upload Failure"

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0VJ0;

    if-eqz v0, :cond_6

    check-cast v1, LX/0VJ0;

    iget-object v0, v1, LX/0VJ0;->A00:LX/0au3;

    iget-object v0, v0, LX/0au3;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0b5w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0b5w;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x17

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0Jr0;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Jr0;

    iget v0, v5, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Jr0;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Jr0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Jr0;

    invoke-direct {v5, p0, v4, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A03:LX/07Cf;

    const/4 v11, 0x0

    new-instance v6, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService$singleFlightAwaitUploadImage$result$1;

    move-object v7, p1

    move-object v9, p2

    move-object v10, p3

    invoke-direct/range {v6 .. v11}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService$singleFlightAwaitUploadImage$result$1;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput v1, v5, LX/0Jr0;->A00:I

    invoke-virtual {v0, p2, v5, v6}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0nHz;

    instance-of v0, v4, LX/03dG;

    if-eqz v0, :cond_4

    check-cast v4, LX/03dG;

    iget-object v3, v4, LX/03dG;->A00:Ljava/lang/Object;

    return-object v3

    :cond_4
    instance-of v0, v4, LX/0kX5;

    if-eqz v0, :cond_5

    const-string v1, "Upload was skipped"

    const/4 v0, 0x0

    new-instance v3, LX/0b62;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0b62;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0b62;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
