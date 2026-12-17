.class public final LX/0QOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sii;


# instance fields
.field public A00:LX/0DJt;

.field public A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/String;

.field public A04:LX/0DJt;

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0cCh;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0sAY;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Landroid/app/Activity;

.field public final A0C:LX/0QYM;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0cCh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p2, p4, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QOX;->A06:Landroid/content/Context;

    iput-object p4, p0, LX/0QOX;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0QOX;->A0B:Landroid/app/Activity;

    iput-object p3, p0, LX/0QOX;->A07:LX/0cCh;

    iput-object p5, p0, LX/0QOX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QOX;->A0D:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0QYM;

    invoke-direct {v0, p0, v1}, LX/0QYM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QOX;->A0C:LX/0QYM;

    const/4 v1, 0x5

    new-instance v0, LX/0QhX;

    invoke-direct {v0, p0, v1}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QOX;->A09:LX/0sAY;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DJt;Lcom/instagram/music/common/model/MusicAssetModel;LX/0J0B;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v6, LX/0CLo;

    invoke-direct {v6}, LX/0CLo;-><init>()V

    iput-object p2, v6, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v3, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/4 v5, 0x0

    const/16 v1, 0x7530

    invoke-static {v5, v3, v0, v1}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v6, LX/0CLo;->A04:I

    iget v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v0, v1, :cond_0

    const/16 v0, 0x7530

    :cond_0
    iput v0, v6, LX/0CLo;->A03:I

    iget-object v0, p0, LX/0QOX;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object v0, v6, LX/0CLo;->A0B:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v6}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    iget-object v6, p0, LX/0QOX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hnq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    iget-object v7, p0, LX/0QOX;->A07:LX/0cCh;

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    new-instance v3, LX/0N4V;

    invoke-direct {v3, p0, v0}, LX/0N4V;-><init>(LX/0QOX;Ljava/lang/String;)V

    iget-object v2, p0, LX/0QOX;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x5ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x17a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0G4x;

    invoke-direct {v2}, LX/0G4x;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0G4x;->A05:LX/0N4V;

    iput-object v5, p0, LX/0QOX;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    if-eqz p1, :cond_2

    invoke-static {v1, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-object p1, p0, LX/0QOX;->A04:LX/0DJt;

    iput-boolean v4, p0, LX/0QOX;->A05:Z

    invoke-virtual {v1}, LX/0DJs;->A04()V

    invoke-virtual {p1, v2, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    iput-boolean v4, v1, LX/0DJs;->A1t:Z

    iget-object v0, p0, LX/0QOX;->A09:LX/0sAY;

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iput-object v1, p0, LX/0QOX;->A04:LX/0DJt;

    iget-object v0, p0, LX/0QOX;->A0B:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final Hn8(LX/0Fcd;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x1

    if-nez p2, :cond_0

    iget-object v7, p0, LX/0QOX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, p1, LX/0Fcd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    iget-object v8, p0, LX/0QOX;->A0D:Ljava/lang/String;

    sget-object v6, LX/03Wu;->A0S:LX/03Wu;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v4, LX/0GyU;->A08:LX/0GyU;

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static/range {v4 .. v9}, LX/0Fd4;->A03(LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0Fd4;

    move-result-object v2

    iget-object v0, p0, LX/0QOX;->A0C:LX/0QYM;

    iput-object v0, v2, LX/0Fd4;->A0B:LX/0SkQ;

    invoke-static {v7, v3}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    iput-boolean v3, v1, LX/0DJs;->A1G:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean v3, v1, LX/0DJs;->A1t:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0QOX;->A06:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0QOX;->A00:LX/0DJt;

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 4

    iget-object v0, p0, LX/0QOX;->A00:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0QOX;->A00:LX/0DJt;

    iget-boolean v0, p0, LX/0QOX;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QOX;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QOX;->A0B:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0joT;

    invoke-direct {v0, p0, v1}, LX/0joT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0d(LX/0Ean;)V

    :cond_1
    iget-object v0, p0, LX/0QOX;->A04:LX/0DJt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_2
    iput-object v3, p0, LX/0QOX;->A04:LX/0DJt;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QOX;->A05:Z

    return-void
.end method
