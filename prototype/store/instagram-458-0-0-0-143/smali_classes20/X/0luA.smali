.class public final LX/0luA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0luA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luA;->A00:LX/0luA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0FdX;LX/0Oez;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;IZZ)LX/0jb8;
    .locals 10

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-wide v0, p3, LX/0FdX;->A0i:J

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    cmp-long v3, v0, v7

    if-ltz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    iget-object v7, p3, LX/0FdX;->A12:Ljava/lang/Integer;

    iget-object v0, p3, LX/0FdX;->A1C:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p3, LX/0FdX;->A1h:Z

    if-nez v0, :cond_4

    iget-boolean v0, p3, LX/0FdX;->A1g:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    :goto_2
    instance-of v0, v9, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    goto :goto_2

    :cond_1
    move-object v8, v2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, LX/019l;->A01(D)D

    move-result-wide v0

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_5
    check-cast p2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, p2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_6

    iget-object v0, p2, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0adn;->EbW()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0jb8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/0jb8;->A02:LX/0Oez;

    iput-object v5, v3, LX/0jb8;->A09:Ljava/lang/String;

    iput-object v4, v3, LX/0jb8;->A0B:Ljava/lang/String;

    iput-object v6, v3, LX/0jb8;->A0A:Ljava/lang/String;

    move/from16 v4, p8

    iput v4, v3, LX/0jb8;->A00:I

    iput-object v8, v3, LX/0jb8;->A08:Ljava/lang/Long;

    iput-object p5, v3, LX/0jb8;->A04:Ljava/lang/Double;

    move-object/from16 v4, p6

    iput-object v4, v3, LX/0jb8;->A05:Ljava/lang/Double;

    move-object/from16 v4, p7

    iput-object v4, v3, LX/0jb8;->A07:Ljava/lang/Integer;

    iput-object v7, v3, LX/0jb8;->A06:Ljava/lang/Integer;

    iput-object v2, v3, LX/0jb8;->A03:Ljava/lang/Double;

    iput-boolean v9, v3, LX/0jb8;->A0C:Z

    move/from16 v2, p9

    iput-boolean v2, v3, LX/0jb8;->A0D:Z

    move/from16 v2, p10

    iput-boolean v2, v3, LX/0jb8;->A0E:Z

    iput-wide v0, v3, LX/0jb8;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
