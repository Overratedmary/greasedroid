.class public abstract LX/0C5a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;FFF)F
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result p1

    mul-float/2addr p1, p2

    invoke-static {p0, p3}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result p0

    mul-float/2addr p0, p2

    sub-float/2addr p1, p0

    return p1
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/Map;)F
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A02(Landroid/media/MediaExtractor;Ljava/lang/Number;)Landroid/media/MediaFormat;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "riff_result_is_success"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x7f137ac3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "riff_result_message"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/06Sg;)LX/0c1Z;
    .locals 2

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0c1Z;->A0H:LX/0c1Z;

    const v0, 0x61867b11

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0c1Z;

    return-object v0
.end method

.method public static A06(LX/06Sg;)LX/0bzA;
    .locals 2

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0bzA;->A03:LX/0bzA;

    const v0, 0x505a8745

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bzA;

    return-object v0
.end method

.method public static A07(Z)LX/0EKi;
    .locals 6

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0M6m;

    invoke-direct {v1, v0}, LX/0M6m;-><init>(I)V

    new-instance v0, LX/0EKi;

    move v3, p0

    move v4, v2

    move v5, v2

    move p0, v2

    invoke-direct/range {v0 .. v6}, LX/0EKi;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    return-object v0
.end method

.method public static A08(LX/05oB;)LX/05oB;
    .locals 6

    iget-wide v2, p0, LX/05oB;->A01:J

    iget-wide v4, p0, LX/05oB;->A00:J

    iget-object v1, p0, LX/05oB;->A02:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/05oB;

    invoke-direct/range {v0 .. v5}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    return-object v0
.end method

.method public static A09(Landroid/content/Context;LX/0VUU;)LX/0DJ1;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x3f8

    new-instance v0, LX/0DJ1;

    move-object v1, p0

    move p0, v5

    move p1, v5

    invoke-direct/range {v0 .. v7}, LX/0DJ1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    return-object v0
.end method

.method public static A0A(LX/02bQ;)LX/0TO1;
    .locals 2

    sget-object v0, LX/0Oo5;->A05:LX/02bQ;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0TO1;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01HQ;
    .locals 3

    invoke-static {p0}, LX/07PC;->valueOf(Ljava/lang/String;)LX/07PC;

    move-result-object p0

    invoke-static {p1}, LX/07Gu;->valueOf(Ljava/lang/String;)LX/07Gu;

    move-result-object v2

    invoke-static {p2}, LX/01HP;->valueOf(Ljava/lang/String;)LX/01HP;

    move-result-object v1

    new-instance v0, LX/01HQ;

    invoke-direct {v0, v2, v1, p0}, LX/01HQ;-><init>(LX/07Gu;LX/01HP;LX/07PC;)V

    return-object v0
.end method

