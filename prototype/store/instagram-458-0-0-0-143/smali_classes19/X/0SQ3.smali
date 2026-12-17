.class public final LX/0SQ3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/0SQ3;->$t:I

    iput-object p2, p0, LX/0SQ3;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0SQ3;->A03:Ljava/lang/String;

    iput p4, p0, LX/0SQ3;->A00:I

    iput-object p1, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0SQ3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0SQ3;->A02:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0SQ3;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SsK;

    sget-object v0, LX/0SsK;->A0D:LX/00gQ;

    iget-object v1, v1, LX/0SsK;->A0A:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0SQ3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/mfa/SignPayloadRequest;

    invoke-direct {v4}, Lcom/meta/mfa/SignPayloadRequest;-><init>()V

    iget-object v3, p0, LX/0SQ3;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0SQ3;->A02:Ljava/lang/String;

    iget v0, p0, LX/0SQ3;->A00:I

    int-to-byte v1, v0

    iget-object v0, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v3, v4, Lcom/meta/mfa/SignPayloadRequest;->A02:Ljava/lang/String;

    iput-object v2, v4, Lcom/meta/mfa/SignPayloadRequest;->A01:Ljava/lang/String;

    iput-byte v1, v4, Lcom/meta/mfa/SignPayloadRequest;->A00:B

    iput-object v0, v4, Lcom/meta/mfa/SignPayloadRequest;->A04:[B

    iput-object p1, v4, Lcom/meta/mfa/SignPayloadRequest;->A03:Ljava/util/List;

    return-object v4

    :pswitch_2
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SQ3;->A02:Ljava/lang/String;

    const-string v1, "null"

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "user_id"

    invoke-interface {p1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SQ3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/16 v0, 0xa1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0SQ3;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grid_index"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    iget-object v1, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A02:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0SQ3;->A03:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0SQ3;->A02:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0A:Ljava/util/List;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A09:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_4
    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, p0, LX/0SQ3;->A00:I

    iput v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-boolean v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0F:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-boolean v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0C:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-boolean v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0B:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iget-boolean v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0D:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-boolean v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0E:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A00:LX/06bg;

    if-eqz v0, :cond_5

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v0, v1

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qPp;

    if-eqz v4, :cond_7

    iget v0, p0, LX/0SQ3;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0SQ3;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0SQ3;->A03:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, LX/0qPp;->Fle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v3, p0, LX/0SQ3;->A00:I

    iget-object v2, p0, LX/0SQ3;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v1, LX/0TUD;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0SQ3;->A00:I

    iget-object v4, p0, LX/0SQ3;->A02:Ljava/lang/String;

    const-string v0, "HTTP "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Failed to launch "

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_description"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    iget-object v3, v0, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v2, v3, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    :cond_8
    const-string v1, ""

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    const-string v0, "device_manufacturer"

    invoke-interface {p1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    const-string v0, "device_model"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_name"

    invoke-interface {p1, v0, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SQ3;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bbO;

    const-string v1, "stem_count"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0bbO;->A06(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0SQ3;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    sget-object v1, LX/0wzK;->A00:LX/0wzK;

    iget-object v0, p0, LX/0SQ3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p1}, LX/0wzK;->A01(Ljava/io/File;Ljava/io/File;Ljava/util/List;)I

    move-result v1

    iget v0, p0, LX/0SQ3;->A00:I

    if-ne v1, v0, :cond_c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0Yq7;->A00(Ljava/io/File;II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    return-object v3

    :cond_b
    const-string v0, "layered mux verify failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Audio mux changed the planned video layout"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p1, LX/1AMM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yre;

    iget-object v3, v0, LX/0yre;->A00:LX/1AJp;

    goto :goto_2

    :pswitch_8
    check-cast p1, LX/1AMM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yre;

    iget-object v3, v0, LX/0yre;->A00:LX/1AJp;

    goto :goto_3

    :pswitch_9
    check-cast p1, LX/1AMM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SQ3;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SQ3;->A02:Ljava/lang/String;

    iget v5, p0, LX/0SQ3;->A00:I

    const/4 v6, 0x0

    new-instance v1, LX/1Nnd;

    invoke-direct/range {v1 .. v6}, LX/1Nnd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/0yqN;

    invoke-direct {v0, p1, v3, v1}, LX/0yqN;-><init>(LX/1AMM;Ljava/lang/String;LX/1aXn;)V

    return-object v0

    :pswitch_a
    check-cast p1, LX/1AMM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nyK;

    iget-object v3, v0, LX/0nyK;->A01:LX/1AJp;

    goto :goto_2

    :pswitch_b
    check-cast p1, LX/1AMM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nyK;

    iget-object v3, v0, LX/0nyK;->A01:LX/1AJp;

    goto :goto_3

    :pswitch_c
    check-cast p1, LX/1AJp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SQ3;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0SQ3;->A03:Ljava/lang/String;

    iget v1, p0, LX/0SQ3;->A00:I

    iget-object v0, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/1AMM;

    invoke-interface {p1, v0, v3, v2, v1}, LX/1AJp;->Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/1AMM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yrU;

    iget-object v3, v0, LX/0yrU;->A04:LX/1AJp;

    :goto_2
    iget-object v2, p0, LX/0SQ3;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0SQ3;->A03:Ljava/lang/String;

    iget v0, p0, LX/0SQ3;->A00:I

    invoke-interface {v3, p1, v2, v1, v0}, LX/1AJp;->Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/1AMM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SQ3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yrU;

    iget-object v3, v0, LX/0yrU;->A04:LX/1AJp;

    :goto_3
    iget-object v2, p0, LX/0SQ3;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0SQ3;->A03:Ljava/lang/String;

    iget v0, p0, LX/0SQ3;->A00:I

    invoke-interface {v3, p1, v2, v1, v0}, LX/1AJp;->Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
