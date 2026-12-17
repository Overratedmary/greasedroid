.class public final LX/1Lcb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LX/1Lcb;->$t:I

    iput-object p3, p0, LX/1Lcb;->A02:Ljava/lang/Object;

    iput-wide p1, p0, LX/1Lcb;->A01:J

    iput p4, p0, LX/1Lcb;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v2, p0, LX/1Lcb;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v1, 0x5

    iget-object v0, p0, LX/1Lcb;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    check-cast v0, LX/0xtm;

    iget v6, p0, LX/1Lcb;->A00:I

    iget-wide v4, p0, LX/1Lcb;->A01:J

    iget-object v1, v0, LX/0xtm;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v6}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0xtm;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0xtm;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, LX/0xtm;

    iget v6, p0, LX/1Lcb;->A00:I

    iget-wide v4, p0, LX/1Lcb;->A01:J

    iget-object v1, v0, LX/0xtm;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v6}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0xtm;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0xtm;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/1Lcb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mQz;

    iget-object v4, v6, LX/0mQz;->A03:Landroid/content/Context;

    iget-object v0, v6, LX/0mQz;->A05:Ljava/lang/Integer;

    iget v3, p0, LX/1Lcb;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const v0, 0x7f1353fc

    if-eq v2, v5, :cond_3

    const v0, 0x7f1353fd

    :cond_3
    invoke-static {v4, v3, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, LX/1Lcb;->A01:J

    iput-boolean v1, v6, LX/0mQz;->A00:Z

    iput-boolean v5, v6, LX/0mQz;->A02:Z

    iget-object v1, v6, LX/0mQz;->A09:LX/1aXn;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/1Lcb;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/media/MediaMetadataRetriever;

    iget-wide v9, p0, LX/1Lcb;->A01:J

    iget v4, p0, LX/1Lcb;->A00:I

    const/4 v7, 0x0

    const/4 v11, 0x2

    :try_start_0
    const/16 v0, 0x12

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    const/16 v1, 0x13

    invoke-virtual {v8, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v2, v7

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v12, v4

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_7

    int-to-double v2, v4

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    :goto_4
    move v13, v12

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_8

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :try_start_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v0, v4, :cond_9

    goto :goto_5

    :cond_9
    int-to-float v3, v4

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v3}, LX/0Rv3;->A0E(IF)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0, v3}, LX/0Rv3;->A0E(IF)I

    move-result v0

    if-ge v0, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    invoke-static {v5, v2, v0, v1}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    :goto_5
    move-object v0, v5

    :goto_6
    if-eq v0, v5, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :try_start_2
    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    throw v0

    :cond_d
    iget-object v9, p0, LX/1Lcb;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget v8, p0, LX/1Lcb;->A00:I

    iget-wide v4, p0, LX/1Lcb;->A01:J

    new-instance v7, LX/08di;

    invoke-direct {v7, v9}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    const/4 v3, 0x3

    const v1, 0x147d813b

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v3, v2}, LX/02sx;-><init>(IIZ)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x319c0831

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v3, v2}, LX/02sx;-><init>(IIZ)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0bZi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0bZi;->A02:Lcom/instagram/common/session/UserSession;

    iput v8, v2, LX/0bZi;->A00:I

    iput-wide v4, v2, LX/0bZi;->A01:J

    iput-object v7, v2, LX/0bZi;->A03:LX/08di;

    iput-object v6, v2, LX/0bZi;->A04:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0bZi;->A05:Ljava/util/concurrent/Executor;

    const/16 v1, 0x21

    new-instance v0, LX/0TSW;

    invoke-direct {v0, v2, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0bZi;->A08:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/0TSW;

    invoke-direct {v0, v2, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0bZi;->A09:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0iom;

    invoke-direct {v0, v2, v1}, LX/0iom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0bZi;->A07:LX/0VUU;

    const/16 v1, 0x32

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v2, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0bZi;->A0A:LX/0VUU;

    new-instance v0, LX/1Lbs;

    invoke-direct {v0, v2, v3}, LX/1Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0bZi;->A06:LX/0VUU;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v2, LX/0bZi;->A0C:LX/0qph;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v2, LX/0bZi;->A0D:LX/0qph;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v2, LX/0bZi;->A0B:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v3, p0, LX/1Lcb;->A02:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-wide v0, p0, LX/1Lcb;->A01:J

    iget v2, p0, LX/1Lcb;->A00:I

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-wide v0, LX/0WNj;->A01:J

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-virtual {v4, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v4

    :cond_f
    iget-object v0, p0, LX/1Lcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v1, 0x2

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v1, v0, LX/00Pf;->A00:I

    iget v0, p0, LX/1Lcb;->A00:I

    add-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    :goto_8
    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    return-object v0

    :cond_10
    instance-of v0, v1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_11

    const-string v0, "null cannot be cast to non-null type android.view.ContextThemeWrapper"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    iget-wide v2, p0, LX/1Lcb;->A01:J

    goto :goto_8
.end method
