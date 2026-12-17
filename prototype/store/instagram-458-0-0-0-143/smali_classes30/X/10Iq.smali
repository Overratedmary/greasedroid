.class public final LX/10Iq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yAH;
.implements LX/0xmn;
.implements LX/0QUA;
.implements LX/0QHl;
.implements LX/0OZT;
.implements LX/0QBH;
.implements LX/19zP;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A0A:Landroidx/recyclerview/widget/RecyclerView;

.field public A0B:LX/0rBi;

.field public A0C:LX/0KDt;

.field public A0D:Lcom/instagram/common/gallery/Medium;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/1APk;

.field public A0G:LX/04Ye;

.field public A0H:LX/0GW9;

.field public A0I:LX/0KEw;

.field public A0J:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

.field public A0K:LX/0DoX;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:F


# direct methods
.method public static final A00(LX/10Iq;)V
    .locals 2

    iget-object v0, p0, LX/10Iq;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Iq;->A0P:Z

    invoke-static {p0}, LX/10Iq;->A01(LX/10Iq;)V

    iget-object v1, p0, LX/10Iq;->A0J:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    const v0, -0x6c3d4633

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/10Iq;->A0I:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/10Iq;->A01(LX/10Iq;)V

    iget-boolean v0, p0, LX/10Iq;->A0R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Iq;->A0R:Z

    iget-object v0, p0, LX/10Iq;->A02:Landroid/app/Activity;

    invoke-static {v0, p0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    return-void
.end method

.method public static final A01(LX/10Iq;)V
    .locals 4

    iget-boolean v0, p0, LX/10Iq;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/10Iq;->A05:Landroid/view/View;

    const v0, 0x55b435d2

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/10Iq;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x7bbae432    # -2.3170006E-36f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/10Iq;->A04:Landroid/view/View;

    const v0, 0x78bbedcd

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/10Iq;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/10Iq;->A05:Landroid/view/View;

    const v0, -0x773b0686

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/10Iq;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x69d9c228

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/10Iq;->A04:Landroid/view/View;

    const v0, 0x60abefcd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/10Iq;->A0H:LX/0GW9;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/10Iq;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0e1151

    new-instance v2, LX/0GW9;

    invoke-direct {v2, v3, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    const v0, 0x7f136503

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    const v0, 0x7f1373a7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A05(Ljava/lang/String;)V

    const v0, 0x7f136502

    invoke-virtual {v2, v0}, LX/0GW9;->A02(I)V

    invoke-virtual {v2}, LX/0GW9;->A01()V

    iput-object v2, p0, LX/10Iq;->A0H:LX/0GW9;

    const/4 v1, 0x3

    new-instance v0, LX/0gn4;

    invoke-direct {v0, p0, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/10Iq;->A0K:LX/0DoX;

    invoke-virtual {v0}, LX/0DoX;->A02()I

    move-result v0

    iget-object v1, p0, LX/10Iq;->A05:Landroid/view/View;

    if-nez v0, :cond_3

    const v0, 0x75f5c921

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/10Iq;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x3bb42dd

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/10Iq;->A04:Landroid/view/View;

    const v0, -0xf53d59c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_3
    const v0, 0x6bd3956d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/10Iq;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0xfae0723

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/10Iq;->A04:Landroid/view/View;

    const v0, -0xa9cb11f

    goto/16 :goto_0
.end method


# virtual methods
.method public final AoG()V
    .locals 0

    return-void
.end method

.method public final BXx()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ECx(Z)V
    .locals 0

    return-void
.end method

.method public final EQ4()Z
    .locals 2

    iget-object v1, p0, LX/10Iq;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EUQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FTC(Z)V
    .locals 1

    iget-object v0, p0, LX/10Iq;->A0I:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    return-void
.end method

.method public final FTw(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic FZC(Landroid/view/MotionEvent;FFZZ)V
    .locals 0

    return-void
.end method

.method public final Fbl(FF)V
    .locals 3

    iput p1, p0, LX/10Iq;->A0S:F

    iget-object v1, p0, LX/10Iq;->A0J:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    const v0, 0x2776d84d

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/10Iq;->A0O:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Iq;->A0O:Z

    iget-object v0, p0, LX/10Iq;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10Iq;->A0H:LX/0GW9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/10Iq;->A0H:LX/0GW9;

    :cond_1
    invoke-static {p0}, LX/10Iq;->A00(LX/10Iq;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10Iq;->A0O:Z

    iget-object v1, p0, LX/10Iq;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/10Iq;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/10Iq;->A0I:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A09()V

    iget-object v2, p0, LX/10Iq;->A0K:LX/0DoX;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DoX;->HO2(LX/0yAF;Ljava/util/List;)V

    iget-object v1, p0, LX/10Iq;->A0J:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    const v0, 0x3e419647

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {p0}, LX/10Iq;->A01(LX/10Iq;)V

    return-void
.end method

.method public final synthetic Fc5(FFZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FhW(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fhl(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fi5(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 0

    return-void
.end method

.method public final FiA(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 4

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p2, LX/0hlc;

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    iget-object v2, p0, LX/10Iq;->A0K:LX/0DoX;

    check-cast p2, LX/0hlc;

    iget-object v1, p2, LX/0hlc;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/0DoX;->A05(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->EdN()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/10Iq;->A0L:Ljava/lang/Integer;

    iget-object v1, p0, LX/10Iq;->A0B:LX/0rBi;

    iget-boolean v0, v1, LX/0rBi;->A0U:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/0rBi;->A0U:Z

    iget-object v0, v1, LX/0rBi;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    iget-object v0, v1, LX/0rBi;->A0D:LX/0wiU;

    if-eqz v0, :cond_4

    iget-object v2, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0wiU;->A03:Landroid/os/Handler;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_3
    iget-object v0, v0, LX/0wiU;->A09:LX/1AHO;

    invoke-interface {v0}, LX/1AHO;->Fez()V

    return-void

    :cond_4
    invoke-static {v1}, LX/0rBi;->A01(LX/0rBi;)V

    return-void
.end method

.method public final synthetic FiB(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4, p5}, LX/10Iq;->FiA(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V

    return-void
.end method

.method public final Foh(LX/0KEw;Ljava/util/List;Ljava/util/List;I)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/10Iq;->A0N:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/10Iq;->A0I:LX/0KEw;

    iget-object v0, v0, LX/0KEw;->A08:LX/0KEv;

    iget-object v0, v0, LX/0KEv;->A05:LX/0Pz5;

    invoke-interface {v0}, LX/0Pz5;->AT6()V

    iget-object v2, p0, LX/10Iq;->A0K:LX/0DoX;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DoX;->HO2(LX/0yAF;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/10Iq;->A08:Landroid/widget/ImageView;

    iget-object v0, p0, LX/10Iq;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/10Iq;->A0D:Lcom/instagram/common/gallery/Medium;

    :goto_0
    iget-object v0, p0, LX/10Iq;->A0F:LX/1APk;

    invoke-interface {v0}, LX/1APk;->notifyDataSetChanged()V

    iget-boolean v0, p0, LX/10Iq;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/10Iq;->A05:Landroid/view/View;

    iget-object v2, p0, LX/10Iq;->A0M:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iput-object v4, p0, LX/10Iq;->A0D:Lcom/instagram/common/gallery/Medium;

    iget-object v3, p0, LX/10Iq;->A0C:LX/0KDt;

    if-eqz v4, :cond_3

    new-instance v2, LX/10HU;

    invoke-direct {v2, p0, v0}, LX/10HU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FrX()V
    .locals 0

    return-void
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10Iq;->A0R:Z

    iget-object v0, p0, LX/10Iq;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10Iq;->A0H:LX/0GW9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/10Iq;->A0H:LX/0GW9;

    invoke-static {p0}, LX/10Iq;->A00(LX/10Iq;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Iq;->A0Q:Z

    invoke-static {p0}, LX/10Iq;->A01(LX/10Iq;)V

    return-void
.end method

.method public final synthetic G8F(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GES(FFFFZZ)V
    .locals 0

    return-void
.end method

.method public final GUi(FF)V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/10Iq;->A0L:Ljava/lang/Integer;

    return-void
.end method

.method public final HDz(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Hup(FF)Z
    .locals 2

    iget-object v1, p0, LX/10Iq;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/10Iq;->A0S:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/10Iq;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/10Iq;->A09:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v1, p0, LX/10Iq;->A0L:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final getColumnCount()I
    .locals 1

    iget-object v0, p0, LX/10Iq;->A09:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    return v0
.end method

.method public final getCurrentFolder()Lcom/instagram/ui/widget/mediapicker/Folder;
    .locals 1

    iget-object v0, p0, LX/10Iq;->A0I:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getCurrentMixedFolder()LX/0yAF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getCurrentRemoteFolder()LX/0ZiT;
    .locals 1

    invoke-static {p0}, LX/0VnY;->A00(LX/0xmn;)LX/0ZiT;

    move-result-object v0

    return-object v0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/10Iq;->A0I:LX/0KEw;

    sget-object v0, LX/0zlD;->A00:LX/0zlD;

    invoke-static {v0, v1}, LX/0KFQ;->A01(LX/0Lsu;LX/0KEw;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getRemoteFolders()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    invoke-virtual {p0}, LX/10Iq;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v1, p0, LX/10Iq;->A0I:LX/0KEw;

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    invoke-virtual {v1, v0}, LX/0KEw;->A0B(I)V

    iget-object v1, p0, LX/10Iq;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/10Iq;->A0I:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A09()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
