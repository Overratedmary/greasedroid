.class public final LX/0hbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08ND;

.field public final synthetic A01:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08ND;Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0hbL;->A01:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iput-object p1, p0, LX/0hbL;->A00:LX/08ND;

    iput-object p3, p0, LX/0hbL;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0hbL;->A01:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v6, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->filmStripFramesContainer:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_2

    if-eqz v1, :cond_a

    iget-object v1, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A03:LX/0aZ8;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0aZ8;->A01()V

    :cond_0
    iget-object v5, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Landroid/content/Context;

    iget-object v4, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x262

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bCe;

    iget-object v1, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0F:LX/000X;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A01()LX/01tr;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0aZ8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0aZ8;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/0aZ8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0aZ8;->A02:LX/0bCe;

    iput-object v2, v7, LX/0aZ8;->A06:LX/1aA8;

    iput-object v1, v7, LX/0aZ8;->A05:LX/0NaO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, LX/0aZ8;->A03:Ljava/util/List;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v7, LX/0aZ8;->A04:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A03:LX/0aZ8;

    invoke-virtual {v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04()Landroid/widget/LinearLayout;

    move-result-object v5

    iget v15, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0C:I

    iget v2, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:I

    iget v11, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A08:F

    iget-object v0, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget v12, v0, LX/0BwA;->A02:I

    iget v13, v0, LX/0BwA;->A01:I

    const/4 v4, 0x0

    invoke-virtual {v7}, LX/0aZ8;->A01()V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v15

    add-int/lit8 v14, v0, 0x1

    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v14, :cond_1

    iget-object v1, v7, LX/0aZ8;->A00:Landroid/content/Context;

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v15, v2}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v8, v7, LX/0aZ8;->A04:Ljava/util/List;

    const/4 v10, 0x0

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0aZ8;->A06:LX/1aA8;

    new-instance v5, LX/0ibL;

    move/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/0ibL;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0aZ8;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;FIIIII)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0aZ8;->A07:LX/01uh;

    return-void

    :cond_2
    if-eqz v1, :cond_a

    iget-object v1, v3, LX/0hbL;->A00:LX/08ND;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/08ND;->A01()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, v2}, LX/0C4C;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v4

    invoke-static {v4}, LX/0C37;->A08(LX/08NB;)I

    move-result v1

    int-to-long v10, v1

    iget-object v1, v4, LX/08NB;->A0r:LX/08Ls;

    iget-object v7, v1, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v4}, LX/0C37;->A02(LX/08NB;)F

    move-result v2

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    float-to-int v9, v2

    invoke-virtual {v4}, LX/08NB;->A0C()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/08NB;->A0r:LX/08Ls;

    iget-object v8, v1, LX/08Ls;->A0U:Ljava/lang/String;

    :goto_3
    const-wide/16 v12, 0x0

    new-instance v6, LX/0aO4;

    invoke-direct/range {v6 .. v13}, LX/0aO4;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    iget-object v2, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0P:Ljava/lang/Long;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, v3, LX/0hbL;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-wide v7, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0D:J

    const/4 v3, 0x0

    const/16 v4, 0x64

    new-instance v1, LX/0aO4;

    invoke-direct/range {v1 .. v8}, LX/0aO4;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_6
    invoke-virtual {v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v7, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0C:I

    div-int/2addr v1, v7

    add-int/lit8 v6, v1, 0x1

    iget-object v11, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Landroid/content/Context;

    iget-object v13, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0H:LX/07An;

    iget-object v1, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v4, v1, LX/0BwA;->A0G:LX/0b7k;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0b7k;->A05:Ljava/lang/String;

    iget-wide v1, v4, LX/0b7k;->A03:J

    iget v9, v4, LX/0b7k;->A02:I

    iget v8, v4, LX/0b7k;->A01:I

    const/4 v14, 0x0

    const/4 v4, -0x1

    new-instance v15, LX/0b7k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0b7k;->A05:Ljava/lang/String;

    iput-wide v1, v15, LX/0b7k;->A03:J

    iput v9, v15, LX/0b7k;->A02:I

    iput v8, v15, LX/0b7k;->A01:I

    iput v4, v15, LX/0b7k;->A00:I

    iput-object v14, v15, LX/0b7k;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:I

    const-string v4, "post_capture"

    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v18, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v20}, LX/0bdS;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0b7k;Ljava/lang/String;Ljava/util/List;III)V

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v6, :cond_7

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v7, v8}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0C5H;->A0O(LX/000a;)LX/0Gj7;

    move-result-object v1

    invoke-virtual {v1, v13, v4}, LX/0Gj7;->A1B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0H1M;

    move-result-object v1

    iget-object v2, v1, LX/0H1M;->A06:LX/00kA;

    const/16 v1, 0x19

    invoke-static {v12, v2, v0, v1}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void

    :cond_8
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method
