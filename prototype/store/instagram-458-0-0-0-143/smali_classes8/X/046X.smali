.class public final LX/046X;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/046X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/046X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/046X;->A00:LX/046X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/063A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0xde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07iz;->valueOf(Ljava/lang/String;)LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/063A;->A01:LX/07iz;

    goto :goto_1

    :sswitch_1
    const-string v0, "video_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/063A;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "view_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/063A;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "aspectPostCrop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v2, LX/063A;->A00:F

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    :goto_2
    iput-object v0, v2, LX/063A;->A02:LX/07dm;

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-static {v0}, LX/07dm;->valueOf(Ljava/lang/String;)LX/07dm;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/07dm;->A6p:LX/07dm;

    goto :goto_2

    :sswitch_5
    const-string v0, "tap_models"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03Wt;->A00:LX/03Wt;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iput-object v3, v2, LX/063A;->A09:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "photo_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/063A;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "is_awaiting_burn_in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/063A;->A0A:Z

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "pending_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05iF;->A00:LX/05iF;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/063A;->A04:LX/05iG;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "pending_media_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/063A;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "mediaType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/046n;->A00(LX/06s3;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iput-object v0, v2, LX/063A;->A03:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_1

    :cond_5
    iget-object v1, v2, LX/063A;->A04:LX/05iG;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/063A;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v2, LX/063A;->A05:Ljava/lang/String;

    :cond_6
    iget-object v0, v2, LX/063A;->A09:Ljava/util/List;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/05iG;->A65:Ljava/util/List;

    iput-object v0, v2, LX/063A;->A09:Ljava/util/List;

    :cond_7
    iget-object v0, v2, LX/063A;->A08:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/063A;->A08:Ljava/lang/String;

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/063A;->A04:LX/05iG;

    :cond_9
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x72702a0c -> :sswitch_0
        -0x60706297 -> :sswitch_1
        -0x5dc56903 -> :sswitch_2
        -0x51cce838 -> :sswitch_3
        -0x4cd84a97 -> :sswitch_4
        -0x4c8ba57a -> :sswitch_5
        -0x1e4311ee -> :sswitch_6
        0x5b55997 -> :sswitch_7
        0x2d1e8f3c -> :sswitch_8
        0x50b95edc -> :sswitch_9
        0x7f94e13e -> :sswitch_a
    .end sparse-switch
.end method