.method public static A0C(LX/0iTQ;LX/0tvl;)LX/0iTQ;
    .locals 7

    iget-object v4, p0, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0iTQ;->A02:LX/0myZ;

    iget-object v2, p0, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v3, p0, LX/0iTQ;->A03:Ljava/lang/Float;

    iget v5, p0, LX/0iTQ;->A00:F

    iget-boolean v6, p0, LX/0iTQ;->A07:Z

    iget-boolean p0, p0, LX/0iTQ;->A06:Z

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0Jug;I)LX/08NB;
    .locals 0

    iget-object p0, p0, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {p0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JsH;

    invoke-virtual {p0, p1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object p0

    check-cast p0, LX/08NB;

    return-object p0
.end method

.method public static A0E(LX/06s3;LX/08Ls;Ljava/lang/Object;Ljava/lang/String;)LX/08Ls;
    .locals 2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p0}, LX/08LY;->A00(LX/06s3;)LX/08Ls;

    move-result-object p1

    return-object p1
.end method

.method public static A0F(Ljava/lang/Integer;Ljava/lang/Object;)LX/0joj;
    .locals 7

    check-cast p1, LX/0joj;

    instance-of v0, p1, LX/0flv;

    if-eqz v0, :cond_0

    check-cast p1, LX/0flv;

    iget v4, p1, LX/0flv;->A00:I

    iget v5, p1, LX/0flv;->A01:I

    iget-object v1, p1, LX/0flv;->A03:LX/0bGN;

    iget-boolean v6, p1, LX/0flv;->A06:Z

    iget-object v0, p1, LX/0flv;->A02:LX/0bHf;

    iget-object v2, p1, LX/0flv;->A04:LX/0afc;

    move-object v3, p0

    invoke-static/range {v0 .. v6}, LX/0flv;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;IIZ)LX/0flv;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0G(LX/07An;Lcom/instagram/common/session/UserSession;)LX/0iEJ;
    .locals 5

    move-object v1, p0

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/16 v0, 0x227

    new-instance v4, LX/0BVC;

    invoke-direct {v4, v0}, LX/0BVC;-><init>(I)V

    const/16 v0, 0x228

    new-instance p0, LX/0BVC;

    invoke-direct {p0, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/0iEJ;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/0iEJ;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0H(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 2

    const-string v0, "fbuploader upload error"

    invoke-static {p0, p1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A0I(Ljava/io/File;Ljava/net/URL;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(Landroid/util/JsonWriter;Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;)Ljava/util/Iterator;
    .locals 2

    const-string v0, "prompt_card_attachment"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "template_id"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v0, "color"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v0, "responses"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Landroidx/fragment/app/Fragment;)LX/017L;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_recipient_image_url_1"

    const-class v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v3, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_recipient_image_url_2"

    invoke-static {v1, v3, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0L(LX/0NAF;)LX/02cq;
    .locals 2

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object p0

    const/4 v1, 0x1

    new-instance v0, LX/02cq;

    invoke-direct {v0, v1, p0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v0}, LX/02cq;->A0F()V

    return-object v0
.end method

.method public static A0M(Landroid/graphics/Matrix;Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;FF)V
    .locals 3

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A01:F

    invoke-virtual {p0, v0, v0, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A00:F

    invoke-virtual {p0, v0, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget v2, p1, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A02:F

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v2, v0

    iget v1, p1, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A03:F

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public static A0N(Landroid/os/Parcel;Ljava/lang/Number;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public static A0O(Landroid/util/JsonWriter;Lcom/instagram/pendingmedia/model/BarcelonaParams;)V
    .locals 3

    const-string v0, "buddy_application_form_submission_info"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "show_followed_at"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1N:Z

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    iget-object v2, p1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0N:Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;

    if-eqz v2, :cond_0

    const-string v0, "proof_sticker"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_0
    return-void
.end method

.method public static A0P(LX/01AY;I)V
    .locals 2

    const-string v1, "status"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    const-string v1, "requestor"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A0Q(LX/01AY;I)V
    .locals 2

    const/high16 v0, -0x80000000

    const-string v1, "log_type"

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0R(LX/0LFO;)V
    .locals 2

    const/16 v0, 0x2801

    const/16 v1, 0x2601

    iget-object p0, p0, LX/0LFO;->A0C:Landroid/util/SparseIntArray;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2800

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2802

    const v1, 0x812f

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2803

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public static A0S(Lcom/facebook/graphql/calls/GraphQlCallInput;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "conversation_starter_id"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "credit_tracking_id"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_type"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intents_platform_surface"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0T(Lcom/facebook/graphql/calls/GraphQlCallInput;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "src_animation_prompt"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "src_image_id"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "src_post_id"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0U(Lcom/instagram/common/session/UserSession;LX/0EOQ;II)V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v1, p2, p3}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, p1, LX/0EOQ;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    const/16 v0, 0x259

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-static {p0, v0}, LX/0EK1;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v0

    iput-object v0, p1, LX/0EOQ;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput v2, p1, LX/0EOQ;->A00:I

    invoke-static {}, LX/0FJ1;->A00()LX/0FJ1;

    move-result-object v1

    new-instance v0, LX/0EOi;

    invoke-direct {v0, v1}, LX/0MOV;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0EOQ;->A04:LX/0EOi;

    return-void
.end method

.method public static A0V(Lcom/instagram/common/session/UserSession;LX/05iG;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    invoke-static {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    return-void
.end method

.method public static A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0QGc;Ljava/util/List;)V
    .locals 1

    invoke-interface {p1, p2}, LX/0QGc;->set(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object p1

    sget-object p0, LX/0JtC;->A00:LX/0JtC;

    new-instance v0, LX/0JtG;

    invoke-direct {v0, p0, p1}, LX/0JtG;-><init>(LX/0OBN;LX/02bR;)V

    invoke-interface {p2, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0X(LX/0QGc;Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0JsH;->A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0Y(LX/08NB;LX/08Ls;Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v1, "x"

    iget v0, p1, LX/08Ls;->A08:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/08Ls;->A05:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rotation="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/08Ls;->A07:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " durationMs="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/08Ls;->A04:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v0, LX/0bSn;->A01:LX/0bSn;

    invoke-virtual {v0, p0, p2}, LX/0bSn;->A01(LX/08NB;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;ZZ)V
    .locals 1

    const-string v0, ", isOriginalSound="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", beats="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadedAmplitudes="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioFadeInMs="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", phantomRowAbove="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", phantomRowBelow="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", audioAssetId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioClusterId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0d(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", rotationDegrees="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v2, "StubFrameRenderer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0f(Ljava/lang/StringBuilder;II)V
    .locals 1

    const-string v0, ", width="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0g(Ljava/lang/StringBuilder;JJ)V
    .locals 1

    const-string v0, ", compositionStartTimeMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compositionEndTimeMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0i([F[IIII)V
    .locals 3

    aget v2, p1, p2

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const v1, 0x3b808081

    mul-float/2addr v0, v1

    aput v0, p0, p2

    add-int/2addr p3, p2

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v1

    aput v0, p0, p3

    add-int/2addr p4, p2

    and-int/lit16 v0, v2, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v1

    aput v0, p0, p4

    return-void
.end method

.method public static A0j(LX/0Hri;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z
    .locals 10

    iget-object v1, p0, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0Hri;->A00:Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/0Hri;->A08:[F

    iget-object v3, p0, LX/0Hri;->A01:Landroid/graphics/Bitmap;

    iget-boolean v8, p0, LX/0Hri;->A07:Z

    iget-boolean v9, p0, LX/0Hri;->A06:Z

    iget-object v4, p0, LX/0Hri;->A03:LX/0Y6N;

    iget-object v5, p0, LX/0Hri;->A04:LX/0EW0;

    new-instance v0, LX/0Hri;

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    invoke-interface {p3, p2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 3

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    const/4 v1, 0x0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static A0l(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move-object v3, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v2, p0

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    return v0
.end method

.method public static A0m(LX/021X;J)Z
    .locals 2

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
