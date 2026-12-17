.class public final LX/0r5H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6v;


# instance fields
.field public A00:LX/0E3U;

.field public A01:LX/0iyi;

.field public A02:LX/0r5b;

.field public A03:LX/0rch;

.field public A04:LX/0n7v;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0r5H;Z)V
    .locals 4

    iget-object v3, p0, LX/0r5H;->A04:LX/0n7v;

    iget-object v0, v3, LX/0n7v;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0r5H;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0r5H;->A06:Ljava/lang/String;

    const-string v0, "No media available"

    invoke-static {v2, v1, v0}, LX/0q3K;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, LX/0F9N;->A06:LX/0F9N;

    iget-object v0, v3, LX/0n7v;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v0, p0, LX/0r5H;->A03:LX/0rch;

    iget-object v0, v0, LX/0rch;->A03:LX/0o0s;

    iget-object v1, v0, LX/0o0s;->A00:Landroid/view/View;

    const v0, 0x44710823

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0r5H;->A02:LX/0r5b;

    iget-object v0, v0, LX/0r5b;->A06:LX/0ngY;

    iget-object v1, v0, LX/0ngY;->A00:Landroid/view/View;

    const v0, -0x34024c3f    # -3.325325E7f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0r5H;->A01:LX/0iyi;

    iget-object v0, v2, LX/0iyi;->A01:LX/0peI;

    if-nez v0, :cond_3

    const-string v0, "mediaPickerState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0peI;->A00:LX/0mc4;

    iget-object v0, v2, LX/0iyi;->A00:LX/0mc4;

    if-nez v0, :cond_4

    const-string v0, "mediaContentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0r5H;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    iget-object v1, p0, LX/0r5H;->A06:Ljava/lang/String;

    const-string v0, "media_selection"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0r5H;->A00:LX/0E3U;

    iget-object v3, p0, LX/0r5H;->A06:Ljava/lang/String;

    const-string v2, "media_fetch"

    iget-object v0, p0, LX/0r5H;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "media_selection"

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iput-object v3, v4, LX/0E3U;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v0

    iget-object v0, v0, LX/0alL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0E3U;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/0E3U;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Z)V
    .locals 9

    if-nez p1, :cond_3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0r5H;->A00(LX/0r5H;Z)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0r5H;->A03:LX/0rch;

    if-eqz p1, :cond_2

    iget-object v0, v1, LX/0rch;->A01:LX/0n7u;

    iget-object v8, v1, LX/0rch;->A06:LX/0tpm;

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0n7u;->A00:LX/0nY3;

    const/4 v5, 0x0

    iget-object v4, v6, LX/0nY3;->A04:LX/076g;

    if-eqz v4, :cond_8

    iget-object v3, v6, LX/0nY3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8, v0}, LX/0mYv;->A01(LX/0tpm;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0mYv;->A00(LX/0tpm;)V

    :goto_1
    iget-object v2, p0, LX/0r5H;->A01:LX/0iyi;

    iget-object v0, v2, LX/0iyi;->A01:LX/0peI;

    const-string v1, "mediaPickerState"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x60

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    new-instance v0, LX/0Re6;

    invoke-direct {v0, v7, v8, v1}, LX/0Re6;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/0nY3;->A03:LX/01T9;

    invoke-static {v3, v2}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    iget-object v0, v6, LX/0nY3;->A03:LX/01T9;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1, v0, v5}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    goto :goto_1

    :cond_2
    iget-object v3, v1, LX/0rch;->A03:LX/0o0s;

    iget-object v2, v3, LX/0o0s;->A06:LX/01FW;

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    new-instance v0, LX/0rQ8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-virtual {v2, v1}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    iget-object v1, v3, LX/0o0s;->A03:Lcom/google/android/material/appbar/AppBarLayout;

    const/16 v0, 0xd

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_0

    iget-object v6, p0, LX/0r5H;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0r5H;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0r5H;->A02:LX/0r5b;

    invoke-virtual {v0}, LX/0r5b;->A04()Z

    move-result v1

    invoke-static {v6, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0GXG;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v0

    iget-object v0, v0, LX/0alL;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "media_cell"

    const-string v0, "component"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {v2}, LX/0GYC;->A01(LX/06ua;)V

    const-string v0, "configurations"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v1, "media_selection"

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_5
    iput-object p1, v0, LX/0peI;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0peI;->A00()V

    iget-object v0, v2, LX/0iyi;->A01:LX/0peI;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iput-object p1, v2, LX/0iyi;->A02:Ljava/lang/String;

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "mFeedNetworkSource could not be null when requesting single feed media"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0r5H;->A03:LX/0rch;

    invoke-virtual {v0}, LX/0rch;->destroy()V

    return-void
.end method
