.class public final LX/0TN1;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsTrimFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/Surface;

.field public A06:Landroid/view/TextureView;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewGroup;

.field public A09:LX/0QVa;

.field public A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0B:LX/0Y2j;

.field public A0C:Lcom/instagram/music/common/ui/LoadingSpinnerView;

.field public A0D:LX/0aKC;

.field public A0E:LX/0kdb;

.field public A0F:LX/0RE8;

.field public A0G:LX/0YRA;

.field public A0H:LX/0kgc;

.field public A0I:LX/0IcY;

.field public A0J:LX/0Mo1;

.field public A0K:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

.field public A0L:LX/0KDf;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0Q:LX/0H3M;

.field public final A0R:LX/0R9L;

.field public final A0S:LX/0eGm;

.field public final A0T:Ljava/lang/Runnable;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0Nar;

.field public final A0Y:LX/0QOl;

.field public final A0Z:LX/0kdc;

.field public final A0a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-class v0, LX/0S9j;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x208

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x209

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x20a

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TN1;->A0W:LX/0VUU;

    const/16 v0, 0x181

    new-instance v3, LX/0SX4;

    invoke-direct {v3, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0HkX;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x20b

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x20c

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TN1;->A0V:LX/0VUU;

    const/16 v0, 0x4a

    new-instance v3, LX/0S97;

    invoke-direct {v3, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hja;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x20d

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x20e

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TN1;->A0U:LX/0VUU;

    new-instance v0, LX/0gfu;

    invoke-direct {v0, p0}, LX/0gfu;-><init>(LX/0TN1;)V

    iput-object v0, p0, LX/0TN1;->A0T:Ljava/lang/Runnable;

    new-instance v0, LX/0eGm;

    invoke-direct {v0, p0}, LX/0eGm;-><init>(LX/0TN1;)V

    iput-object v0, p0, LX/0TN1;->A0S:LX/0eGm;

    new-instance v0, LX/0R9L;

    invoke-direct {v0}, LX/0R9L;-><init>()V

    iput-object v0, p0, LX/0TN1;->A0R:LX/0R9L;

    const/4 v0, -0x1

    iput v0, p0, LX/0TN1;->A03:I

    const v0, 0x7fffffff

    iput v0, p0, LX/0TN1;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0TRE;

    invoke-direct {v0, p0, v1}, LX/0TRE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TN1;->A0X:LX/0Nar;

    new-instance v0, LX/0eiO;

    invoke-direct {v0}, LX/0eiO;-><init>()V

    iput-object v0, p0, LX/0TN1;->A0Y:LX/0QOl;

    new-instance v0, LX/0fds;

    invoke-direct {v0}, LX/0fds;-><init>()V

    iput-object v0, p0, LX/0TN1;->A0Z:LX/0kdc;

    const-string v0, "clips_trim_fragment"

    iput-object v0, p0, LX/0TN1;->A0a:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0TN1;I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0TN1;->A0S:LX/0eGm;

    invoke-static {v0, p1}, LX/0Z0I;->A00(LX/0kdV;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0TN1;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0TN1;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;
    .locals 0

    iget-object p0, p0, LX/0TN1;->A0B:LX/0Y2j;

    if-nez p0, :cond_0

    const-string p0, "trimData"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0Y2j;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    return-object p0
.end method

.method public static final A02(LX/0Cvy;LX/0IcY;LX/0TN1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p2, LX/0TN1;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9j;

    iget-object v7, v0, LX/0S9j;->A02:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0Y1k;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    if-nez p1, :cond_1

    iget-object v2, v1, LX/0Y1k;->A05:LX/0IcY;

    :goto_4
    new-instance v1, LX/0Y1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Y1k;->A04:LX/0Cvy;

    iput v5, v1, LX/0Y1k;->A02:I

    iput v4, v1, LX/0Y1k;->A01:I

    iput v3, v1, LX/0Y1k;->A00:I

    iput v0, v1, LX/0Y1k;->A03:I

    iput-object v2, v1, LX/0Y1k;->A05:LX/0IcY;

    invoke-static {v6, v1, v7}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    move-object v2, p1

    goto :goto_4

    :cond_2
    iget v0, v1, LX/0Y1k;->A03:I

    goto :goto_3

    :cond_3
    iget v3, v1, LX/0Y1k;->A00:I

    goto :goto_2

    :cond_4
    iget v4, v1, LX/0Y1k;->A01:I

    goto :goto_1

    :cond_5
    iget v5, v1, LX/0Y1k;->A02:I

    goto :goto_0
.end method

.method public static final A03(LX/0aKC;LX/0TN1;)V
    .locals 5

    iget-object v0, p1, LX/0TN1;->A0G:LX/0YRA;

    const/4 v4, -0x1

    if-nez v0, :cond_1

    iput v4, p1, LX/0TN1;->A03:I

    :cond_0
    return-void

    :cond_1
    iput-object p0, p1, LX/0TN1;->A0D:LX/0aKC;

    iget v3, p0, LX/0aKC;->A01:I

    iget v2, p0, LX/0aKC;->A00:I

    iget-object v0, p1, LX/0TN1;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/0TN1;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    const-string v0, "clipsReviewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0hbK;

    invoke-direct {v0, p1, v3, v2}, LX/0hbK;-><init>(LX/0TN1;II)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    iget v1, p1, LX/0TN1;->A03:I

    if-eq v1, v4, :cond_5

    iget-object v0, p1, LX/0TN1;->A0S:LX/0eGm;

    invoke-virtual {v0, v1}, LX/0eGm;->DHw(I)I

    move-result v2

    iput v4, p1, LX/0TN1;->A03:I

    :goto_0
    iget-object v1, p1, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0TN1;->A0D:LX/0aKC;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0, v2}, LX/0YRA;->A05(LX/0aKC;I)V

    :cond_3
    iget-object v0, p1, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_4

    new-instance v3, LX/0fdu;

    invoke-direct {v3, p1}, LX/0fdu;-><init>(LX/0TN1;)V

    iget-object v2, v0, LX/0YRA;->A03:LX/0DML;

    if-eqz v2, :cond_4

    const/4 v1, 0x3

    new-instance v0, LX/0drO;

    invoke-direct {v0, v3, v1}, LX/0drO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DML;->A06:LX/0Pz4;

    :cond_4
    iget-object v1, p1, LX/0TN1;->A07:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v0, "playButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget v2, p1, LX/0TN1;->A01:I

    goto :goto_0

    :cond_6
    const v0, 0x5bdee846

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p1, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YRA;->A02()V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0TN1;I)V
    .locals 6

    iget-object v0, p0, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0TN1;->A0D:LX/0aKC;

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0TN1;->A0W:LX/0VUU;

    invoke-static {v5}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    iget-object v0, p0, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0YRA;->A00()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-static {p0, v0}, LX/0TN1;->A00(LX/0TN1;I)I

    move-result v0

    add-int/2addr p1, v0

    const/4 v4, 0x0

    invoke-static {p1, v4, v1}, LX/06JA;->A03(III)I

    move-result v3

    if-ne v3, v0, :cond_1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_5

    :cond_1
    iget-object v1, p0, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TN1;->A0S:LX/0eGm;

    invoke-virtual {v0, v3}, LX/0eGm;->DHw(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0YRA;->A03(I)V

    :cond_2
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1, v4}, LX/00GB;->A07(JZ)V

    iget-object v1, p0, LX/0TN1;->A0F:LX/0RE8;

    if-nez v1, :cond_4

    const-string v0, "clipsReviewPlayMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v0

    iput v3, v1, LX/0RE8;->A00:I

    iput v0, v1, LX/0RE8;->A01:I

    invoke-static {v1}, LX/0RE8;->A00(LX/0RE8;)V

    :cond_5
    return-void
.end method

.method public static final A05(LX/0TN1;III)V
    .locals 3

    iget-object v0, p0, LX/0TN1;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    if-nez v0, :cond_0

    const-string v0, "reviewProgressBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->setPlaybackPosition(I)V

    iget-object v1, p0, LX/0TN1;->A0E:LX/0kdb;

    if-nez v1, :cond_1

    const-string v0, "currentReviewMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0TN1;->A0F:LX/0RE8;

    const-string v2, "clipsReviewPlayMode"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0TN1;->A0R:LX/0R9L;

    iget v0, v1, LX/0R9L;->A00:I

    if-eq p2, v0, :cond_5

    iget-object v0, v1, LX/0R9L;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    iget-object v0, p0, LX/0TN1;->A0L:LX/0KDf;

    if-nez v0, :cond_3

    const-string v0, "thumbnailTrayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p2}, LX/0KDf;->A0F(I)V

    iget-object v0, p0, LX/0TN1;->A0F:LX/0RE8;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iput p2, v0, LX/0RE8;->A00:I

    iput p3, v0, LX/0RE8;->A01:I

    invoke-static {v0}, LX/0RE8;->A00(LX/0RE8;)V

    return-void

    :cond_5
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0TN1;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "clipsReviewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0TN1;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YRA;->A03:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TN1;->A0G:LX/0YRA;

    :cond_2
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TN1;->A0a:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    invoke-virtual {p0}, LX/0TN1;->A06()V

    iget-object v4, p0, LX/0TN1;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9j;

    invoke-static {v4}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v0

    invoke-virtual {v0}, LX/0JsH;->A0H()LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0S9j;->A00:LX/0JsH;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x259a34cd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0qdc;

    invoke-direct {v0, v3, p0, v1}, LX/0qdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, 0x3941d78d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4d2ec247    # 1.8324798E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a1b

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x3138a24e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x7515a9fa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0TN1;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9j;

    sget-object v1, LX/0Vqg;->A03:LX/0Vqg;

    iget-object v0, v0, LX/0S9j;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x6ca3d0ee

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x695212fa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YRA;->A01()V

    :cond_0
    const v0, 0x5330e21e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x70189fed

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YRA;->A02()V

    :cond_0
    const v0, -0x3de6bcf8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 52

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v4, v2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v10, v0, LX/0TN1;->A0W:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S9j;

    sget-object v3, LX/0Vqg;->A02:LX/0Vqg;

    iget-object v2, v2, LX/0S9j;->A01:LX/021X;

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0H3M;->A00(Lcom/instagram/common/session/UserSession;)LX/0H3M;

    move-result-object v2

    iput-object v2, v0, LX/0TN1;->A0Q:LX/0H3M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3, v2}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v2

    iput-object v2, v0, LX/0TN1;->A09:LX/0QVa;

    const v2, 0x7f0b0c2e

    invoke-static {v4, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, LX/0TN1;->A08:Landroid/view/ViewGroup;

    const-string v6, "clipsReviewContainer"

    const/4 v13, 0x0

    if-nez v3, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f0b0c30

    invoke-static {v3, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    iput-object v2, v0, LX/0TN1;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    iget-object v3, v0, LX/0TN1;->A08:Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v2, 0x7f0b0bfe

    invoke-static {v3, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0TN1;->A07:Landroid/view/View;

    iget-object v3, v0, LX/0TN1;->A08:Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v2, 0x7f0b0c31

    invoke-static {v3, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iput-object v2, v0, LX/0TN1;->A0C:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iget-object v3, v0, LX/0TN1;->A08:Landroid/view/ViewGroup;

    if-nez v3, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v2, 0x7f0b0c2d

    invoke-static {v3, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, v0, LX/0TN1;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v0, LX/0TN1;->A08:Landroid/view/ViewGroup;

    if-nez v3, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v2, 0x7f0b0c2f

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, v0, LX/0TN1;->A0Z:LX/0kdc;

    new-instance v2, LX/0RE8;

    invoke-direct {v2, v4, v3}, LX/0RE8;-><init>(Landroid/view/ViewGroup;LX/0kdc;)V

    iput-object v2, v0, LX/0TN1;->A0F:LX/0RE8;

    iget-object v3, v0, LX/0TN1;->A08:Landroid/view/ViewGroup;

    if-nez v3, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v2, 0x7f0b46ae

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, LX/0TN1;->A0P:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, LX/0fdv;

    invoke-direct {v5, v0}, LX/0fdv;-><init>(LX/0TN1;)V

    iput-object v5, v0, LX/0TN1;->A0H:LX/0kgc;

    iget-object v4, v0, LX/0TN1;->A0P:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_6

    const-string v0, "reviewTrimModeView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v0, LX/0TN1;->A09:LX/0QVa;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v2, v0, LX/0TN1;->A0U:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Hja;

    new-instance v2, LX/0IcY;

    move-object/from16 v20, v5

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/0IcY;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/Fragment;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/0Hja;LX/0kgc;)V

    iput-object v2, v0, LX/0TN1;->A0I:LX/0IcY;

    iget-object v2, v0, LX/0TN1;->A0F:LX/0RE8;

    if-nez v2, :cond_7

    const-string v0, "clipsReviewPlayMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iput-object v2, v0, LX/0TN1;->A0E:LX/0kdb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v3, v0, LX/0TN1;->A08:Landroid/view/ViewGroup;

    if-nez v3, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const v2, 0x7f0b0b74

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v8, v0, LX/0TN1;->A0R:LX/0R9L;

    iget-object v9, v0, LX/0TN1;->A0Y:LX/0QOl;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f0700d3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070015

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    const v27, 0x7f133919

    const/4 v7, 0x1

    const/high16 v26, 0x3f100000    # 0.5625f

    const v31, 0x7f06005a

    const v32, 0x7f070009

    const/16 v2, 0x35

    new-instance v6, LX/0BWg;

    invoke-direct {v6, v2}, LX/0BWg;-><init>(I)V

    const/16 v2, 0x36

    new-instance v5, LX/0BWg;

    invoke-direct {v5, v2}, LX/0BWg;-><init>(I)V

    const/16 v2, 0x37

    new-instance v3, LX/0BWg;

    invoke-direct {v3, v2}, LX/0BWg;-><init>(I)V

    const/16 v4, 0x38

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v4}, LX/0BWg;-><init>(I)V

    const/16 v33, -0x1

    new-instance v11, LX/0KDf;

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v28, v7

    move/from16 v34, v33

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v51}, LX/0KDf;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QOg;LX/0QOl;LX/0PtR;LX/0BIy;LX/0cou;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIIIIZZZZZZZZZZZZZZZZ)V

    iput-object v11, v0, LX/0TN1;->A0L:LX/0KDf;

    iget-object v5, v0, LX/0TN1;->A0B:LX/0Y2j;

    if-nez v5, :cond_9

    const-string v0, "trimData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v0, LX/0TN1;->A0I:LX/0IcY;

    const-string v11, "clipsReviewTrimMode"

    if-nez v3, :cond_a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v5, LX/0Y2j;->A06:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0IcY;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/0Y2j;->A05:LX/0Cvy;

    if-eqz v3, :cond_c

    iget-object v2, v5, LX/0Y2j;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x4

    if-ne v4, v2, :cond_c

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0S9j;

    invoke-static {v10}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v6

    const v4, 0x15f90

    sget-object v2, LX/08Ln;->A0D:LX/08Ln;

    invoke-static {v2, v3, v4}, LX/0Or8;->A00(LX/08Ln;LX/0Cvy;I)LX/08NB;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0JsH;->A0E(Ljava/lang/Object;)LX/0JsH;

    move-result-object v2

    iput-object v2, v9, LX/0S9j;->A00:LX/0JsH;

    invoke-static {v10}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v2

    iget-object v2, v2, LX/0JsH;->A02:LX/02bR;

    invoke-static {v2, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v2

    iput v2, v0, LX/0TN1;->A04:I

    iget-object v2, v0, LX/0TN1;->A0I:LX/0IcY;

    if-nez v2, :cond_b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iput-object v2, v0, LX/0TN1;->A0E:LX/0kdb;

    :cond_c
    iget v2, v5, LX/0Y2j;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v2, v0, LX/0TN1;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v0, LX/0TN1;->A0I:LX/0IcY;

    if-nez v2, :cond_d

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move-object v14, v13

    invoke-static/range {v9 .. v15}, LX/0TN1;->A02(LX/0Cvy;LX/0IcY;LX/0TN1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0TN1;->A0X:LX/0Nar;

    invoke-virtual {v8, v2}, LX/0R9L;->ABl(LX/0Nar;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/0C5H;->A0O(LX/000a;)LX/0Gj7;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "trim"

    invoke-virtual {v4, v3, v2}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v2

    iget-object v4, v2, LX/0Gj8;->A0N:LX/00kA;

    const/16 v2, 0x18

    new-instance v3, LX/0RJ0;

    invoke-direct {v3, v0, v2}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0JAo;

    invoke-direct {v2, v3, v1}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const/16 v2, 0x25

    new-instance v1, LX/0igM;

    invoke-direct {v1, v0, v13, v2}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
