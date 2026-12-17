.class public final LX/0goX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/09v1;LX/0AT7;LX/09Hd;LX/09H5;)V
    .locals 8

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0goX;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v6, p4

    .line 268435463
    iget-object v1, p4, LX/09Hd;->A01:Landroid/content/Context;

    .line 268435464
    .line 268435465
    new-instance v2, LX/0Ad0;

    .line 268435466
    .line 268435467
    move-object v3, p1

    .line 268435468
    move-object v4, p2

    .line 268435469
    move-object v5, p3

    .line 268435470
    move-object v7, p5

    .line 268435471
    invoke-direct/range {v2 .. v7}, LX/0Ad0;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/09v1;LX/0AT7;LX/09Hd;LX/09H5;)V

    .line 268435472
    .line 268435473
    .line 268435474
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435475
    .line 268435476
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/0goX;->A00:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0goX;->$t:I

    iput-object p1, p0, LX/0goX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget v1, p0, LX/0goX;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0goX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v0, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/07xZ;

    const/4 v3, 0x1

    iget-object v0, v0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07hD;

    invoke-static {v1}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0dWg;

    invoke-direct {v0, v2, v1}, LX/0dWg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p1, p2}, LX/00i4;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0goX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_1
    iget-object v1, p0, LX/0goX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jsq;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0Jsq;->A02(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0goX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IC7;

    iget-object v3, v0, LX/0IC7;->A0U:LX/0QMl;

    iget-object v2, v0, LX/0IC7;->A0H:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0IC7;->A0A:Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ikj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ikj;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0Ikj;->A00:Lcom/instagram/ui/text/TextColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    const/4 v3, 0x0

    return v3

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
