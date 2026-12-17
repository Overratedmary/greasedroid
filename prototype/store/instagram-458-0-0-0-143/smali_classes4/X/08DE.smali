.class public final LX/08DE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mpa;


# instance fields
.field public A00:I

.field public A01:LX/0NAE;

.field public A02:LX/0BDI;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Lcom/instagram/common/ui/base/IgView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public final A07:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

.field public final A08:LX/04B1;

.field public final A09:LX/04B6;

.field public final A0A:LX/01u9;

.field public final A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final A0C:LX/08UC;

.field public final A0D:LX/08UE;

.field public final A0E:LX/08UD;

.field public final A0F:LX/08Tr;

.field public final A0G:LX/08Ts;

.field public final A0H:LX/08UB;

.field public final A0I:LX/04Sh;

.field public final A0J:LX/04B8;

.field public final A0K:LX/04BA;

.field public final A0L:LX/04B5;

.field public final A0M:LX/03x5;

.field public final A0N:LX/0VUU;

.field public final A0O:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/04B1;LX/08Cs;LX/04B6;LX/04B6;LX/04B6;LX/04B6;LX/08Cr;LX/04B9;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/08UC;LX/08UE;LX/08UD;LX/08Tr;LX/08Ts;LX/08UB;LX/04Sh;LX/04B8;LX/04BA;LX/04B5;LX/03x5;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p13

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/08DE;->A07:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object v1, p0, LX/08DE;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object p3, p0, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object p1, p0, LX/08DE;->A0O:Landroid/view/View;

    iput-object p2, p0, LX/08DE;->A05:Lcom/instagram/common/ui/base/IgView;

    iput-object p5, p0, LX/08DE;->A08:LX/04B1;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/08DE;->A0L:LX/04B5;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/08DE;->A0J:LX/04B8;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/08DE;->A0F:LX/08Tr;

    iput-object p10, p0, LX/08DE;->A09:LX/04B6;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/08DE;->A0K:LX/04BA;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/08DE;->A0G:LX/08Ts;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/08DE;->A0H:LX/08UB;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/08DE;->A0M:LX/03x5;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/08DE;->A0I:LX/04Sh;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/08DE;->A0C:LX/08UC;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/08DE;->A0E:LX/08UD;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/08DE;->A0D:LX/08UE;

    const/16 v0, 0x39

    new-instance v2, LX/09Ms;

    invoke-direct {v2, p0, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08DE;->A0N:LX/0VUU;

    const-string v0, "created"

    iput-object v0, p0, LX/08DE;->A03:Ljava/lang/String;

    new-instance v0, LX/01u9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p11, v0, LX/01u9;->A04:LX/08Cr;

    iput-object p6, v0, LX/01u9;->A00:LX/08Cs;

    iput-object p7, v0, LX/01u9;->A01:LX/04B6;

    iput-object p12, v0, LX/01u9;->A05:LX/04B9;

    iput-object p8, v0, LX/01u9;->A02:LX/04B6;

    iput-object p9, v0, LX/01u9;->A03:LX/04B6;

    iput-object v0, p0, LX/08DE;->A0A:LX/01u9;

    iget-object v2, p0, LX/08DE;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b176c

    const-string v0, "carousel_image_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
