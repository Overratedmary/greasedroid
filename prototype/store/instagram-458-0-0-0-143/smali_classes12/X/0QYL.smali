.class public final LX/0QYL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QAq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QYL;->$t:I

    iput-object p1, p0, LX/0QYL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cdo()I
    .locals 3

    iget v0, p0, LX/0QYL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5i;

    iget-object v1, v0, LX/0G5i;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_1

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QYH;

    iget-object v1, v0, LX/0QYH;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m1y;

    iget-object v1, v0, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :pswitch_2
    iget-object v0, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4L;

    invoke-virtual {v0}, LX/0G4L;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4p;

    invoke-virtual {v0}, LX/0G4p;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, 0xea60

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x208891e4

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x89

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v0, 0x3a98

    :goto_0
    if-le v2, v0, :cond_2

    return v0

    :pswitch_6
    iget-object v0, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMe;

    iget-object v1, v0, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_1

    iget v2, v0, LX/0GMe;->A00:I

    return v2

    :pswitch_7
    iget-object v0, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4x;

    iget-object v1, v0, LX/0G4x;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_1

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMG;

    iget-object v1, v0, LX/0GMG;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_1

    iget v2, v0, LX/0GMG;->A00:I

    return v2

    :pswitch_9
    iget-object v1, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_1
    :goto_1
    iget v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    :cond_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final HPf(I)V
    .locals 3

    iget v0, p0, LX/0QYL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMG;

    iget-object v1, v2, LX/0GMG;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_0

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0CLo;->A03:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/0GMG;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMe;

    iget-object v1, v2, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_0

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0CLo;->A03:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :pswitch_3
    const-string v1, "MusicPostCaptureSyncControllerFactory"

    const-string v0, "Music in remixes cannot change duration"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4p;

    invoke-virtual {v0}, LX/0G4p;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4L;

    invoke-virtual {v0}, LX/0G4L;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0QYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QYH;

    iget-object v0, v0, LX/0QYH;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_0
    iput p1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
