.class public final LX/0QOW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sii;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0QYM;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0kjK;

.field public A06:LX/06oj;

.field public A07:LX/0DJt;

.field public A08:LX/0JZD;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/0QOW;)V
    .locals 7

    iget-object v4, p1, LX/0QOW;->A04:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x174

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p1, LX/0QOW;->A00:Landroid/app/Activity;

    new-instance v1, LX/08KJ;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    const/16 v0, 0x3ec

    invoke-virtual {v1, v2, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void
.end method


# virtual methods
.method public final Hn8(LX/0Fcd;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x1

    sget-object v0, LX/0Fcd;->A04:LX/0Fcd;

    if-ne p1, v0, :cond_1

    iget-object v6, p0, LX/0QOW;->A06:LX/06oj;

    if-eqz v6, :cond_1

    sget-object v2, LX/0gPM;->A00:LX/0gPM;

    iget-object v3, p0, LX/0QOW;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0QOW;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x88

    new-instance v8, LX/0STG;

    invoke-direct {v8, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v7, "EDIT_CLIP_SHEET"

    invoke-virtual/range {v2 .. v8}, LX/0gPM;->A01(Landroidx/fragment/app/Fragment;LX/0Nek;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0QOW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, p1, LX/0Fcd;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QOW;->A07:LX/0DJt;

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0QOW;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QOW;->A05:LX/0kjK;

    invoke-interface {v0}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/03Wu;->A0A:LX/03Wu;

    sget-object v2, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-boolean v0, p0, LX/0QOW;->A0A:Z

    invoke-static {v2, v3, v5, v4, v0}, LX/0Fd4;->A04(Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0Fd4;

    move-result-object v3

    iget-object v0, p0, LX/0QOW;->A03:LX/0QYM;

    iput-object v0, v3, LX/0Fd4;->A0B:LX/0SkQ;

    invoke-static {v5, v1}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    iput-boolean v1, v2, LX/0DJs;->A1G:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DJs;->A02:F

    iget-object v1, p0, LX/0QOW;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0DJs;->A05:I

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0QOW;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0QOW;->A07:LX/0DJt;

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0QOW;->A08:LX/0JZD;

    iget-object v0, v2, LX/0JZD;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06ua;->A18()V

    const-string v0, "SHARE_SHEET_REPLACE_AUDIO"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1}, LX/06ua;->A16()V

    iget-object v0, v2, LX/0JZD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v2, LX/0JZD;->A00:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v1}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0QOW;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/0355;->A0H(Landroid/os/Parcelable;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0}, LX/0QOW;->A00(Landroid/os/Bundle;LX/0QOW;)V

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/0QOW;->A07:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QOW;->A07:LX/0DJt;

    return-void
.end method
