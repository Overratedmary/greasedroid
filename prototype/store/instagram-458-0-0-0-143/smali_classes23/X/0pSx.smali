.class public final LX/0pSx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pSx;->$t:I

    iput-object p1, p0, LX/0pSx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 3

    iget v1, p0, LX/0pSx;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VT9;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0VT9;->A0U(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2a;

    iget-object v0, v0, LX/0X2a;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeZ;

    iget-object v2, v0, LX/0oeZ;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0oeZ;->A03:LX/073e;

    iget-object v0, v0, LX/0oeZ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0gRR;->A02:LX/0gRR;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/0gRR;->A03:LX/0gRR;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kyG;

    iget-object v0, v0, LX/0kyG;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQi()V
    .locals 5

    iget v1, p0, LX/0pSx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VT9;

    iget-object v0, v1, LX/0VT9;->A0O:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0VT9;->A0g:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0VT9;->A0f:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A01(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x796e7fb9

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oeZ;

    iget-object v3, v4, LX/0oeZ;->A06:LX/0TJx;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_2

    :cond_3
    iput-object v1, v4, LX/0oeZ;->A00:Landroid/view/TextureView;

    iget-object v1, v4, LX/0oeZ;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gRR;->A06:LX/0gRR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 2

    iget v1, p0, LX/0pSx;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeZ;

    iget-object v1, v0, LX/0oeZ;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/0gRR;->A05:LX/0gRR;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0gRR;->A04:LX/0gRR;

    goto :goto_0
.end method

.method public final Fmt()V
    .locals 0

    return-void
.end method

.method public final synthetic Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final synthetic G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 0

    return-void
.end method

.method public final synthetic GN5(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GbO()V
    .locals 0

    return-void
.end method

.method public final synthetic Gbf()V
    .locals 0

    return-void
.end method

.method public final synthetic Gc0(LX/011G;Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0pSx;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VT9;

    sget v0, LX/0VT9;->A0m:F

    iget-object v0, v2, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    invoke-virtual {v2}, LX/0VT9;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0VT9;->A0U(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2a;

    iget-object v0, v0, LX/0X2a;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeZ;

    iget-object v2, v0, LX/0oeZ;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0oeZ;->A03:LX/073e;

    iget-object v0, v0, LX/0oeZ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0gRR;->A02:LX/0gRR;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/0gRR;->A03:LX/0gRR;

    goto :goto_0

    :cond_4
    const-string v0, "preview_video_error"

    invoke-virtual {v2, v0}, LX/0VT9;->A0T(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GcQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GcS(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gcx(IIF)V
    .locals 5

    iget v1, p0, LX/0pSx;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oeZ;

    invoke-virtual {v1}, LX/0oeZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0oeZ;->A06:LX/0TJx;

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    cmpg-float v0, p3, v2

    if-lez v0, :cond_0

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    mul-float/2addr v1, p3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-lez v0, :cond_0

    iput v1, v3, LX/0TJx;->A00:F

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/07ye;->AGY(Landroid/view/View;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 2

    iget v1, p0, LX/0pSx;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2a;

    iget-object v1, v0, LX/0X2a;->A06:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final synthetic GdV(II)V
    .locals 2

    iget v1, p0, LX/0pSx;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pSx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VT9;

    iget-object v0, v0, LX/0VT9;->A0K:LX/0FmS;

    iget-object v0, v0, LX/0FmS;->A02:LX/0FmR;

    iget-object v0, v0, LX/0FmR;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0, p1, p2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1V(II)V

    :cond_0
    return-void
.end method
