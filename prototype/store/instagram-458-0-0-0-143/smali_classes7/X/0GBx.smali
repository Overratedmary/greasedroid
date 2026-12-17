.class public final LX/0GBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;
.implements LX/0QAr;
.implements LX/0Pv0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoriesMusicSearchController"


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/00gi;

.field public A02:LX/0GyU;

.field public A03:LX/07T8;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0SUt;

.field public A06:LX/0PuK;

.field public A07:LX/0SkQ;

.field public A08:LX/0Fd4;

.field public A09:LX/0Sjw;

.field public A0A:LX/0Sjw;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Set;

.field public A0E:Landroid/view/View;


# virtual methods
.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0GBx;->A0D:Ljava/util/Set;

    return-object v0
.end method

.method public final B99(LX/0Fdv;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "StoriesMusicSearchController"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bzo(LX/0Fdv;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v0, 0x7f0b3e6b

    return v0

    :cond_1
    const v0, 0x7f0b3e6a

    return v0
.end method

.method public final E2a()Z
    .locals 1

    iget-object v0, p0, LX/0GBx;->A08:LX/0Fd4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fd4;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 1

    iget-object v0, p0, LX/0GBx;->A08:LX/0Fd4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fd4;->EZP()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0GBx;->A08:LX/0Fd4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fd4;->EZR()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final F55()V
    .locals 1

    iget-object v0, p0, LX/0GBx;->A0A:LX/0Sjw;

    invoke-interface {v0}, LX/0Sjw;->FsE()V

    return-void
.end method

.method public final bridge GCJ()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A03:LX/0GNL;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0GNL;->A04:LX/0GNL;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0GBx;->A08:LX/0Fd4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fd4;->A07()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/0Ip3;

    iget-object v1, p0, LX/0GBx;->A08:LX/0Fd4;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_2

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0FdY;->A1D()V

    iget-object v0, v1, LX/0Fd4;->A0A:LX/0HZk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    :cond_3
    iget-object v0, v1, LX/0Fd4;->A0C:LX/0Sjw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sjw;->FsE()V

    return-void

    :cond_4
    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Fd4;->A07()V

    return-void
.end method

.method public final GgH()V
    .locals 9

    iget-object v0, p0, LX/0GBx;->A0E:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GBx;->A00:Landroid/view/ViewStub;

    const v0, 0x7f0e0c38

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0GBx;->A0E:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GBx;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/0GBx;->A08:LX/0Fd4;

    if-nez v2, :cond_7

    const/4 v6, 0x0

    iget-object v3, p0, LX/0GBx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GBx;->A03:LX/07T8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-eq v1, v0, :cond_6

    sget-object v4, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    :goto_0
    iget-object v0, p0, LX/0GBx;->A06:LX/0PuK;

    invoke-interface {v0}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0GBx;->A03:LX/07T8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    sget-object v1, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    :goto_1
    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_3

    sget-object v2, LX/03Wu;->A0O:LX/03Wu;

    :goto_2
    iget-object v1, p0, LX/0GBx;->A05:LX/0SUt;

    if-eqz v1, :cond_2

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0GBx;->A02:LX/0GyU;

    iget-object v7, p0, LX/0GBx;->A0C:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, LX/0Fd4;->A02(LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Fd4;

    move-result-object v2

    iput-object v2, p0, LX/0GBx;->A08:LX/0Fd4;

    iget-object v0, p0, LX/0GBx;->A07:LX/0SkQ;

    iput-object v0, v2, LX/0Fd4;->A0B:LX/0SkQ;

    iget-object v0, p0, LX/0GBx;->A0A:LX/0Sjw;

    iput-object v0, v2, LX/0Fd4;->A0C:LX/0Sjw;

    :cond_1
    :goto_4
    iget-object v0, p0, LX/0GBx;->A01:LX/00gi;

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b29a6

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A04()V

    return-void

    :cond_2
    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/0GBx;->A05:LX/0SUt;

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/03Wu;->A0U:LX/03Wu;

    goto :goto_2

    :cond_4
    sget-object v2, LX/03Wu;->A0V:LX/03Wu;

    goto :goto_2

    :cond_5
    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    goto :goto_1

    :cond_6
    sget-object v4, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0GBx;->A02:LX/0GyU;

    iput-object v1, v2, LX/0Fd4;->A02:LX/0GyU;

    iget-object v0, v2, LX/0Fd4;->A0G:LX/0FdY;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/0FdY;->A03:LX/0GyU;

    :cond_8
    iget-object v0, p0, LX/0GBx;->A03:LX/07T8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/16 v0, 0xd

    if-eq v1, v0, :cond_9

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    :goto_5
    iput-object v0, v2, LX/0Fd4;->A0I:Linstagram/core/camera/CaptureState;

    iget-object v1, p0, LX/0GBx;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/0Fd4;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/0Fd4;->A0D:LX/0Fdg;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0Fdg;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_9
    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    goto :goto_5
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0GBx;->A08:LX/0Fd4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fd4;->A07()V

    :cond_0
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GBx;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
