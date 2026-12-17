.class public final LX/0MKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MKM;->$t:I

    iput-object p1, p0, LX/0MKM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/0MKM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x699211f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0KMg;

    const v0, 0x1cb9e6ad

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0MKM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1D:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    invoke-virtual {v0, p1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A03(LX/0KMg;)V

    const v0, 0x106e0ffe

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x4bc8b2c4

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x325d2062

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0JZQ;

    const v0, 0x6b110144

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0MKM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GMj;

    iget-boolean v9, p1, LX/0JZQ;->A01:Z

    iget-object v8, p1, LX/0JZQ;->A00:Landroid/content/Intent;

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0GMj;->A0v:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v7, v0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v1, LX/0InX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0InX;->A01:Z

    iput-object v8, v1, LX/0InX;->A00:Landroid/content/Intent;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0GMj;->A1n:LX/0Itf;

    invoke-static {v0}, LX/0Itf;->A00(LX/0Itf;)V

    iget-object v0, v6, LX/0GMj;->A1L:LX/0HNi;

    invoke-virtual {v0, v5}, LX/0HNi;->FCG(Z)V

    iget-object v0, v6, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/0GMj;->A1I:LX/0Id6;

    iget-object v0, v0, LX/0Id6;->A0d:LX/0KDf;

    invoke-virtual {v0, v5, v4}, LX/0KDf;->A0P(ZZ)V

    :cond_1
    const v0, -0x1c301e63

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4bc7fd82    # 2.6213124E7f

    goto :goto_0

    :cond_2
    const v0, 0x2b962ec2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0KLN;

    const v0, -0x2a358e63

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0KLN;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    iget-object v7, p0, LX/0MKM;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_8

    if-eq v3, v4, :cond_7

    const/4 v0, 0x3

    check-cast v7, LX/0Iyc;

    if-eq v3, v0, :cond_6

    invoke-static {v7}, LX/0Iyc;->A03(LX/0Iyc;)V

    iget-object v0, v7, LX/0Iyc;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0Iyc;->A0D:Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    :goto_1
    check-cast v6, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v6, :cond_3

    iput-object v6, v7, LX/0Iyc;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget v0, v7, LX/0Iyc;->A0B:I

    add-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v5, v4, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b0312

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, LX/0Iyc;->A02:Landroid/widget/ImageView;

    :cond_3
    iget-object v4, v7, LX/0Iyc;->A02:Landroid/widget/ImageView;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_c

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0Iyc;->A0Q:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    iget-object v10, p1, LX/0KLN;->A04:Ljava/util/List;

    if-eqz v10, :cond_a

    iget-object v11, p1, LX/0KLN;->A06:Ljava/util/List;

    if-eqz v11, :cond_9

    iget-object v12, p1, LX/0KLN;->A05:Ljava/util/List;

    if-eqz v12, :cond_b

    iget-object v8, p1, LX/0KLN;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/0Iyc;->A0M:Ljava/util/List;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v6, LX/0U1L;

    invoke-direct/range {v6 .. v12}, LX/0U1L;-><init>(LX/0Iyc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v6}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_4
    :goto_2
    const v0, 0x77e600fd

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0xdfff406

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    iget-object v3, v7, LX/0Iyc;->A0C:Landroid/view/View;

    const v0, 0x7f0b0312

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v4}, LX/0Iyc;->A08(Z)V

    invoke-virtual {v7, v4}, LX/0Iyc;->A09(Z)V

    goto :goto_2

    :cond_7
    check-cast v7, LX/0Iyc;

    invoke-virtual {v7}, LX/0Iyc;->A05()V

    iget-object v3, p1, LX/0KLN;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0Iyc;->A0G:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->CHM()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06RU;->A01:Ljava/lang/String;

    invoke-static {v7, v0, v5, v4}, LX/0Iyc;->A04(LX/0Iyc;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_8
    check-cast v7, LX/0Iyc;

    invoke-virtual {v7}, LX/0Iyc;->A05()V

    iget-object v0, p1, LX/0KLN;->A02:Ljava/lang/String;

    iget-wide v3, p1, LX/0KLN;->A00:J

    invoke-virtual {v7, v0, v3, v4}, LX/0Iyc;->A07(Ljava/lang/String;J)V

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5d478fce

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2dac3a20

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x796278f4

    :goto_3
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
