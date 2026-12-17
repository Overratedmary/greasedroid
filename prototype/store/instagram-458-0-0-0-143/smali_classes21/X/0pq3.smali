.class public final LX/0pq3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/03ZL;

.field public final synthetic A01:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03ZL;Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0pq3;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p3, p0, LX/0pq3;->A02:LX/06oj;

    iput-object p8, p0, LX/0pq3;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0pq3;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0pq3;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0pq3;->A00:LX/03ZL;

    iput-object p7, p0, LX/0pq3;->A06:Ljava/lang/Long;

    iput-object p5, p0, LX/0pq3;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0pq3;->A05:Ljava/lang/Integer;

    iput-object p11, p0, LX/0pq3;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/0pq3;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0pq3;->A01:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackService;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pq3;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0}, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    move-result-object v3

    iget-object v0, p0, LX/0pq3;->A02:LX/06oj;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/06qz;->A00:LX/06qz;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    invoke-virtual {v1, v0}, LX/06qz;->A0W(LX/06ot;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, LX/0pq3;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0pq3;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0pq3;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0pq3;->A00:LX/03ZL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0pq3;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v13

    iget-object v0, p0, LX/0pq3;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gW0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0pq3;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gW1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/0pq3;->A0B:Ljava/lang/String;

    iget-object v12, p0, LX/0pq3;->A07:Ljava/lang/String;

    invoke-interface/range {v2 .. v14}, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackService;->Gjz(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0pq3;->A01:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    const/16 v1, 0x20

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    iput-object v0, v2, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
