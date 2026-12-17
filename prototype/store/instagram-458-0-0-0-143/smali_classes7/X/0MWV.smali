.class public final LX/0MWV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y7m;

.field public A01:LX/0R8T;

.field public A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

.field public A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A04:LX/05jJ;

.field public A05:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0MWV;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iput-object v0, p0, LX/0MWV;->A00:LX/0Y7m;

    iput-object v0, p0, LX/0MWV;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, p0, LX/0MWV;->A05:Ljava/util/List;

    iput-object v0, p0, LX/0MWV;->A04:LX/05jJ;

    iput-object v0, p0, LX/0MWV;->A01:LX/0R8T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0R8T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gpw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05jJ;)LX/0MWV;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Gpw;->A1A()LX/0Y7m;

    move-result-object v4

    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A05()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v0

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    new-instance v1, LX/0MWV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0MWV;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iput-object v4, v1, LX/0MWV;->A00:LX/0Y7m;

    iput-object v3, v1, LX/0MWV;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v2, v1, LX/0MWV;->A05:Ljava/util/List;

    iput-object p4, v1, LX/0MWV;->A04:LX/05jJ;

    iput-object p0, v1, LX/0MWV;->A01:LX/0R8T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
