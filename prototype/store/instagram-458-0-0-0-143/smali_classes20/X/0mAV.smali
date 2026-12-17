.class public final LX/0mAV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mAV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mAV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mAV;->A00:LX/0mAV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lwp;Ljava/lang/String;)V
    .locals 12

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v9, LX/0mPl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, LX/0mPl;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v9, LX/0mPl;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0mPl;->A09:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0mPl;->A07:LX/0lwp;

    iput-object p2, v9, LX/0mPl;->A05:LX/0C6e;

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    iput-object v0, v9, LX/0mPl;->A04:LX/00ns;

    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0mPl;->A01:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/0mPl;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0mPl;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/0mPl;->A05()V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-static {v9}, LX/0mPl;->A00(LX/0mPl;)Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    move-result-object v5

    iget-boolean v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A06:Z

    sget-object v3, LX/01rU;->A02:LX/01rU;

    iget-object v1, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v11, v0}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    :cond_0
    const/4 v5, 0x2

    new-array v1, v5, [I

    move-object v8, p0

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v4

    invoke-static {p0, v1, v0}, LX/0R92;->A07(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7, v4, v4, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0kAo;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-array v1, v5, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v4

    invoke-static {v3, v1, v0}, LX/0R92;->A07(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v6}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v6, v11

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v9, LX/0mPl;->A08:Ljava/lang/Object;

    :try_start_0
    new-instance v4, LX/0mcG;

    invoke-direct/range {v4 .. v10}, LX/0mcG;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0mPl;Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v7, v5, v4, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v11, v9, LX/0mPl;->A08:Ljava/lang/Object;

    move-object p0, v11

    move-object p1, v7

    move-object p2, v11

    move-object p3, v8

    move-object/from16 p4, v9

    invoke-static/range {v11 .. v16}, LX/0mPl;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0mPl;)V

    return-void

    :cond_3
    move-object p0, v11

    move-object p1, v7

    move-object p2, v11

    move-object p3, v8

    move-object/from16 p4, v9

    invoke-static/range {v11 .. v16}, LX/0mPl;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0mPl;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0eG3;->A00:LX/0odc;

    invoke-virtual {v1, v0, p2}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
