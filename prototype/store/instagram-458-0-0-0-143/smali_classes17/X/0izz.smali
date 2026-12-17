.class public final LX/0izz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0izz;->$t:I

    iput-object p2, p0, LX/0izz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0izz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0izz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/04fb;

    iget-wide v1, p1, LX/04fb;->A00:J

    iget-object v0, p0, LX/0izz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aj5;->A01:LX/0ebW;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ULS;

    iget-object v0, v5, LX/0ULS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0apc;

    iget-object v6, v4, LX/0atY;->A0G:Ljava/lang/String;

    invoke-static {v1, v2}, LX/04fb;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0apc;->A00(LX/0apc;)LX/0V9l;

    move-result-object v4

    sget-object v3, LX/0UtE;->A00:LX/0UtE;

    const/4 v0, 0x4

    new-instance v2, LX/0T6Y;

    invoke-direct {v2, v4, v1, v6, v0}, LX/0T6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v1, "BeatMarkersMutator"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    iget-object v3, v5, LX/0ULS;->A0F:LX/0auK;

    invoke-static {v5}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v5, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v1

    iget-object v0, v5, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0auK;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0izz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aj5;->A01:LX/0ebW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ULS;

    iget-object v0, v5, LX/0ULS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0apc;

    iget-object v7, v1, LX/0atY;->A0G:Ljava/lang/String;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0apc;->A00(LX/0apc;)LX/0V9l;

    move-result-object v4

    sget-object v3, LX/0UtE;->A00:LX/0UtE;

    const/4 v0, 0x5

    new-instance v2, LX/0T6Y;

    invoke-direct {v2, v4, v6, v7, v0}, LX/0T6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v1, "BeatMarkersMutator"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    iget-object v3, v5, LX/0ULS;->A0F:LX/0auK;

    invoke-static {v5}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v5, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v1

    iget-object v0, v5, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0auK;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Fjm;

    sget-object v0, LX/0VoW;->A03:LX/0VoW;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1Fjm;->A01(Z)V

    goto/16 :goto_5

    :pswitch_3
    check-cast p1, LX/04fb;

    iget-wide v5, p1, LX/04fb;->A00:J

    iget-object v7, p0, LX/0izz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bUk;

    iget-object v4, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bHo;

    invoke-static {v5, v6}, LX/04fb;->A05(J)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, v7, LX/0bUk;->A05:LX/0GiY;

    invoke-virtual {v0, v1}, LX/0GiY;->HPg(I)V

    invoke-virtual {v4, v1}, LX/0bHo;->A03(I)V

    invoke-static {v7}, LX/0bUk;->A00(LX/0bUk;)LX/0bXM;

    move-result-object v0

    iget-wide v3, v0, LX/0bXM;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5, v6, v3, v4}, LX/04fb;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v7, LX/0bUk;->A05:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->FKl()V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0Vus;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v2, p1, LX/0Vus;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0izz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0div;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0div;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TKS;

    if-eqz v4, :cond_3

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v5, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0TKS;->A06:Z

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0ivP;

    invoke-direct {v0, v4, v2, v1}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0S3P;->A0B(Lkotlin/jvm/functions/Function0;)Z

    :cond_3
    iget-object v0, p0, LX/0izz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0dj9;->A00:LX/0dj9;

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/04fb;

    iget-wide v0, p1, LX/04fb;->A00:J

    iget-object v3, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TKS;

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TKS;->A06:Z

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/0ivP;

    invoke-direct {v0, v3, v2, v1}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0S3P;->A0B(Lkotlin/jvm/functions/Function0;)Z

    :cond_4
    iget-object v0, p0, LX/0izz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0dj2;->A00:LX/0dj2;

    :goto_3
    new-instance v0, LX/0di2;

    invoke-direct {v0, v1}, LX/0di2;-><init>(LX/0jhP;)V

    goto :goto_6

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    :goto_4
    if-eqz v1, :cond_5

    sget-object v0, LX/0VoW;->A03:LX/0VoW;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0bn3;->A05(Z)Z

    :cond_5
    :goto_5
    iget-object v3, p0, LX/0izz;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bKe;->A00:LX/0bKe;

    :goto_6
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0izz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    iget-object v0, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ULS;

    iget-object v0, v0, LX/0ULS;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    goto :goto_8

    :pswitch_9
    iget-object v4, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ULS;

    iget-object v0, p0, LX/0izz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_7
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0ULS;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ULS;Ljava/lang/Integer;J)J

    const/4 v0, 0x2

    goto :goto_8

    :cond_7
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_a
    iget-object v0, p0, LX/0izz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bXM;

    iget-boolean v0, v0, LX/0bXM;->A02:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bHo;

    invoke-virtual {v0}, LX/0bHo;->A02()V

    :cond_8
    const/4 v0, 0x1

    goto :goto_8

    :pswitch_b
    iget-object v1, p0, LX/0izz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bXM;

    iget-boolean v0, v1, LX/0bXM;->A03:Z

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bHo;

    iget-wide v0, v1, LX/0bXM;->A00:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0bHo;->A03(I)V

    :cond_9
    const/4 v0, 0x0

    :goto_8
    new-instance v3, LX/0cDl;

    invoke-direct {v3, v0}, LX/0cDl;-><init>(I)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0izz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GiY;

    iget-object v1, p0, LX/0izz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bUk;

    iget-object v0, v1, LX/0bUk;->A04:LX/0QMe;

    invoke-virtual {v2, v0}, LX/0GiY;->AC9(LX/0QMe;)V

    const/4 v0, 0x1

    new-instance v3, LX/0gqz;

    invoke-direct {v3, v1, v2, v0}, LX/0gqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
