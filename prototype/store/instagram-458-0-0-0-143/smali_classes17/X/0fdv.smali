.class public final LX/0fdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgc;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final synthetic A02:LX/0TN1;


# direct methods
.method public constructor <init>(LX/0TN1;)V
    .locals 1

    iput-object p1, p0, LX/0fdv;->A02:LX/0TN1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0TN1;->A0B:LX/0Y2j;

    if-nez v0, :cond_0

    const-string v0, "trimData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, LX/0Y2j;->A01:I

    iput v0, p0, LX/0fdv;->A00:I

    const v0, 0x15f90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0fdv;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final CUB()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fdv;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D7j()I
    .locals 1

    iget v0, p0, LX/0fdv;->A00:I

    return v0
.end method

.method public final Dvx()LX/08NB;
    .locals 3

    iget-object v2, p0, LX/0fdv;->A02:LX/0TN1;

    iget-object v1, v2, LX/0TN1;->A0E:LX/0kdb;

    if-nez v1, :cond_0

    const-string v0, "currentReviewMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0TN1;->A0I:LX/0IcY;

    if-nez v0, :cond_1

    const-string v0, "clipsReviewTrimMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0TN1;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v1

    iget v0, v2, LX/0TN1;->A04:I

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FBQ()V
    .locals 1

    iget-object v0, p0, LX/0fdv;->A02:LX/0TN1;

    invoke-virtual {v0}, LX/0TN1;->onBackPressed()Z

    return-void
.end method

.method public final FIN()V
    .locals 11

    iget-object v4, p0, LX/0fdv;->A02:LX/0TN1;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery_review"

    invoke-virtual {v2, v1, v0}, LX/0KXZ;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0TN1;->A0W:LX/0VUU;

    invoke-static {v2}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v1

    iget v0, v4, LX/0TN1;->A04:I

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v8, v4, LX/0TN1;->A01:I

    iget v9, v4, LX/0TN1;->A00:I

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ge v8, v9, :cond_1

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    invoke-static {v5}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/001M;->A0n(D)V

    iget-object v0, v4, LX/0TN1;->A0I:LX/0IcY;

    if-nez v0, :cond_0

    const-string v0, "clipsReviewTrimMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0IcY;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x4

    if-ne v0, v10, :cond_2

    invoke-virtual {v4}, LX/0TN1;->A06()V

    iget-object v0, v4, LX/0TN1;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00gq;

    iget-object v5, v5, LX/08NB;->A0r:LX/08Ls;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v4, LX/0icQ;

    invoke-direct/range {v4 .. v10}, LX/0icQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    invoke-static {v2}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v0

    invoke-virtual {v0}, LX/0JsH;->A0H()LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0S9j;->A00:LX/0JsH;

    return-void

    :cond_1
    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const-string v0, "Video is too short"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0P(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139480

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_2
    return-void
.end method

.method public final FXy()V
    .locals 2

    iget-object v1, p0, LX/0fdv;->A02:LX/0TN1;

    iget-object v0, v1, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0TN1;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TN1;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YRA;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TN1;->A0N:Z

    iput-boolean v0, v1, LX/0TN1;->A0O:Z

    :cond_2
    return-void
.end method

.method public final FXz()V
    .locals 2

    iget-object v1, p0, LX/0fdv;->A02:LX/0TN1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TN1;->A0N:Z

    iget-object v0, v1, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YRA;->A01()V

    :cond_0
    return-void
.end method

.method public final Frj()V
    .locals 0

    return-void
.end method

.method public final GDk()V
    .locals 0

    return-void
.end method

.method public final GG4(I)V
    .locals 4

    iget-object v3, p0, LX/0fdv;->A02:LX/0TN1;

    iget-object v0, v3, LX/0TN1;->A0G:LX/0YRA;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0TN1;->A05:Landroid/view/Surface;

    const-string v0, "Failure user trimming video: startTimeInMs="

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mSurface="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0bOJ;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0YRA;->A03(I)V

    return-void
.end method

.method public final GXE(I)V
    .locals 9

    iget-object v4, p0, LX/0fdv;->A02:LX/0TN1;

    iget-object v0, v4, LX/0TN1;->A0G:LX/0YRA;

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0TN1;->A05:Landroid/view/Surface;

    const-string v0, "Failure user trimming video: endTimeInMs="

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mSurface="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0bOJ;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0TN1;->A0O:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v2 .. v8}, LX/0TN1;->A02(LX/0Cvy;LX/0IcY;LX/0TN1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0TN1;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    if-nez v3, :cond_2

    const-string v0, "reviewProgressBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v2, v4, LX/0TN1;->A04:I

    iget v1, v4, LX/0TN1;->A00:I

    iget v0, v4, LX/0TN1;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->A02(II)V

    iget-object v0, v4, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0YRA;->A03(I)V

    return-void
.end method

.method public final GXI(I)V
    .locals 9

    iget-object v4, p0, LX/0fdv;->A02:LX/0TN1;

    iget-object v0, v4, LX/0TN1;->A0G:LX/0YRA;

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0TN1;->A05:Landroid/view/Surface;

    const-string v0, "Failure user trimming video: startTimeInMs="

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mSurface="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0bOJ;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TN1;->A0O:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v8}, LX/0TN1;->A02(LX/0Cvy;LX/0IcY;LX/0TN1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0TN1;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    if-nez v3, :cond_2

    const-string v0, "reviewProgressBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v2, v4, LX/0TN1;->A04:I

    iget v1, v4, LX/0TN1;->A00:I

    iget v0, v4, LX/0TN1;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->A02(II)V

    iget-object v0, v4, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0YRA;->A03(I)V

    return-void
.end method
