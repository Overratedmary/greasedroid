.class public final LX/0QOV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sii;


# instance fields
.field public A00:LX/0DJt;

.field public A01:LX/0DJs;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:LX/0QYM;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QOV;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0QOV;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QOV;->A03:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0QOV;->A06:Ljava/lang/String;

    iput-boolean p5, p0, LX/0QOV;->A08:Z

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QOV;->A07:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0QYM;

    invoke-direct {v0, p0, v1}, LX/0QYM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QOV;->A04:LX/0QYM;

    return-void
.end method


# virtual methods
.method public final Hn8(LX/0Fcd;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 13

    const/4 v11, 0x0

    const/4 v3, 0x1

    iget-object v7, p0, LX/0QOV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, p1, LX/0Fcd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/0QOV;->A00:LX/0DJt;

    if-nez v0, :cond_2

    sget-object v8, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    iget-object v9, p0, LX/0QOV;->A07:Ljava/lang/String;

    sget-object v6, LX/03Wu;->A0Q:LX/03Wu;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, p0, LX/0QOV;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-static/range {v4 .. v12}, LX/0Fd4;->A02(LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Fd4;

    move-result-object v4

    iget-object v0, p0, LX/0QOV;->A04:LX/0QYM;

    iput-object v0, v4, LX/0Fd4;->A0B:LX/0SkQ;

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QOV;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1402f3

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    invoke-static {v7, v3}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    iput-boolean v3, v2, LX/0DJs;->A1G:Z

    iget-boolean v1, p0, LX/0QOV;->A08:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const v0, 0x3f19999a    # 0.6f

    :cond_1
    iput v0, v2, LX/0DJs;->A02:F

    iget-object v1, p0, LX/0QOV;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0DJs;->A05:I

    iput-object v4, v2, LX/0DJs;->A0X:LX/0saZ;

    iput-object v2, p0, LX/0QOV;->A01:LX/0DJs;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0QOV;->A00:LX/0DJt;

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/0GyU;->A0C:LX/0GyU;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0GyU;->A02:LX/0GyU;

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/0QOV;->A00:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QOV;->A00:LX/0DJt;

    return-void
.end method
