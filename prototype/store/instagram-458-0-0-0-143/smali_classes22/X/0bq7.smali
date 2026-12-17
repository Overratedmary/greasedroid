.class public final LX/0bq7;
.super LX/0kMT;
.source ""


# instance fields
.field public final synthetic A00:LX/0iyX;


# direct methods
.method public constructor <init>(LX/0iyX;)V
    .locals 0

    iput-object p1, p0, LX/0bq7;->A00:LX/0iyX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GXP(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bq7;->A00:LX/0iyX;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    :goto_1
    iput v1, v2, LX/0iyX;->A02:I

    return-void

    :sswitch_0
    const-string v0, "QualifiedResourceFetchProducer"

    goto :goto_4

    :sswitch_1
    const-string v0, "LocalResourceFetchProducer"

    goto :goto_4

    :sswitch_2
    const-string v0, "LocalFileFetchProducer"

    goto :goto_4

    :sswitch_3
    const-string v0, "EncodedMemoryCacheProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    goto :goto_5

    :sswitch_4
    const-string v0, "NetworkFetchProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    goto :goto_5

    :sswitch_5
    const-string v0, "LocalExifThumbnailProducer"

    goto :goto_4

    :sswitch_6
    const-string v0, "LocalThumbnailBitmapSdk29Producer"

    goto :goto_4

    :sswitch_7
    const-string v0, "VideoThumbnailProducer"

    goto :goto_4

    :sswitch_8
    const-string v0, "DiskCacheProducer"

    goto :goto_3

    :sswitch_9
    const-string v0, "BitmapMemoryCacheProducer"

    goto :goto_2

    :sswitch_a
    const-string v0, "LocalAssetFetchProducer"

    goto :goto_4

    :sswitch_b
    const-string v0, "PostprocessedBitmapMemoryCacheProducer"

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_c
    const-string v0, "BitmapMemoryCacheGetProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_d
    const-string v0, "DataFetchProducer"

    goto :goto_4

    :sswitch_e
    const-string v0, "LocalContentUriThumbnailFetchProducer"

    goto :goto_4

    :sswitch_f
    const-string v0, "PartialDiskCacheProducer"

    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    goto :goto_5

    :sswitch_10
    const-string v0, "LocalContentUriFetchProducer"

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    :goto_5
    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7245881e -> :sswitch_0
        -0x72166c8a -> :sswitch_c
        -0x645fbf8d -> :sswitch_1
        -0x5e2cabbb -> :sswitch_2
        -0x4df0ea1b -> :sswitch_3
        -0x48fa9b02 -> :sswitch_4
        -0x44c1f11d -> :sswitch_5
        0x32ae23 -> :sswitch_6
        0x1c39d583 -> :sswitch_7
        0x271e6a77 -> :sswitch_8
        0x39158fe4 -> :sswitch_9
        0x3cc4fa07 -> :sswitch_a
        0x3cfad516 -> :sswitch_b
        0x669ea4c2 -> :sswitch_d
        0x6ae0f45e -> :sswitch_e
        0x7dbdd736 -> :sswitch_f
        0x7dfbc52e -> :sswitch_10
    .end sparse-switch
.end method
