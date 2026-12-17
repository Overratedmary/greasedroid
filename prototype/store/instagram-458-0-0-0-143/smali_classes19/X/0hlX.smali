.class public final LX/0hlX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjK;
.implements LX/0PuK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01vk;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0hlX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hlX;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, LX/0hlX;->A01:Ljava/lang/String;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0K2f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0hlX;->$t:I

    iput-object p1, p0, LX/0hlX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0K2f;->A08:LX/0gSg;

    iget-object v0, v0, LX/0gSg;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0hlX;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0bj9;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0hlX;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0hlX;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iget-object v0, p1, LX/0bj9;->A0H:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/0hlX;->A01:Ljava/lang/String;

    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0ghd;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0hlX;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0hlX;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    .line 805306377
    .line 805306378
    .line 805306379
    move-result-object v0

    .line 805306380
    iput-object v0, p0, LX/0hlX;->A01:Ljava/lang/String;

    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final CdS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hlX;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic FsI(Z)V
    .locals 2

    iget v1, p0, LX/0hlX;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0hlX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    iget-object v0, v0, LX/0ghd;->A0M:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic GVN(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 4

    iget v1, p0, LX/0hlX;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0hlX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ghd;

    iget-object v0, v3, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0ghd;->A0N:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tnk;

    invoke-interface {v0}, LX/0tnk;->D8j()Ljava/util/Set;

    move-result-object v1

    invoke-static {v3}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/0liF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0liF;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "track removed during download"

    invoke-static {v3, v0}, LX/0ghd;->A09(LX/0ghd;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ghd;->A08:LX/0gJN;

    invoke-static {v2}, LX/0gJN;->A01(LX/0gJN;)V

    iget-object v1, v2, LX/0gJN;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0GjV;->A02:LX/0GjV;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object v1, v3, LX/0ghd;->A0K:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0hlX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bj9;

    iget-object v0, v2, LX/0bj9;->A0G:LX/0SDB;

    iget-object v1, v0, LX/0SDB;->A04:LX/0bey;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bey;->A06(Z)V

    invoke-static {v2}, LX/0bj9;->A02(LX/0bj9;)V

    return-void
.end method

.method public final synthetic GVO(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0P6t;->A01(LX/0kjK;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method

.method public final synthetic GVP(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 2

    iget v1, p0, LX/0hlX;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0hlX;->GVT(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_0
    return-void
.end method

.method public final GVT(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 13

    iget v1, p0, LX/0hlX;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0hlX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ghd;

    iget-object v0, v3, LX/0ghd;->A0M:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "new track selected during download"

    invoke-static {v3, v0}, LX/0ghd;->A09(LX/0ghd;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v3, LX/0ghd;->A04:LX/0KXZ;

    iget-object v0, v3, LX/0ghd;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Linstagram/core/camera/CaptureState;

    const/4 v8, 0x0

    const-string v6, "non_browser"

    const-string v7, "clips"

    move-object v9, v8

    invoke-virtual/range {v4 .. v10}, LX/0KXZ;->A0M(Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {p1, v3}, LX/0ghd;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghd;)V

    iget-object v1, v3, LX/0ghd;->A0S:LX/021X;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0ghd;->A06(LX/0ghd;)V

    new-instance v0, LX/0KFe;

    invoke-direct {v0, p1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ghd;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gps;

    iget-boolean v1, v3, LX/0ghd;->A0d:Z

    iget-object v0, v3, LX/0ghd;->A08:LX/0gJN;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0gJN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_1
    iget-boolean v0, v3, LX/0ghd;->A0e:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ghd;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-boolean v10, v3, LX/0ghd;->A0e:Z

    iget-object v1, v3, LX/0ghd;->A0I:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v2, p1}, LX/0gJN;->A04(LX/0Gps;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/0IC1;

    invoke-direct {v0, p1}, LX/0IC1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hlX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2f;

    iget-object v1, v0, LX/0K2f;->A08:LX/0gSg;

    iget-object v2, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_3

    invoke-static {p1}, LX/0FLp;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    iget-object v10, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_7
    iget-object v0, v1, LX/0gSg;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0gSg;->A0J:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0O7T;

    iget-object v0, v5, LX/0O7T;->A05:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0KI5;

    iget-boolean v0, v1, LX/0KI5;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0KI5;->A02:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    iget-object v9, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v8, ""

    if-nez v9, :cond_c

    move-object v9, v8

    :cond_c
    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    iget-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0KI5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0KI5;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0KI5;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0KI5;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0KI5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0KI5;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    iget-object v6, v5, LX/0O7T;->A00:LX/1TAK;

    iget-object v7, v5, LX/0O7T;->A01:LX/0GnF;

    iget-boolean v12, v5, LX/0O7T;->A06:Z

    iget-object v8, v5, LX/0O7T;->A03:Ljava/lang/Integer;

    iget-object v9, v5, LX/0O7T;->A02:Ljava/lang/Integer;

    invoke-static/range {v6 .. v12}, LX/0O7T;->A00(LX/1TAK;LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0O7T;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KI5;

    iget-object v0, v0, LX/0KI5;->A02:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hlX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bj9;

    iget-object v2, v3, LX/0bj9;->A0G:LX/0SDB;

    iget-object v0, v2, LX/0SDB;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fgw;

    if-eqz v0, :cond_11

    check-cast v1, LX/0fgw;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0fgw;->A02:LX/02bQ;

    invoke-static {p1, v2, v0}, LX/0SDB;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0SDB;Ljava/util/List;)V

    :cond_11
    invoke-static {v3}, LX/0bj9;->A00(LX/0bj9;)V

    return-void

    :cond_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hlX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final synthetic GVX(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0P6t;->A02(LX/0kjK;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic GVY(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 2

    iget v1, p0, LX/0hlX;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1}, LX/0P6t;->A00(LX/0kjK;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0hlX;->GVT(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
