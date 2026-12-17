.class public final LX/0Euq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FTw;

.field public A01:LX/0FNZ;

.field public A02:LX/0FNG;

.field public A03:Lcom/instagram/api/schemas/ImportedAudioImpl;

.field public A04:Lcom/instagram/api/schemas/OriginalSoundData;

.field public A05:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public A06:LX/0FOF;

.field public A07:Lcom/instagram/api/schemas/TrackData;

.field public A08:Lcom/instagram/api/schemas/TrackMetadata;

.field public A09:Lcom/instagram/api/schemas/TrackMetadata;

.field public A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

.field public A0B:LX/0Tgc;

.field public A0C:LX/0OKf;

.field public A0D:LX/0pML;

.field public A0E:LX/0NID;

.field public A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

.field public A0G:LX/0Etj;

.field public A0H:LX/0FI1;

.field public A0I:LX/0FI1;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0Euq;->A0J:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0FOf;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Euq;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FOf;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    iput-object v0, p0, LX/0Euq;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v0, p1, LX/0FOf;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const v4, 0x6a847dba

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NID;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v0, p0, LX/0Euq;->A0E:LX/0NID;

    iget-object v1, p1, LX/0FOf;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FI1;

    invoke-direct {v0, v1}, LX/0FI1;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, p0, LX/0Euq;->A0I:LX/0FI1;

    :cond_0
    iget-object v0, p1, LX/0FOf;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Et2;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0Eti;

    move-result-object v1

    new-instance v0, LX/0Etj;

    invoke-direct {v0, v1, v5}, LX/0Etj;-><init>(LX/0Eti;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Euq;->A0G:LX/0Etj;

    :cond_1
    iget-object v0, p1, LX/0FOf;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    if-eqz v0, :cond_2

    const v4, 0x3f24809c

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Wy4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Trh;->A02(LX/0Wy4;)LX/0Etj;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0Euq;->A0G:LX/0Etj;

    :cond_2
    invoke-virtual {p0}, LX/0Euq;->A03()V

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A00(LX/0QPi;)LX/0Euq;
    .locals 4

    new-instance v3, LX/0Euq;

    invoke-direct {v3}, LX/0Euq;-><init>()V

    instance-of v0, p0, LX/0Etj;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Etj;

    iget-object v2, p0, LX/0Etj;->A0B:LX/0Eti;

    const/4 v1, 0x0

    new-instance v0, LX/0Etj;

    invoke-direct {v0, v2, v1}, LX/0Etj;-><init>(LX/0Eti;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Euq;->A0G:LX/0Etj;

    :goto_0
    invoke-virtual {v3}, LX/0Euq;->A03()V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/0FI1;

    if-eqz v0, :cond_1

    check-cast p0, LX/0FI1;

    iget-object v1, p0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    new-instance v0, LX/0FI1;

    invoke-direct {v0, v1}, LX/0FI1;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, v3, LX/0Euq;->A0I:LX/0FI1;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v2

    const-string v1, "Unsupported audioSearchTrack type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01()LX/0QPi;
    .locals 1

    iget-object v0, p0, LX/0Euq;->A0G:LX/0Etj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Euq;->A0I:LX/0FI1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Euq;->A0H:LX/0FI1;

    :cond_0
    check-cast v0, LX/0QPi;

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Euq;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "Required value was null."

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0Euq;->A0E:LX/0NID;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Wrw;->A04:LX/0Wrw;

    const v0, -0xd835b21

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wrw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/0Euq;->A0K:Ljava/lang/String;

    if-nez v3, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0Euq;->A0C:LX/0OKf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OKf;->A00:LX/0FNZ;

    iget-object v2, v0, LX/0FNZ;->A00:LX/0L5G;

    const-string v1, "collection_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0Euq;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0Euq;->A0B:LX/0Tgc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Tgc;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v3, v0, LX/0FOF;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    invoke-virtual {p0}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_6

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0Euq;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Fj8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    :pswitch_7
    const/4 v0, 0x0

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A03()V
    .locals 9

    iget-object v0, p0, LX/0Euq;->A07:Lcom/instagram/api/schemas/TrackData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Et2;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0Eti;

    move-result-object v1

    new-instance v0, LX/0Etj;

    invoke-direct {v0, v1, v4}, LX/0Etj;-><init>(LX/0Eti;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Euq;->A0G:LX/0Etj;

    :cond_0
    iget-object v0, p0, LX/0Euq;->A03:Lcom/instagram/api/schemas/ImportedAudioImpl;

    if-eqz v0, :cond_1

    const v5, 0x3f24809c

    const-string v3, "itas-android"

    invoke-interface {v0, v5, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Wy4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Trh;->A02(LX/0Wy4;)LX/0Etj;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0Euq;->A0G:LX/0Etj;

    :cond_1
    iget-object v1, p0, LX/0Euq;->A05:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_2

    new-instance v0, LX/0FI1;

    invoke-direct {v0, v1}, LX/0FI1;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, p0, LX/0Euq;->A0I:LX/0FI1;

    :cond_2
    iget-object v1, p0, LX/0Euq;->A04:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_3

    new-instance v0, LX/0FI1;

    invoke-direct {v0, v1}, LX/0FI1;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, p0, LX/0Euq;->A0H:LX/0FI1;

    :cond_3
    iget-object v0, p0, LX/0Euq;->A00:LX/0FTw;

    if-eqz v0, :cond_4

    const v5, -0x47a4388b

    const-string v3, "itas-android"

    invoke-interface {v0, v5, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0QJ2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, Lcom/instagram/music/common/model/MusicSearchArtist;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iput-object v4, v1, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Euq;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    :cond_4
    iget-object v1, p0, LX/0Euq;->A06:LX/0FOF;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-direct {v0, v1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;-><init>(LX/0FOF;)V

    iput-object v0, p0, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    :cond_5
    iget-object v1, p0, LX/0Euq;->A02:LX/0FNG;

    if-eqz v1, :cond_6

    new-instance v0, LX/0Tgc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Tgc;->A00:LX/0FNG;

    iput-object v0, p0, LX/0Euq;->A0B:LX/0Tgc;

    :cond_6
    iget-object v1, p0, LX/0Euq;->A01:LX/0FNZ;

    if-eqz v1, :cond_7

    new-instance v0, LX/0OKf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0OKf;->A00:LX/0FNZ;

    iput-object v0, p0, LX/0Euq;->A0C:LX/0OKf;

    :cond_7
    iget-object v0, p0, LX/0Euq;->A0D:LX/0pML;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0pML;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, p0, LX/0Euq;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0Euq;->A0K:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    iput-object v0, p0, LX/0Euq;->A0K:Ljava/lang/String;

    :cond_9
    iget-object v1, p0, LX/0Euq;->A0G:LX/0Etj;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Euq;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->EcW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0Etj;->A07:Z

    :cond_a
    iget-object v0, p0, LX/0Euq;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-virtual {v1, v0}, LX/0Etj;->A01(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_b
    iget-object v0, p0, LX/0Euq;->A0E:LX/0NID;

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0Euq;->A0J:Ljava/lang/Integer;

    return-void

    :cond_c
    invoke-virtual {p0}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    iget-object v0, p0, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    const/4 v8, 0x0

    const v5, 0x7934a6c7

    const-string v3, "itas-android"

    invoke-interface {v0, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NIF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x298b3889

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    move-object v1, v2

    :cond_e
    :goto_1
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v4

    :cond_f
    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A03:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-ne v4, v0, :cond_13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_10
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NIE;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_12
    move-object v1, v2

    :goto_3
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_13
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, LX/0Euq;->A0B:LX/0Tgc;

    if-eqz v0, :cond_16

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, LX/0Euq;->A0C:LX/0OKf;

    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, LX/0Euq;->A0A:Lcom/instagram/music/common/model/MusicSearchArtist;

    if-eqz v0, :cond_18

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, LX/0Euq;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_19

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A04(Ljava/util/List;)V
    .locals 11

    iget-object v10, p0, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v9, v0, LX/0FOF;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0FOF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0FOF;->A03:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0FOF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0FOF;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0FOF;->A00:LX/0Fk4;

    iget-object v3, v0, LX/0FOF;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0FOF;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    const-string v0, "XDTPlaylistData"

    new-instance v2, LX/0FOF;

    invoke-direct {v2, v0}, LX/06x4;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, LX/0FOF;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0FOF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v2, LX/0FOF;->A03:Ljava/lang/Boolean;

    iput-object v6, v2, LX/0FOF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v2, LX/0FOF;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0FOF;->A00:LX/0Fk4;

    iput-object p1, v2, LX/0FOF;->A08:Ljava/util/List;

    iput-object v3, v2, LX/0FOF;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0FOF;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-direct {v1, v2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;-><init>(LX/0FOF;)V

    iget-object v0, v10, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00:LX/0L5b;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00:LX/0L5b;

    iput-object v1, p0, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Euq;

    invoke-virtual {p0}, LX/0Euq;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Euq;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Euq;->A02()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
