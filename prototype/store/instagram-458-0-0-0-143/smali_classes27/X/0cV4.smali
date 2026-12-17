.class public final LX/0cV4;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0ufd;


# instance fields
.field public A00:J

.field public A01:Landroid/view/Choreographer;

.field public A02:LX/0cVI;

.field public A03:Z

.field public final A04:Landroid/view/Choreographer$FrameCallback;

.field public final A05:LX/0o1O;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:[Landroid/graphics/Bitmap;

.field public final A0B:I

.field public final A0C:I

.field public final A0D:Landroid/content/Context;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z

.field public volatile A0K:I

.field public volatile A0L:I

.field public volatile A0M:J

.field public volatile A0N:I

.field public volatile A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 9

    move-object/from16 v3, p7

    invoke-static {p1, p2, p3, p4, v3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p8

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, p9

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0cV4;->A0D:Landroid/content/Context;

    iput-object p2, p0, LX/0cV4;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0cV4;->A0F:Ljava/lang/String;

    iput-object v3, p0, LX/0cV4;->A0I:Ljava/util/List;

    iput-object v1, p0, LX/0cV4;->A0H:Ljava/util/List;

    iput-object v0, p0, LX/0cV4;->A09:Ljava/util/List;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0cV4;->A0J:Z

    iput-object p5, p0, LX/0cV4;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0cV4;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0cV4;->A0C:I

    int-to-float v1, v0

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0cV4;->A0B:I

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x99

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, LX/0cV4;->A0G:Ljava/lang/String;

    iput-object p4, p0, LX/0cV4;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, LX/0cV4;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/0cV4;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    :cond_2
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0o3C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0o3C;->A00:I

    iput-object v5, v1, LX/0o3C;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0o3C;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0o3C;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v4

    goto :goto_0

    :cond_3
    move-object v3, v8

    goto :goto_1

    :cond_4
    new-instance v1, LX/0o1O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o1O;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cV4;->A05:LX/0o1O;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0cV4;->A0A:[Landroid/graphics/Bitmap;

    invoke-static {p0}, LX/0cV4;->A00(LX/0cV4;)LX/0cVI;

    move-result-object v1

    iput-object v1, p0, LX/0cV4;->A02:LX/0cVI;

    const/4 v4, 0x1

    new-instance v0, LX/0kVG;

    invoke-direct {v0, p0, v4}, LX/0kVG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cV4;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1}, LX/0cVI;->BkT()I

    move-result v0

    iput v0, p0, LX/0cV4;->A0K:I

    if-eqz p10, :cond_6

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v5

    const v3, 0x30c03daa

    if-nez v5, :cond_9

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "MusicHighlightCoverCarouselReshareArtLoadFailure: Image infra unavailable; reshare cover baked with no art"

    invoke-virtual {v1, v3, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v2}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0cV4;->A09:Ljava/util/List;

    if-ltz v3, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    new-instance v1, LX/0rBa;

    invoke-direct {v1, p0, v3}, LX/0rBa;-><init>(LX/0cV4;I)V

    const-string v0, "music_highlight_reshare_carousel_cover"

    invoke-static {v2, v1, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_2

    :cond_8
    move-object v1, v8

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0cV4;->A05:LX/0o1O;

    iget-object v0, v0, LX/0o1O;->A00:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, p0, LX/0cV4;->A09:Ljava/util/List;

    if-ltz v6, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_c

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "music_highlight_reshare_carousel_cover"

    invoke-virtual {v5, v1, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v1, v6, v4}, LX/0cV4;->A01(Landroid/graphics/Bitmap;IZ)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0cV4;->A0A:[Landroid/graphics/Bitmap;

    aput-object v1, v0, v6

    goto :goto_4

    :cond_b
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "MusicHighlightCoverCarouselReshareArtLoadFailure: Cover reshare album art failed at slot "

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (sync fetch)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v1, v8

    goto :goto_5

    :cond_d
    invoke-static {p0}, LX/0cV4;->A00(LX/0cV4;)LX/0cVI;

    move-result-object v0

    iput-object v0, p0, LX/0cV4;->A02:LX/0cVI;

    return-void
.end method

.method public static final A00(LX/0cV4;)LX/0cVI;
    .locals 11

    iget-object v3, p0, LX/0cV4;->A0D:Landroid/content/Context;

    iget-object v4, p0, LX/0cV4;->A05:LX/0o1O;

    iget-object v5, p0, LX/0cV4;->A0G:Ljava/lang/String;

    iget-object v6, p0, LX/0cV4;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0cV4;->A0A:[Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget v8, p0, LX/0cV4;->A0C:I

    iget v9, p0, LX/0cV4;->A0B:I

    iget-boolean v10, p0, LX/0cV4;->A0J:Z

    new-instance v2, LX/0cVI;

    invoke-direct/range {v2 .. v10}, LX/0cVI;-><init>(Landroid/content/Context;LX/0o1O;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v1, p0, LX/0cV4;->A0L:I

    iget v0, p0, LX/0cV4;->A0K:I

    invoke-virtual {v2, v1, v0}, LX/0cVI;->HHm(II)V

    return-object v2
.end method

.method public static final A01(Landroid/graphics/Bitmap;IZ)Z
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    const-string v4, " (sync fetch)"

    :goto_0
    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string v0, "MusicHighlightCoverCarouselReshareArtLoadFailure: Cover reshare album art degenerate ("

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") at slot "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03daa

    invoke-virtual {v3, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v4, ""

    goto :goto_0
.end method


# virtual methods
.method public final BkT()I
    .locals 1

    iget-object v0, p0, LX/0cV4;->A02:LX/0cVI;

    invoke-virtual {v0}, LX/0cVI;->BkT()I

    move-result v0

    return v0
.end method

.method public final synthetic DPm()I
    .locals 1

    iget-object v0, p0, LX/0cV4;->A02:LX/0cVI;

    invoke-virtual {v0}, LX/0cVI;->BkT()I

    move-result v0

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 7

    iget-object v6, p0, LX/0cV4;->A0F:Ljava/lang/String;

    iget-object v5, p0, LX/0cV4;->A0E:Ljava/lang/String;

    iget-object v4, p0, LX/0cV4;->A0I:Ljava/util/List;

    iget-object v3, p0, LX/0cV4;->A0H:Ljava/util/List;

    iget-object v2, p0, LX/0cV4;->A09:Ljava/util/List;

    iget-boolean v1, p0, LX/0cV4;->A0J:Z

    invoke-static {v6, v5, v4, v3, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0s2g;

    invoke-direct {v0}, LX/0s2g;-><init>()V

    iput-object v6, v0, LX/0s2g;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0s2g;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/0s2g;->A04:Ljava/util/List;

    iput-object v3, v0, LX/0s2g;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0s2g;->A02:Ljava/util/List;

    iput-boolean v1, v0, LX/0s2g;->A05:Z

    return-object v0
.end method

.method public final synthetic H1o()V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 2

    iget-boolean v0, p0, LX/0cV4;->A0O:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0cV4;->A0N:I

    if-eq p1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0cV4;->A0M:J

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cV4;->A0O:Z

    iput p1, p0, LX/0cV4;->A0N:I

    iput p1, p0, LX/0cV4;->A0L:I

    iput p2, p0, LX/0cV4;->A0K:I

    iget-object v0, p0, LX/0cV4;->A02:LX/0cVI;

    invoke-virtual {v0, p1, p2}, LX/0cVI;->HHm(II)V

    return-void
.end method

.method public final synthetic Hcv()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v5, p0, LX/0cV4;->A0M:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0cV4;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cV4;->A03:Z

    iget-object v1, p0, LX/0cV4;->A01:Landroid/view/Choreographer;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iput-object v1, p0, LX/0cV4;->A01:Landroid/view/Choreographer;

    :cond_1
    iget-object v0, p0, LX/0cV4;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    invoke-static {p1, p0}, LX/0S55;->A06(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0cV4;->A02:LX/0cVI;

    invoke-virtual {v0}, LX/0cVI;->BkT()I

    move-result v6

    if-lez v6, :cond_0

    iget-wide v4, p0, LX/0cV4;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, LX/0cV4;->A00:J

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    int-to-long v0, v6

    rem-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, LX/0cV4;->A0L:I

    iput v6, p0, LX/0cV4;->A0K:I

    iget-object v1, p0, LX/0cV4;->A02:LX/0cVI;

    iget v0, p0, LX/0cV4;->A0L:I

    invoke-virtual {v1, v0, v6}, LX/0cVI;->HHm(II)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0cV4;->A02:LX/0cVI;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0cV4;->A0B:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0cV4;->A0C:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
