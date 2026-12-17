.class public abstract synthetic LX/0ZYm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05SQ;LX/05SQ;)LX/0S2d;
    .locals 14

    invoke-interface {p0}, LX/05SQ;->B5m()LX/0OfZ;

    move-result-object v13

    invoke-interface {p0}, LX/05SQ;->B9M()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0}, LX/05SQ;->Bq0()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, LX/05SQ;->Bq4()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/05SQ;->Buh()Ljava/util/List;

    move-result-object v9

    invoke-interface {p0}, LX/05SQ;->CDu()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/05SQ;->CDw()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, LX/05SQ;->CDy()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, LX/05SQ;->Chp()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/05SQ;->CtN()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/05SQ;->CtP()LX/05SR;

    move-result-object v3

    invoke-interface {p0}, LX/05SQ;->Dma()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/05SQ;->B5m()LX/0OfZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/05SQ;->B5m()LX/0OfZ;

    move-result-object v13

    :cond_0
    invoke-interface {p1}, LX/05SQ;->B9M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05SQ;->B9M()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-interface {p1}, LX/05SQ;->Bq0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/05SQ;->Bq0()Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-interface {p1}, LX/05SQ;->Bq4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/05SQ;->Bq4()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-interface {p1}, LX/05SQ;->Buh()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    invoke-interface {p1}, LX/05SQ;->CDu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/05SQ;->CDu()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-interface {p1}, LX/05SQ;->CDw()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/05SQ;->CDw()Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    invoke-interface {p1}, LX/05SQ;->CDy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/05SQ;->CDy()Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    invoke-interface {p1}, LX/05SQ;->Chp()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/05SQ;->Chp()Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    invoke-interface {p1}, LX/05SQ;->CtN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/05SQ;->CtN()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-interface {p1}, LX/05SQ;->CtP()LX/05SR;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/05SQ;->CtP()LX/05SR;

    move-result-object v0

    if-eqz v3, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/0ZvU;->A00(LX/05SR;LX/05SR;)LX/0S4j;

    move-result-object v0

    :cond_a
    move-object v3, v0

    :cond_b
    invoke-interface {p1}, LX/05SQ;->Dma()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/05SQ;->Dma()Ljava/util/List;

    move-result-object v2

    :cond_c
    const-string v0, "XDTPlatformPodcastEpisodeInfo"

    new-instance v1, LX/0S2d;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/0S2d;->A00:LX/0OfZ;

    iput-object v12, v1, LX/0S2d;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0S2d;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0S2d;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0S2d;->A0A:Ljava/util/List;

    iput-object v8, v1, LX/0S2d;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0S2d;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0S2d;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/0S2d;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0S2d;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/0S2d;->A01:LX/05SR;

    iput-object v2, v1, LX/0S2d;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/05SQ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/05SQ;->CtP()LX/05SR;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/05SQ;->Dma()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/05SQ;->CtN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/05SQ;->Chp()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/05SQ;->Bq4()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/05SQ;->CDu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/05SQ;->B5m()LX/0OfZ;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/05SQ;->CDy()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/05SQ;->Buh()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/05SQ;->Bq0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/05SQ;->CDw()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/05SQ;->B9M()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x64da22f7 -> :sswitch_0
        -0x600c48c9 -> :sswitch_1
        -0x51a1ca06 -> :sswitch_2
        -0x4a7686b8 -> :sswitch_3
        -0x4736c2d5 -> :sswitch_4
        -0x34528775 -> :sswitch_5
        -0x281cd32a -> :sswitch_6
        -0x1c6fcaee -> :sswitch_7
        0x61436cc -> :sswitch_8
        0x605afa4f -> :sswitch_9
        0x74a7735b -> :sswitch_a
        0x7966cd12 -> :sswitch_b
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/05SQ;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/05SQ;->B5m()LX/0OfZ;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attachment_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "background_color"

    invoke-interface {p1}, LX/05SQ;->B9M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "episode_name"

    invoke-interface {p1}, LX/05SQ;->Bq0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "episode_url"

    invoke-interface {p1}, LX/05SQ;->Bq4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/05SQ;->Buh()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3, v1}, LX/024Q;->A1N(LX/02hv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const-string v0, "featured_guests"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "image_url"

    invoke-interface {p1}, LX/05SQ;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url_height"

    invoke-interface {p1}, LX/05SQ;->CDw()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url_width"

    invoke-interface {p1}, LX/05SQ;->CDy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_media_shares"

    invoke-interface {p1}, LX/05SQ;->Chp()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "podcast_episode_id"

    invoke-interface {p1}, LX/05SQ;->CtN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/05SQ;->CtP()LX/05SR;

    move-result-object v1

    const-string v0, "podcast_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "transcription_data"

    invoke-interface {p1}, LX/05SQ;->Dma()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
