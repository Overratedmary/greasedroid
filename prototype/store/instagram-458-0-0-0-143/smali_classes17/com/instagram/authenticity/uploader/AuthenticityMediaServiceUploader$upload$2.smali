.class public final Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.authenticity.uploader.AuthenticityMediaServiceUploader$upload$2"
    f = "AuthenticityMediaServiceUploader.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0kdI;

.field public final synthetic A03:LX/0kdR;

.field public final synthetic A04:LX/0dm5;

.field public final synthetic A05:Lcom/instagram/model/mediatype/MediaType;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kdI;LX/0kdR;LX/0dm5;Lcom/instagram/model/mediatype/MediaType;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A05:Lcom/instagram/model/mediatype/MediaType;

    iput-object p6, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A0A:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A04:LX/0dm5;

    iput-object p7, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A09:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A0B:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A02:LX/0kdI;

    iput-object p5, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A06:Ljava/io/File;

    iput-object p9, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A07:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A03:LX/0kdR;

    iput-object p10, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A08:Ljava/lang/String;

    iput p12, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v4, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A05:Lcom/instagram/model/mediatype/MediaType;

    iget-object v6, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A0A:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A04:LX/0dm5;

    iget-object v7, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A09:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A0B:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A02:LX/0kdI;

    iget-object v5, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A06:Ljava/io/File;

    iget-object v9, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A07:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A03:LX/0kdR;

    iget-object v10, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A08:Ljava/lang/String;

    iget v12, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A01:I

    new-instance v0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;

    move-object v11, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;-><init>(LX/0kdI;LX/0kdR;LX/0dm5;Lcom/instagram/model/mediatype/MediaType;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object/from16 v14, p0

    iget v0, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0WKZ;

    instance-of v0, v6, LX/0VIX;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0VIr;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0VJ0;

    if-eqz v0, :cond_4

    iget-object v5, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A04:LX/0dm5;

    iget-object v0, v5, LX/0dm5;->A00:Landroid/os/Handler;

    iget-object v7, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A08:Ljava/lang/String;

    iget-object v4, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A03:LX/0kdR;

    iget v8, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A01:I

    new-instance v3, LX/0heN;

    invoke-direct/range {v3 .. v8}, LX/0heN;-><init>(LX/0kdR;LX/0dm5;LX/0WKZ;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v2, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A04:LX/0dm5;

    iget-object v1, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A03:LX/0kdR;

    iget-object v0, v2, LX/0dm5;->A00:Landroid/os/Handler;

    new-instance v3, LX/0glQ;

    invoke-direct {v3, v1, v2}, LX/0glQ;-><init>(LX/0kdR;LX/0dm5;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A05:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v4, v5}, LX/0C4C;->A1H(Lcom/instagram/model/mediatype/MediaType;Ljava/util/AbstractMap;)V

    const-string v0, "upload_id"

    iget-object v12, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A04:LX/0dm5;

    iget-object v0, v0, LX/0dm5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ig_user_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product"

    iget-object v0, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_medium"

    iget-object v1, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SELFIE_VIDEO_NATIVE:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "document_type"

    const-string v0, "6"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v6, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget-object v7, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A02:LX/0kdI;

    iget-object v0, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A06:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v0, 0x2

    new-instance v15, LX/0F8I;

    invoke-direct {v15, v0}, LX/0F8I;-><init>(I)V

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v21}, LX/0G2u;->A04(LX/0F8I;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0H43;

    move-result-object v9

    iput v3, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A00:I

    const/4 v15, 0x0

    const-string v13, ""

    move-object v10, v8

    invoke-virtual/range {v6 .. v15}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0kdI;LX/0kfL;LX/0H43;LX/0H46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
