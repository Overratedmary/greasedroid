.class public final LX/0G6N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;
.implements LX/0PrQ;


# static fields
.field public static final A0T:LX/01nL;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CutoutStickerGalleryController"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:LX/0gIo;

.field public A08:LX/0JFh;

.field public A09:LX/0GW9;

.field public A0A:LX/0KEw;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public final A0D:I

.field public final A0E:I

.field public final A0F:Landroid/app/Activity;

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroid/view/ViewStub;

.field public final A0I:Landroidx/loader/app/LoaderManager;

.field public final A0J:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final A0K:LX/0C6e;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:Ljava/util/Set;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:LX/0Q0A;

.field public final A0S:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0G6N;->A0T:LX/01nL;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/ViewStub;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Q0A;Ljava/lang/Integer;IZZ)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {p6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0G6N;->A0H:Landroid/view/ViewStub;

    iput-object p1, p0, LX/0G6N;->A0F:Landroid/app/Activity;

    iput-object p2, p0, LX/0G6N;->A0G:Landroid/content/Context;

    iput-object p6, p0, LX/0G6N;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0G6N;->A0K:LX/0C6e;

    iput-object p4, p0, LX/0G6N;->A0I:Landroidx/loader/app/LoaderManager;

    iput p9, p0, LX/0G6N;->A0D:I

    iput-object p7, p0, LX/0G6N;->A0R:LX/0Q0A;

    iput-object p8, p0, LX/0G6N;->A0B:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0G6N;->A0P:Z

    iput-boolean p11, p0, LX/0G6N;->A0Q:Z

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/0G6N;->A0J:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0G6N;->A0M:Ljava/util/Set;

    iget-object v2, p0, LX/0G6N;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-boolean v0, p0, LX/0G6N;->A0Q:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0G6N;->A0C:Z

    const/16 v1, 0x14

    new-instance v0, LX/0S4W;

    invoke-direct {v0, p0, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G6N;->A0N:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G6N;->A0O:LX/0VUU;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0G6N;->A0E:I

    const-string v0, "cutout-sticker-controller"

    iput-object v0, p0, LX/0G6N;->A0S:Ljava/lang/String;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0b10bb

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, LX/0G6N;->A00:Landroid/view/View;

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0G6N;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G6N;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const v0, 0x7f0814dd

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LX/0G6N;->A0G:Landroid/content/Context;

    const v0, 0x7f13207e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, -0x163fc822

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v2, 0x1

    new-instance v0, LX/0Hnh;

    invoke-direct {v0, p0, v2}, LX/0Hnh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b10ac

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0G6N;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v3, "folderMenu"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v4, v1, LX/03iY;->A06:Z

    new-instance v0, LX/0NXu;

    invoke-direct {v0, p0, v2}, LX/0NXu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    iget-object v0, p0, LX/0G6N;->A0A:LX/0KEw;

    if-nez v0, :cond_3

    const-string/jumbo v0, "mediaLoaderController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    invoke-static {p0, v0}, LX/0G6N;->A05(LX/0G6N;I)V

    iget-object v2, p0, LX/0G6N;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0G6N;->A0G:Landroid/content/Context;

    const v0, 0x7f130331

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final A01(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0b10af

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, p0, LX/0G6N;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b10ae

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, p0, LX/0G6N;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p0, LX/0G6N;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0G6N;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const v0, 0x50c7227d

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, p0, LX/0G6N;->A0G:Landroid/content/Context;

    iget-object v0, p0, LX/0G6N;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f132609

    if-eqz v0, :cond_0

    const v1, 0x7f13260a

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0G6N;->A0G:Landroid/content/Context;

    const v0, 0x7f132628

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x704439a0

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v1, 0x7f132627

    goto :goto_0
.end method

.method public static final A02(LX/0G6N;)V
    .locals 5

    iget-object v0, p0, LX/0G6N;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "CutoutStickerGalleryController: Gallery container is null"

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    iget-object v3, p0, LX/0G6N;->A01:Landroid/view/View;

    if-eqz v3, :cond_2

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v1, p0, LX/0G6N;->A02:Landroid/view/View;

    if-nez v1, :cond_1

    const-string/jumbo v0, "overlayContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    const/16 v0, 0x8

    iput v0, v1, LX/04HJ;->A08:I

    sget-object v0, LX/0G6N;->A0T:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/04HJ;->A0M(F)V

    const/4 v1, 0x0

    new-instance v0, LX/0jnV;

    invoke-direct {v0, p0, v1}, LX/0jnV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_2
    iget-object v2, p0, LX/0G6N;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, "folderMenu"

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f080e05

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v2, p0, LX/0G6N;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0G6N;->A0G:Landroid/content/Context;

    const v0, 0x7f130331

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0G6N;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, 0x6d0a34ea

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v1, p0, LX/0G6N;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, 0x7dee869

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/0G6N;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x4d0f23d6

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iput-object v4, p0, LX/0G6N;->A07:LX/0gIo;

    return-void
.end method

.method public static final A03(LX/0G6N;)V
    .locals 5

    iget-object v0, p0, LX/0G6N;->A07:LX/0gIo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gIo;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0G6N;->A07:LX/0gIo;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0G6N;->A02(LX/0G6N;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0G6N;->A0R:LX/0Q0A;

    invoke-interface {v0}, LX/0Q0A;->FL5()V

    iget-object v0, p0, LX/0G6N;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZP;

    iget-object v3, p0, LX/0G6N;->A0B:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string p0, "gallery_back_button_tapped"

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0HZP;->A00(LX/0HZP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0G6N;)V
    .locals 2

    iget-object v0, p0, LX/0G6N;->A09:LX/0GW9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G6N;->A09:LX/0GW9;

    iget-object v1, p0, LX/0G6N;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const-string v0, "folderMenu"

    invoke-direct {p0, v1}, LX/0G6N;->A01(Landroid/view/View;)V

    invoke-direct {p0, v1}, LX/0G6N;->A00(Landroid/view/View;)V

    iget-object v1, p0, LX/0G6N;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x6cbdab64

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0G6N;->A0A:LX/0KEw;

    if-nez v0, :cond_3

    const-string/jumbo v0, "mediaLoaderController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0KEw;->A08()V

    return-void
.end method

.method public static final A05(LX/0G6N;I)V
    .locals 3

    iget-object v0, p0, LX/0G6N;->A0A:LX/0KEw;

    const-string/jumbo v2, "mediaLoaderController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0KEw;->A0B(I)V

    iget-object v1, p0, LX/0G6N;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1

    const-string v0, "folderMenu"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0G6N;->A0A:LX/0KEw;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A06(LX/0G6N;ZZ)V
    .locals 4

    iget-object v0, p0, LX/0G6N;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0G6N;->A04(LX/0G6N;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0G6N;->A08:LX/0JFh;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0G6N;->A0F:Landroid/app/Activity;

    new-instance v3, LX/0JFh;

    invoke-direct {v3, v0}, LX/0JFh;-><init>(Landroid/app/Activity;)V

    iput-object v3, p0, LX/0G6N;->A08:LX/0JFh;

    :cond_2
    const/4 v0, 0x2

    new-instance v2, LX/0S4P;

    invoke-direct {v2, p0, v0}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0S4P;

    invoke-direct {v0, p0, v1}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, p2}, LX/0JFh;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0G6N;->A0M:Ljava/util/Set;

    return-object v0
.end method

.method public final E2a()Z
    .locals 1

    iget-boolean v0, p0, LX/0G6N;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0G6N;->A03(LX/0G6N;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 1

    iget-object v0, p0, LX/0G6N;->A0J:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/04Sr;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0G6N;->A0J:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/04Sr;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final synthetic F55()V
    .locals 0

    return-void
.end method

.method public final Fi9(Lcom/instagram/common/gallery/Medium;)V
    .locals 7

    iget-object v0, p0, LX/0G6N;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HZP;

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, LX/0G6N;->A0B:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v6, "gallery_media_selected"

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/0HZP;->A00(LX/0HZP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, LX/0G6N;->A0R:LX/0Q0A;

    iget-object v0, p0, LX/0G6N;->A0B:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0Q0A;->FL6(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final synthetic GCJ()V
    .locals 0

    return-void
.end method

.method public final GgH()V
    .locals 13

    iget-object v2, p0, LX/0G6N;->A01:Landroid/view/View;

    if-nez v2, :cond_7

    iget-object v0, p0, LX/0G6N;->A0H:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0G6N;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x41923d47

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b10ad

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0G6N;->A02:Landroid/view/View;

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0G6N;->A0P:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0xf0d3c4f

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    iget v1, p0, LX/0G6N;->A0D:I

    iget v0, p0, LX/0G6N;->A0E:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v10, v1, 0x3

    int-to-float v1, v10

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v11

    iget-object v8, p0, LX/0G6N;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0G6N;->A0G:Landroid/content/Context;

    const/4 v12, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0KDt;

    invoke-direct/range {v5 .. v12}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v4, LX/0G5N;

    invoke-direct {v4, v5, p0, v11, v12}, LX/0G5N;-><init>(LX/0Pz5;LX/0PrQ;IZ)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/06Og;->A0W(Z)V

    iget-object v0, p0, LX/0G6N;->A0I:Landroidx/loader/app/LoaderManager;

    new-instance v3, LX/0KEq;

    invoke-direct {v3, v0, v5}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    iget-object v0, p0, LX/0G6N;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0KEt;->A03:LX/0KEt;

    :goto_0
    iput-object v0, v3, LX/0KEq;->A03:LX/0KEt;

    iput-boolean v1, v3, LX/0KEq;->A07:Z

    new-instance v1, LX/0KEv;

    invoke-direct {v1, v3}, LX/0KEv;-><init>(LX/0KEq;)V

    new-instance v0, LX/0KEw;

    invoke-direct {v0, v6, v7, v4, v1}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v0, p0, LX/0G6N;->A0A:LX/0KEw;

    invoke-direct {p0, v2}, LX/0G6N;->A01(Landroid/view/View;)V

    invoke-direct {p0, v2}, LX/0G6N;->A00(Landroid/view/View;)V

    const v0, 0x7f0b10b0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0G6N;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v3, "recyclerView"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0KEt;->A05:LX/0KEt;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, LX/0G6N;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0G6N;->A0J:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v1, p0, LX/0G6N;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0MUP;

    invoke-direct {v0, p0, v12}, LX/0MUP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iget-object v1, p0, LX/0G6N;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, LX/0G6N;->A0M:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0G6N;->A01:Landroid/view/View;

    :cond_7
    const/4 v1, 0x0

    const v0, 0x22296814

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0G6N;->A06(LX/0G6N;ZZ)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0G6N;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x583c37b3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G6N;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
