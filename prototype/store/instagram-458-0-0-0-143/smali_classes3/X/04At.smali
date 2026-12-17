.class public final LX/04At;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzi;
.implements LX/0Lor;


# instance fields
.field public A00:LX/08Bn;

.field public A01:LX/0Lor;

.field public A02:LX/00I0;

.field public A03:LX/0NAE;

.field public A04:LX/0BDI;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/common/ui/base/IgView;

.field public final A07:LX/08Ct;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public final A09:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

.field public final A0A:LX/04B1;

.field public final A0B:LX/04B6;

.field public final A0C:LX/01u9;

.field public final A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

.field public final A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final A0F:LX/04B8;

.field public final A0G:LX/04BA;

.field public final A0H:LX/08Cw;

.field public final A0I:LX/04B5;

.field public final A0J:LX/03x5;

.field public final A0K:LX/0VUU;

.field public final A0L:Landroid/view/View;

.field public final A0M:LX/0Lwh;

.field public final A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final A0O:LX/08DB;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgView;LX/08Ct;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/04B1;LX/08Cs;LX/04B6;LX/04B6;LX/04B6;LX/04B6;LX/08Cr;LX/04B9;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/04B8;LX/04BA;LX/08DB;LX/08Cw;LX/04B5;LX/03x5;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p16

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/04At;->A09:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object v2, p0, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object p4, p0, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object p1, p0, LX/04At;->A0L:Landroid/view/View;

    iput-object v1, p0, LX/04At;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object p3, p0, LX/04At;->A07:LX/08Ct;

    iput-object p7, p0, LX/04At;->A0A:LX/04B1;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/04At;->A0I:LX/04B5;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/04At;->A0H:LX/08Cw;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/04At;->A0F:LX/04B8;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/04At;->A0O:LX/08DB;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/04At;->A0B:LX/04B6;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/04At;->A0G:LX/04BA;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/04At;->A0J:LX/03x5;

    iput-object p5, p0, LX/04At;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object p2, p0, LX/04At;->A06:Lcom/instagram/common/ui/base/IgView;

    new-instance v0, LX/01u9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p13

    iput-object v3, v0, LX/01u9;->A04:LX/08Cr;

    iput-object p8, v0, LX/01u9;->A00:LX/08Cs;

    iput-object p9, v0, LX/01u9;->A01:LX/04B6;

    move-object/from16 v3, p14

    iput-object v3, v0, LX/01u9;->A05:LX/04B9;

    iput-object p10, v0, LX/01u9;->A02:LX/04B6;

    iput-object p11, v0, LX/01u9;->A03:LX/04B6;

    iput-object v0, p0, LX/04At;->A0C:LX/01u9;

    new-instance v0, LX/08DC;

    invoke-direct {v0}, LX/08DC;-><init>()V

    iput-object v0, v1, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0E:LX/0Lip;

    const v1, 0x7f0b176c

    const-string v0, "carousel_video_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LX/08DD;

    invoke-direct {v0, p3}, LX/08DD;-><init>(LX/08Ct;)V

    iput-object v0, p0, LX/04At;->A0M:LX/0Lwh;

    const/4 v0, 0x2

    new-instance v2, LX/0JiS;

    invoke-direct {v2, p0, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04At;->A0K:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final B72()LX/08Bn;
    .locals 1

    iget-object v0, p0, LX/04At;->A00:LX/08Bn;

    return-object v0
.end method

.method public final BvL()LX/08DB;
    .locals 1

    iget-object v0, p0, LX/04At;->A00:LX/08Bn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04At;->A0O:LX/08DB;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvM()LX/0Lyp;
    .locals 1

    iget-object v0, p0, LX/04At;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    return-object v0
.end method

.method public final CDE()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0
.end method

.method public final CVJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final CWg()LX/00I0;
    .locals 1

    iget-object v0, p0, LX/04At;->A02:LX/00I0;

    return-object v0
.end method

.method public final CWo()LX/0Lwh;
    .locals 1

    iget-object v0, p0, LX/04At;->A0M:LX/0Lwh;

    return-object v0
.end method

.method public final bridge synthetic CXL()LX/0GAe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dg3()LX/0qVc;
    .locals 1

    iget-object v0, p0, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final Edd(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04At;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Esi()V
    .locals 1

    iget-object v0, p0, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, v0, LX/07ye;->A0A:LX/0Jaz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Jaz;->A02()V

    :cond_0
    return-void
.end method

.method public final Etg()Z
    .locals 1

    iget-object v0, p0, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, LX/07ye;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fp8(LX/00I0;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    if-ne p2, v2, :cond_1

    iget-object v1, p0, LX/04At;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iget-boolean v0, p1, LX/00I0;->A53:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const v0, -0x46d979d6

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final Gws(I)V
    .locals 1

    iget-object v0, p0, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    return-void
.end method

.method public final HcP(LX/01r2;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04At;->A0H:LX/08Cw;

    invoke-virtual {v0, p1}, LX/08Cw;->A00(LX/01r2;)V

    return-void
.end method
