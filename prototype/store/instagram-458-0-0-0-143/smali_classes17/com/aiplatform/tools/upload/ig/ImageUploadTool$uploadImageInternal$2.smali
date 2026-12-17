.class public final Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.aiplatform.tools.upload.ig.ImageUploadTool$uploadImageInternal$2"
    f = "ImageUploadTool.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput-object p1, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A04:Ljava/lang/String;

    iput p6, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A04:Ljava/lang/String;

    iget v6, p0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A01:I

    new-instance v0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v19, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget-object v9, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A02:Lcom/instagram/common/session/UserSession;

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

    new-instance v9, LX/0F65;

    invoke-direct {v9, v8}, LX/0F65;-><init>(LX/0F5I;)V

    iget-object v8, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A03:Ljava/lang/String;

    iget-object v7, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A05:Ljava/lang/String;

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A04:Ljava/lang/String;

    iget v0, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A01:I

    const/4 v2, 0x0

    invoke-static {v7, v1, v8, v0, v2}, LX/0ZHB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0F9X;

    move-result-object v1

    new-instance v0, LX/0H43;

    invoke-direct {v0, v1, v6}, LX/0H43;-><init>(LX/0F9X;Lcom/instagram/model/mediatype/MediaType;)V

    iput v5, v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;->A00:I

    const-string v26, ""

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v27, v4

    move/from16 v28, v2

    move-object/from16 v20, v9

    invoke-virtual/range {v19 .. v28}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0kdI;LX/0kfL;LX/0H43;LX/0H46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method
