.class public final LX/0qs3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0Lzu;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:LX/0d8G;


# direct methods
.method public constructor <init>(LX/0d8G;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qs3;->A00:LX/0d8G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F63()V
    .locals 0

    return-void
.end method

.method public final synthetic F6d(LX/05Va;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKe(LX/05Wh;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FUO(LX/05dU;)V
    .locals 5

    const/4 v4, 0x4

    const/4 v3, 0x5

    const/16 v2, 0xd

    filled-new-array {v4, v3, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05dU;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qs3;->A00:LX/0d8G;

    invoke-static {v0}, LX/0d8G;->A05(LX/0d8G;)V

    :cond_0
    const/4 v1, 0x7

    filled-new-array {v4, v3, v1, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05dU;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qs3;->A00:LX/0d8G;

    invoke-static {v0}, LX/0d8G;->A07(LX/0d8G;)V

    :cond_1
    const/16 v0, 0x8

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05dU;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qs3;->A00:LX/0d8G;

    invoke-static {v0}, LX/0d8G;->A08(LX/0d8G;)V

    :cond_2
    const/16 v0, 0x9

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05dU;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0qs3;->A00:LX/0d8G;

    invoke-static {v0}, LX/0d8G;->A0A(LX/0d8G;)V

    :cond_3
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, LX/05dU;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0qs3;->A00:LX/0d8G;

    invoke-static {v0}, LX/0d8G;->A04(LX/0d8G;)V

    :cond_4
    const/16 v1, 0xb

    const/4 v0, 0x0

    filled-new-array {v1, v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05dU;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0qs3;->A00:LX/0d8G;

    invoke-static {v0}, LX/0d8G;->A0B(LX/0d8G;)V

    :cond_5
    const/16 v0, 0xc

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05dU;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0qs3;->A00:LX/0d8G;

    invoke-static {v0}, LX/0d8G;->A06(LX/0d8G;)V

    :cond_6
    const/4 v0, 0x2

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05dU;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0qs3;->A00:LX/0d8G;

    invoke-static {v0}, LX/0d8G;->A0C(LX/0d8G;)V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public final synthetic FhE()V
    .locals 0

    return-void
.end method

.method public final synthetic FhF(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fod(LX/05Ii;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fol(LX/05Th;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqd(LX/05j8;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzi(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzs(LX/05Ic;)V
    .locals 0

    return-void
.end method

.method public final synthetic G06(I)V
    .locals 0

    return-void
.end method

.method public final synthetic G0B(I)V
    .locals 0

    return-void
.end method

.method public final synthetic G0I(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic G0M(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic G0U(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G1B(I)V
    .locals 0

    return-void
.end method

.method public final synthetic G1C(LX/03D5;LX/03D5;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G8s()V
    .locals 0

    return-void
.end method

.method public final synthetic G90()V
    .locals 0

    return-void
.end method

.method public final synthetic GJB()V
    .locals 0

    return-void
.end method

.method public final synthetic GJw()V
    .locals 0

    return-void
.end method

.method public final synthetic GQY()V
    .locals 0

    return-void
.end method

.method public final synthetic GTh(Landroidx/media3/common/Timeline;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVc(LX/06Mg;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVg(LX/05Um;)V
    .locals 0

    return-void
.end method

.method public final synthetic Get()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    const v0, 0x51e15cae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0qs3;->A00:LX/0d8G;

    sget-object v0, LX/0d8G;->A1L:[F

    iget-object v4, v3, LX/0d8G;->A0b:LX/0tFg;

    if-nez v4, :cond_0

    const v0, -0x33c1d913    # -4.984722E7f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v5, v3, LX/0d8G;->A0l:LX/0qVm;

    invoke-virtual {v5}, LX/0qVm;->A06()V

    iget-object v0, v3, LX/0d8G;->A0P:Landroid/widget/ImageView;

    if-ne v0, p1, :cond_2

    const/16 v0, 0x9

    invoke-interface {v4, v0}, LX/0tFg;->EKY(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0tFg;->H73()V

    :cond_1
    :goto_1
    const v0, 0x6bb9f0d8

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0d8G;->A0R:Landroid/widget/ImageView;

    if-ne v0, p1, :cond_3

    const/4 v0, 0x7

    invoke-interface {v4, v0}, LX/0tFg;->EKY(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0tFg;->H75()V

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0d8G;->A0J:Landroid/view/View;

    if-ne v0, p1, :cond_4

    invoke-interface {v4}, LX/0tFg;->Ct2()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    invoke-interface {v4, v0}, LX/0tFg;->EKY(I)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, LX/06Md;

    invoke-interface {v4}, LX/0tFg;->DHX()J

    move-result-wide v5

    :goto_2
    invoke-static {v4, v5, v6}, LX/06Md;->A0M(LX/06Md;J)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0d8G;->A0L:Landroid/view/View;

    if-ne v0, p1, :cond_5

    const/16 v0, 0xb

    invoke-interface {v4, v0}, LX/0tFg;->EKY(I)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, LX/06Md;

    invoke-interface {v4}, LX/0tFg;->DHT()J

    move-result-wide v0

    neg-long v5, v0

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/0d8G;->A0Q:Landroid/widget/ImageView;

    if-ne v0, p1, :cond_7

    iget-boolean v0, v3, LX/0d8G;->A19:Z

    invoke-static {v4, v0}, Landroidx/media3/common/util/Util;->A0c(LX/0tFg;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Landroidx/media3/common/util/Util;->A0V(LX/0tFg;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    invoke-interface {v4, v0}, LX/0tFg;->EKY(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0tFg;->HTA(Z)V

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/0d8G;->A0S:Landroid/widget/ImageView;

    if-ne v0, p1, :cond_c

    const/16 v0, 0xf

    invoke-interface {v4, v0}, LX/0tFg;->EKY(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0tFg;->D8e()I

    move-result v6

    iget v5, v3, LX/0d8G;->A02:I

    const/4 v3, 0x1

    :goto_3
    add-int v0, v6, v3

    rem-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    and-int/lit8 v0, v5, 0x2

    :goto_4
    if-eqz v0, :cond_a

    :cond_8
    move v6, v1

    :cond_9
    invoke-interface {v4, v6}, LX/0tFg;->HWI(I)V

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    if-gt v3, v0, :cond_9

    goto :goto_3

    :cond_b
    and-int/lit8 v0, v5, 0x1

    goto :goto_4

    :cond_c
    iget-object v0, v3, LX/0d8G;->A0T:Landroid/widget/ImageView;

    if-ne v0, p1, :cond_d

    const/16 v0, 0xe

    invoke-interface {v4, v0}, LX/0tFg;->EKY(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0tFg;->DPB()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v0}, LX/0tFg;->HYn(Z)V

    goto/16 :goto_1

    :cond_d
    iget-object v1, v3, LX/0d8G;->A0M:Landroid/view/View;

    if-ne v1, p1, :cond_e

    invoke-virtual {v5}, LX/0qVm;->A05()V

    iget-object v0, v3, LX/0d8G;->A0j:LX/0dw9;

    :goto_5
    invoke-static {v1, v0, v3}, LX/0d8G;->A01(Landroid/view/View;LX/06Og;LX/0d8G;)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, v3, LX/0d8G;->A0K:Landroid/view/View;

    if-ne v1, p1, :cond_f

    invoke-virtual {v5}, LX/0qVm;->A05()V

    iget-object v0, v3, LX/0d8G;->A0i:LX/0dvC;

    goto :goto_5

    :cond_f
    iget-object v1, v3, LX/0d8G;->A0I:Landroid/view/View;

    if-ne v1, p1, :cond_10

    invoke-virtual {v5}, LX/0qVm;->A05()V

    iget-object v0, v3, LX/0d8G;->A0g:LX/0mKS;

    goto :goto_5

    :cond_10
    iget-object v1, v3, LX/0d8G;->A0U:Landroid/widget/ImageView;

    if-ne v1, p1, :cond_1

    invoke-virtual {v5}, LX/0qVm;->A05()V

    iget-object v0, v3, LX/0d8G;->A0k:LX/0mKq;

    goto :goto_5
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/0qs3;->A00:LX/0d8G;

    sget-object v0, LX/0d8G;->A1L:[F

    iget-boolean v0, v1, LX/0d8G;->A17:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0d8G;->A0l:LX/0qVm;

    invoke-virtual {v0}, LX/0qVm;->A06()V

    :cond_0
    return-void
.end method

.method public final synthetic onVideoSizeChanged(LX/05Nc;)V
    .locals 0

    return-void
.end method
