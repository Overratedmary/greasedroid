.class public final LX/0uiT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0uiT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uiT;

    invoke-direct {v0}, LX/0uiT;-><init>()V

    sput-object v0, LX/0uiT;->A00:LX/0uiT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "FeedRenderOutputJsonHelper"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "image_upload_quality"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "imageUploadQuality"

    goto :goto_3

    :sswitch_1
    const-string v0, "image_upload_ssim"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "imageUploadSsim"

    goto :goto_3

    :sswitch_2
    const-string v0, "input_crop_width"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "inputCropWidth"

    goto :goto_3

    :sswitch_3
    const-string v0, "rendered_image_path"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "renderedImagePath"

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :sswitch_4
    const-string v0, "input_crop_height"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "inputCropHeight"

    goto :goto_3

    :sswitch_5
    const-string v0, "image_upload_msssim"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "imageUploadMsssim"

    goto :goto_3

    :sswitch_6
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "uploadMediaWidth"

    goto :goto_3

    :sswitch_7
    const/16 v0, 0x5e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "uploadMediaHeight"

    :goto_3
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const-string v0, "renderedImagePath"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v8

    :cond_4
    const-string v0, "inputCropWidth"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v8

    :cond_6
    const-string v0, "inputCropHeight"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v8

    :cond_8
    const-string v0, "uploadMediaWidth"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v8

    :cond_a
    const-string v0, "uploadMediaHeight"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v8

    :cond_c
    const-string v0, "imageUploadMsssim"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Double;

    if-eqz v0, :cond_d

    check-cast v3, Ljava/lang/Double;

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v8

    :cond_e
    const-string v0, "imageUploadSsim"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Double;

    if-eqz v0, :cond_f

    check-cast v2, Ljava/lang/Double;

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v8

    :cond_10
    const-string v0, "imageUploadQuality"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_11

    move-object v8, v1

    :cond_11
    new-instance v1, LX/0fM5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fM5;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0fM5;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/0fM5;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/0fM5;->A06:Ljava/lang/Integer;

    iput-object v4, v1, LX/0fM5;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0fM5;->A00:Ljava/lang/Double;

    iput-object v2, v1, LX/0fM5;->A01:Ljava/lang/Double;

    iput-object v8, v1, LX/0fM5;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const-string v0, "JSON string for FeedRenderOutput should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b65e4a0 -> :sswitch_7
        -0x23aa0793 -> :sswitch_6
        -0x1c4855bc -> :sswitch_5
        -0x1301d73f -> :sswitch_4
        -0x851e9ad -> :sswitch_3
        0x87a3aec -> :sswitch_2
        0x413f1e1e -> :sswitch_1
        0x693f6825 -> :sswitch_0
    .end sparse-switch
.end method
