.class public final LX/0SG6;
.super LX/06Og;
.source ""


# static fields
.field public static final A0h:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/util/ArrayMap;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0kgW;

.field public A06:LX/0kge;

.field public A07:LX/0IBw;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/0H1M;

.field public A0A:LX/0H4M;

.field public A0B:LX/0n0y;

.field public A0C:LX/0XIr;

.field public A0D:Ljava/util/List;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:LX/1aXn;

.field public A0b:LX/1aA8;

.field public A0c:LX/1aYm;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0SG6;->A0h:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0SG6;I)LX/0ZrY;
    .locals 0

    iget-object p0, p0, LX/0SG6;->A0D:Ljava/util/List;

    invoke-static {p0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ZrY;

    return-object p0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0SG6;LX/0NAF;IIZ)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x1

    instance-of v0, p2, LX/0hwP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hwP;

    iget v1, v0, LX/0hwP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0hwP;

    iget v2, v3, LX/0hwP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hwP;->A00:I

    :goto_0
    iget-object v5, v3, LX/0hwP;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0hwP;->A00:I

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0hwP;

    invoke-direct {v3, p1, p2}, LX/0hwP;-><init>(LX/0SG6;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0xbc1b29f

    invoke-virtual {v1, v0, v4}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v5, LX/0S3K;

    invoke-direct/range {v5 .. v10}, LX/0S3K;-><init>(Landroid/graphics/Bitmap;LX/0SG6;LX/0NAF;II)V

    iput-object p0, v3, LX/0hwP;->A03:Ljava/lang/Object;

    iput-boolean p5, v3, LX/0hwP;->A04:Z

    iput v4, v3, LX/0hwP;->A00:I

    invoke-static {v3, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_4
    iget-boolean p5, v3, LX/0hwP;->A04:Z

    iget-object p0, v3, LX/0hwP;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_6

    return-object p0

    :cond_6
    if-eqz p5, :cond_7

    :try_start_0
    invoke-static {v5}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v5, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "This should be unreachable but is perpetuated for safety"

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_7
    return-object v5
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/0SG6;LX/0SHY;III)V
    .locals 4

    move-object v3, p1

    iget-object v0, p1, LX/0SG6;->A0b:LX/1aA8;

    const/4 p1, 0x0

    new-instance v1, LX/0idL;

    move-object v2, p0

    move-object p0, p2

    move p2, p3

    move p3, p4

    move p4, p5

    invoke-direct/range {v1 .. v8}, LX/0idL;-><init>(Landroid/graphics/Bitmap;LX/0SG6;LX/0SHY;LX/0NAF;III)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method private final A03(LX/06Ox;I)V
    .locals 6

    iget-object v0, p0, LX/0SG6;->A0C:LX/0XIr;

    iget-boolean v0, v0, LX/0XIr;->A03:Z

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {p0, p2}, LX/0SG6;->A00(LX/0SG6;I)LX/0ZrY;

    move-result-object v1

    instance-of v0, v1, LX/0UNV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UNV;

    iget-object v2, v1, LX/0UNV;->A0E:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "BASEL_TIMELINE_CLIP:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0UMr;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UMr;

    iget-object v0, v1, LX/0UMr;->A00:LX/08NB;

    iget-object v2, v0, LX/08NB;->A1J:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0UN8;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG6;->A0D:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0UNV;

    if-eqz v0, :cond_5

    check-cast v3, LX/0UNV;

    :goto_2
    iget-object v1, p0, LX/0SG6;->A0D:Ljava/util/List;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0UNV;

    if-eqz v0, :cond_4

    check-cast v2, LX/0UNV;

    :goto_3
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0UNV;->A0E:Ljava/lang/String;

    iget-object v2, v2, LX/0UNV;->A0E:Ljava/lang/String;

    const-string v0, "BASEL_TIMELINE_TRANSITION:"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    move-object v3, v5

    goto :goto_2
.end method

.method private final A04()Z
    .locals 3

    iget-object v1, p0, LX/0SG6;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UNW;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    return v2
.end method

.method private final A05()Z
    .locals 3

    iget-object v1, p0, LX/0SG6;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UMr;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method private final A06()Z
    .locals 4

    iget-object v1, p0, LX/0SG6;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZrY;

    instance-of v0, v1, LX/0UN7;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UN7;

    iget-object v1, v1, LX/0UN7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method private final A07()Z
    .locals 4

    iget-object v1, p0, LX/0SG6;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZrY;

    instance-of v0, v1, LX/0UNV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UNV;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0UNV;->A0M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0
.end method


# virtual methods
.method public final A0X(LX/06Ox;Ljava/util/List;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, LX/0SG6;->A03(LX/06Ox;I)V

    sget-object v0, LX/0SG6;->A0h:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0UP9;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/06Og;->A0e(LX/06Ox;I)V

    return-void
.end method

.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.onCreateViewHolder."

    move/from16 v2, p2

    invoke-static {v1, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/000H;->A1G()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x15aa918d

    invoke-static {v3, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Z0j;->A00(Ljava/lang/Integer;)I

    move-result v1

    move-object/from16 v3, p0

    if-ne v2, v1, :cond_1

    invoke-static {v4}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0100

    invoke-static {v2, v4, v1, v0}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    iget v0, v3, LX/0SG6;->A00:I

    div-int/lit8 v11, v0, 0x2

    iget-object v10, v3, LX/0SG6;->A0V:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0SG6;->A0C:LX/0XIr;

    iget-boolean v12, v0, LX/0XIr;->A07:Z

    iget-object v9, v0, LX/0XIr;->A01:LX/0aRG;

    new-instance v7, LX/0SHp;

    invoke-direct/range {v7 .. v12}, LX/0SHp;-><init>(Landroid/view/View;LX/0aRG;Lkotlin/jvm/functions/Function0;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7ee47d90

    goto/16 :goto_8

    :cond_1
    :try_start_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Z0j;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_2

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v9, v3, LX/0SG6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0SG6;->A06:LX/0kge;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v11, 0x0

    const v1, 0x7f06003a

    invoke-virtual {v2, v1, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0604b4

    invoke-virtual {v2, v1, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v13

    iget-object v1, v3, LX/0SG6;->A0S:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v14

    const/16 v1, 0x21a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-wide/16 v15, 0xfa

    new-instance v7, LX/0UP9;

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v7 .. v21}, LX/0UP9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kge;Ljava/lang/Integer;IIIJZZZZZ)V

    goto/16 :goto_7

    :cond_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Z0j;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_5

    iget-object v1, v3, LX/0SG6;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x2

    iget v5, v3, LX/0SG6;->A00:I

    iget-object v1, v3, LX/0SG6;->A09:LX/0H1M;

    invoke-virtual {v1}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v1

    iget v1, v1, LX/0H0k;->A02:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v5, v1

    sub-int/2addr v5, v2

    iget-object v1, v3, LX/0SG6;->A0R:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v2, 0x7f0e0e9f

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0SG6;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v2, 0x7f0e0e9d

    if-eqz v1, :cond_4

    const v2, 0x7f0e0e9e

    :cond_4
    :goto_0
    invoke-static {v4}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v4, v2, v0}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0SG6;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0SHv;

    invoke-direct {v7, v1, v0, v5}, LX/0SHv;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x13575e2b

    goto/16 :goto_8

    :cond_5
    :try_start_2
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Z0j;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_6

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v2, v3, LX/0SG6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0SG6;->A06:LX/0kge;

    const/16 v12, 0x18

    new-instance v7, LX/0UP1;

    move-object v9, v2

    move-object v10, v1

    move v11, v0

    invoke-direct/range {v7 .. v12}, LX/0UP1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kge;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2cc7a1f9

    goto/16 :goto_8

    :cond_6
    :try_start_3
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Z0j;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_8

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v3, LX/0SG6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0SG6;->A06:LX/0kge;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0YyK;->A00()LX/0XKS;

    move-result-object v2

    iput-boolean v5, v2, LX/0XKS;->A0C:Z

    iput-boolean v5, v2, LX/0XKS;->A07:Z

    iput-boolean v5, v2, LX/0XKS;->A05:Z

    iput-boolean v5, v2, LX/0XKS;->A0A:Z

    new-instance v1, LX/0S6K;

    invoke-direct {v1, v4, v2}, LX/0S6K;-><init>(Landroid/content/Context;LX/0XKS;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v4, v5, v5}, LX/0Z2N;->A00(Landroid/content/Context;ZZ)LX/0Twe;

    move-result-object v12

    const/4 v3, 0x0

    const-wide/16 v13, 0xfa

    new-instance v7, LX/0UOt;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v1

    move-object v11, v6

    move v15, v5

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0SHX;-><init>(Landroid/content/Context;Landroid/view/View;LX/0S6K;LX/0kge;LX/0Twe;JZZ)V

    iget-object v2, v7, LX/0SHX;->A01:LX/0S6K;

    invoke-static {v2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0e0e0b

    invoke-virtual {v5, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_1
    iput-object v1, v7, LX/0UOt;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x11

    new-instance v0, LX/0ioO;

    invoke-direct {v0, v4, v1}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0UOt;->A01:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0ioO;

    invoke-direct {v0, v4, v1}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0UOt;->A02:LX/0VUU;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0600ab

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0S6K;->setInnerStroke(I)V

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0S6K;->A0M:I

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4c3529b8    # 4.7490784E7f

    goto/16 :goto_8

    :cond_8
    :try_start_4
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Z0j;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_c

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, v3, LX/0SG6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0SG6;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v3, LX/0SG6;->A06:LX/0kge;

    invoke-static {v1, v5}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0YyK;->A00()LX/0XKS;

    move-result-object v2

    iput-boolean v1, v2, LX/0XKS;->A0C:Z

    new-instance v1, LX/0S6K;

    invoke-direct {v1, v6, v2}, LX/0S6K;-><init>(Landroid/content/Context;LX/0XKS;)V

    invoke-static {v6, v0, v0}, LX/0Z2N;->A00(Landroid/content/Context;ZZ)LX/0Twe;

    move-result-object v12

    const/4 v4, 0x0

    const-wide/16 v13, 0xfa

    new-instance v7, LX/0UOq;

    move-object v8, v6

    move-object v9, v1

    move-object v10, v1

    move-object v11, v3

    move v15, v0

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0SHX;-><init>(Landroid/content/Context;Landroid/view/View;LX/0S6K;LX/0kge;LX/0Twe;JZZ)V

    iput-object v5, v7, LX/0UOq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e097c

    iget-object v3, v7, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/widget/TextView;

    :goto_3
    iput-object v2, v7, LX/0UOq;->A00:Landroid/widget/TextView;

    goto :goto_4

    :cond_9
    move-object v2, v4

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_a

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-static {v3, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x36e1ec11

    goto/16 :goto_8

    :cond_c
    :try_start_5
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Z0j;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_e

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, v3, LX/0SG6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0SG6;->A06:LX/0kge;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0YyK;->A00()LX/0XKS;

    move-result-object v2

    iput-boolean v3, v2, LX/0XKS;->A0C:Z

    iput-boolean v3, v2, LX/0XKS;->A07:Z

    iput-boolean v3, v2, LX/0XKS;->A0A:Z

    new-instance v1, LX/0S6K;

    invoke-direct {v1, v5, v2}, LX/0S6K;-><init>(Landroid/content/Context;LX/0XKS;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v5, v3, v3}, LX/0Z2N;->A00(Landroid/content/Context;ZZ)LX/0Twe;

    move-result-object v12

    const/4 v4, 0x0

    const-wide/16 v13, 0xfa

    new-instance v7, LX/0UOr;

    move-object v8, v5

    move-object v9, v1

    move-object v10, v1

    move-object v11, v6

    move v15, v3

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0SHX;-><init>(Landroid/content/Context;Landroid/view/View;LX/0S6K;LX/0kge;LX/0Twe;JZZ)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e097c

    iget-object v3, v7, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    :goto_5
    iput-object v6, v7, LX/0UOr;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0600e0

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0600de

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, v7, LX/0UOr;->A00:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0600ab

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0S6K;->setInnerStroke(I)V

    const v0, -0x37ded4b5

    invoke-static {v3, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v3, v6}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_6

    :cond_d
    move-object v6, v4

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6c4bed35

    goto :goto_8

    :cond_e
    :try_start_6
    invoke-static {v4}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0e8e

    invoke-static {v2, v4, v1, v0}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    iget-object v9, v3, LX/0SG6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0SG6;->A09:LX/0H1M;

    invoke-virtual {v0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v10

    const v0, 0x7f0b46c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/0aTG;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0aTG;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    :try_start_7
    new-instance v7, LX/0SHY;

    invoke-direct/range {v7 .. v13}, LX/0SHY;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0H0k;LX/0Zv4;LX/0aTG;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x65c0e98b

    goto :goto_8

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4d8e82ca    # 2.98867E8f

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    return-object v7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x47f9d8e0    # 127921.75f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
.end method

.method public final A0b(LX/06Ox;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SG6;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0SG6;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x75e7859

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A0d(LX/06Ox;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0SHv;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0SHv;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0SHv;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, v3, LX/0SHv;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0SHv;->A01:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-static {v3}, LX/0SHv;->A02(LX/0SHv;)V

    iput-boolean v2, v3, LX/0SHv;->A06:Z

    iget-object v2, v3, LX/0SHv;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x4f42af4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x4631b4f6

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0SHv;->A09:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A01()V

    :cond_2
    iget-object v2, v3, LX/0SHv;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02mQ;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A01()V

    :cond_3
    instance-of v0, p1, LX/0UP9;

    if-eqz v0, :cond_4

    check-cast p1, LX/0SHX;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0SG6;->A0A:LX/0H4M;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0SHX;->A01:LX/0S6K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S6K;->setOnScreenThumbnailListener(LX/0jiL;)V

    invoke-virtual {v1, v0}, LX/0S6K;->setViewportLoadListener(LX/0jiM;)V

    invoke-virtual {v1, v0}, LX/0S6K;->setFetchBitmapDelegateV2(LX/0kcE;)V

    :cond_4
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 34

    move-object/from16 v5, p1

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move/from16 v10, p2

    invoke-direct {v6, v5, v10}, LX/0SG6;->A03(LX/06Ox;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3e5be2d0

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter.onBindViewHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v0, v5, LX/0SHv;

    if-eqz v0, :cond_14

    check-cast v5, LX/0SHv;

    invoke-static {v6, v10}, LX/0SG6;->A00(LX/0SG6;I)LX/0ZrY;

    move-result-object v8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x25e762b9

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter.bindTransitionSelectorHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_1
    :try_start_1
    instance-of v0, v8, LX/0UN8;

    if-eqz v0, :cond_13

    check-cast v8, LX/0UN8;

    if-eqz v8, :cond_13

    iget-object v0, v6, LX/0SG6;->A05:LX/0kgW;

    iput-object v0, v5, LX/0SHv;->A02:LX/0kgW;

    iget-object v1, v5, LX/06Ox;->A0I:Landroid/view/View;

    iget v2, v8, LX/0UN8;->A00:F

    const v0, -0x90ef85c

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v9, 0x1

    add-int/lit8 v0, p2, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v3, v0, -0x1

    iget-boolean v0, v8, LX/0UN8;->A05:Z

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0SG6;->A09:LX/0H1M;

    invoke-virtual {v0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget v0, v0, LX/0H0k;->A02:I

    invoke-static {v12, v0}, LX/0GyZ;->A00(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v12}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v7, v0

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v2, 0x0

    if-nez p2, :cond_2

    move v2, v7

    :cond_2
    invoke-virtual {v6}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v9

    if-eq v10, v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v1, v2, v7}, LX/07sq;->A0x(Landroid/view/View;II)V

    iget v7, v8, LX/0UN8;->A02:I

    const/4 v2, 0x6

    new-instance v0, LX/1OAJ;

    invoke-direct {v0, v3, v2, v12, v6}, LX/1OAJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v9, v5, LX/0SHv;->A05:Z

    iput-object v0, v5, LX/0SHv;->A04:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5}, LX/0SHv;->A0I()V

    iget-object v0, v5, LX/0SHv;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-boolean v4, v5, LX/0SHv;->A06:Z

    invoke-static {v5}, LX/0SHv;->A02(LX/0SHv;)V

    iget-object v6, v5, LX/0SHv;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x3b3e8e31

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x1d6c1294

    invoke-static {v6, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x76962aa7

    const/16 v3, 0x8

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0SHv;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    new-instance v0, LX/0gnL;

    invoke-direct {v0, v5, v7}, LX/0gnL;-><init>(LX/0SHv;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {v1, v4}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v1, v4}, LX/07sq;->A0h(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_6
    iget-boolean v0, v8, LX/0UN8;->A08:Z

    if-eqz v0, :cond_8

    iget v3, v8, LX/0UN8;->A04:I

    iget v2, v8, LX/0UN8;->A03:I

    iput-boolean v4, v5, LX/0SHv;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0SHv;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0SHv;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-static {v5}, LX/0SHv;->A01(LX/0SHv;)V

    iget-object v0, v5, LX/0SHv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v5}, LX/0SHv;->A00(LX/0SHv;)Landroid/view/View;

    invoke-static {v5, v3, v2, v9}, LX/0SHv;->A04(LX/0SHv;IIZ)V

    iget-object v2, v6, LX/0SG6;->A03:Landroid/util/ArrayMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    iget v11, v8, LX/0UN8;->A04:I

    iget v7, v8, LX/0UN8;->A03:I

    iget v14, v8, LX/0UN8;->A02:I

    iget-boolean v3, v8, LX/0UN8;->A06:Z

    iput-boolean v3, v5, LX/0SHv;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0SHv;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v2, 0xa

    invoke-static {v12, v2}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    mul-int/lit8 v12, v2, 0x2

    iget-object v2, v5, LX/0SHv;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v2, v12}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v12, v5, LX/0SHv;->A0E:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Nbn;

    const/16 v12, 0x8

    invoke-interface {v13, v12}, LX/0Nbn;->setVisibility(I)V

    const v12, 0x324baff9

    invoke-static {v2, v4, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0SHv;->A01(LX/0SHv;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f080576

    invoke-virtual {v12, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const v13, -0x7bb56147

    invoke-static {v15, v2, v13}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-gtz v14, :cond_9

    const v0, 0x7f081af2

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f040808

    invoke-static {v12, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    goto :goto_0

    :cond_9
    sget-object v13, LX/0b3P;->A00:Ljava/util/List;

    sub-int/2addr v14, v9

    invoke-static {v13, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Vyx;

    if-eqz v13, :cond_a

    iget v0, v13, LX/0Vyx;->A00:I

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_a
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    const v0, -0x4d8df51c

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v5, v11, v7, v4}, LX/0SHv;->A04(LX/0SHv;IIZ)V

    iget-object v0, v5, LX/0SHv;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v9, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iget-object v6, v6, LX/0SG6;->A03:Landroid/util/ArrayMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    iget-boolean v3, v8, LX/0UN8;->A07:Z

    if-nez v3, :cond_12

    :cond_d
    if-eqz v2, :cond_10

    iget-boolean v3, v8, LX/0UN8;->A07:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v8, LX/0UN8;->A09:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v5, LX/0SHv;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x68293b34

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0BRE;->A01(I)F

    move-result v1

    if-nez v8, :cond_f

    const/4 v2, 0x0

    :cond_f
    :try_start_2
    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v9}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/0WBD;

    invoke-direct {v0, v4, v5, v3}, LX/0WBD;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object v2, v5, LX/0SHv;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_1

    :cond_10
    iget-boolean v3, v8, LX/0UN8;->A07:Z

    :cond_11
    invoke-virtual {v5, v3}, LX/0SHv;->A0J(Z)V

    :cond_12
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_13
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x5898bd0a

    goto/16 :goto_2f

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x757bb882    # -1.273803E-32f

    goto/16 :goto_30

    :cond_14
    instance-of v0, v5, LX/0SHY;

    if-eqz v0, :cond_20

    invoke-static {v6, v10}, LX/0SG6;->A00(LX/0SG6;I)LX/0ZrY;

    move-result-object v9

    check-cast v5, LX/0SHY;

    const-string v2, " "

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v1, -0x3fa15aed

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter.bindThumbnailViewHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :cond_15
    :try_start_4
    div-int/lit8 v0, p2, 0x2

    add-int/lit8 v12, v0, -0x1

    iget-boolean v0, v6, LX/0SG6;->A0f:Z

    if-eqz v0, :cond_16

    if-nez v12, :cond_16

    iget-object v13, v5, LX/0SHY;->A0B:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, -0x76fad6e0

    goto :goto_3

    :cond_16
    iget-object v13, v5, LX/0SHY;->A0B:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x74aeef2f

    :goto_3
    invoke-static {v13, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v8, v5, LX/0SHY;->A05:Landroid/view/View;

    iget-object v11, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f13199d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v12, 0x1

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f131a10

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    instance-of v0, v9, LX/0UMr;

    if-eqz v0, :cond_1f

    check-cast v9, LX/0UMr;

    if-eqz v9, :cond_1f

    iget-object v0, v6, LX/0SG6;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    iget-boolean v3, v9, LX/0UMr;->A02:Z

    if-eqz v3, :cond_17

    iget-object v0, v6, LX/0SG6;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    :goto_4
    iget-object v0, v6, LX/0SG6;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    iget-object v14, v6, LX/0SG6;->A0J:LX/0VUU;

    invoke-static {v14}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v14

    invoke-static {v13, v2}, LX/07sq;->A0r(Landroid/view/View;I)V

    iget-object v2, v5, LX/0SHY;->A08:Landroid/widget/TextView;

    invoke-static {v2, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    iget-object v0, v9, LX/0UMr;->A00:LX/08NB;

    if-eqz v0, :cond_1b

    goto :goto_5

    :cond_17
    iget-object v0, v6, LX/0SG6;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_18

    iget-object v1, v6, LX/0SG6;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v16

    iget-object v1, v6, LX/0SG6;->A0I:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v18

    goto :goto_6

    :cond_18
    iget-object v1, v6, LX/0SG6;->A0O:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v16

    iget-object v1, v6, LX/0SG6;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v18

    :goto_6
    iget v13, v0, LX/08NB;->A0C:I

    iget v1, v6, LX/0SG6;->A01:I

    div-int/2addr v13, v1

    mul-int/2addr v1, v13

    iget-object v13, v6, LX/0SG6;->A09:LX/0H1M;

    const/16 v19, 0x2e

    new-instance v15, LX/1Nxb;

    move/from16 v17, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0, v15, v1, v4}, LX/0H1M;->A1C(LX/08NB;LX/1aXn;IZ)Landroid/graphics/Bitmap;

    move-result-object v19

    if-eqz v19, :cond_19

    move/from16 v22, v16

    move/from16 v23, v18

    move/from16 v24, v12

    invoke-static/range {v19 .. v24}, LX/0SG6;->A02(Landroid/graphics/Bitmap;LX/0SG6;LX/0SHY;III)V

    :cond_19
    iget-boolean v13, v9, LX/0UMr;->A03:Z

    const/4 v1, 0x0

    if-eqz v13, :cond_1a

    neg-float v1, v14

    :cond_1a
    invoke-virtual {v11, v1}, Landroid/view/View;->setY(F)V

    iget-object v1, v6, LX/0SG6;->A0F:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-boolean v1, v6, LX/0SG6;->A0e:Z

    if-eqz v1, :cond_1b

    if-nez v13, :cond_1b

    const v1, -0x192d8c54

    invoke-static {v11, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_1b
    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    int-to-long v0, v0

    const v13, 0x7f1319fe

    const-wide/16 v16, 0x3e8

    div-long v14, v0, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    rem-long v0, v0, v16

    const-wide/16 v15, 0x64

    div-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x78c230e0

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0UMr;->A01:Z

    if-eqz v0, :cond_1c

    const v0, 0x54f3cce1

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_7
    new-instance v0, LX/0bkV;

    invoke-direct {v0, v6, v12, v10, v1}, LX/0bkV;-><init>(Ljava/lang/Object;III)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0SHY;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_8

    :cond_1c
    const v0, -0x72b786a3

    invoke-static {v8, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_7

    :cond_1d
    :goto_8
    if-eqz v3, :cond_1e

    const v1, 0x4db1860b    # 3.7229398E8f

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const/4 v0, 0x0

    goto :goto_9

    :cond_1e
    invoke-static {v11}, LX/0GyZ;->A01(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :goto_9
    iput-object v0, v5, LX/0SHY;->A00:Landroid/animation/Animator;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1f
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x4b6be3c9    # 1.5459273E7f

    goto/16 :goto_2f

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x51a5c581

    goto/16 :goto_30

    :cond_20
    instance-of v0, v5, LX/0UP9;

    if-eqz v0, :cond_32

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0UP9;

    invoke-static {v6, v10}, LX/0SG6;->A00(LX/0SG6;I)LX/0ZrY;

    move-result-object v9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, -0x58f2b651

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter.bindStackedVideo"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_21
    :try_start_6
    instance-of v0, v9, LX/0UNV;

    const/16 v20, 0x0

    if-eqz v0, :cond_31

    check-cast v9, LX/0UNV;

    if-eqz v9, :cond_31

    iget-boolean v0, v9, LX/0UNV;->A0T:Z

    move/from16 v23, v0

    iget-boolean v0, v9, LX/0UNV;->A0L:Z

    move/from16 v24, v0

    iget-boolean v0, v9, LX/0UNV;->A0J:Z

    move/from16 v25, v0

    iget v0, v6, LX/0SG6;->A01:I

    move/from16 v17, v0

    iget-object v11, v6, LX/0SG6;->A0C:LX/0XIr;

    iget-boolean v0, v11, LX/0XIr;->A09:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v9, LX/0UNV;->A0Q:Z

    if-nez v0, :cond_22

    iget-boolean v0, v9, LX/0UNV;->A0U:Z

    const/16 v26, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/16 v26, 0x0

    :cond_23
    iget-boolean v10, v9, LX/0UNV;->A0M:Z

    iget-boolean v0, v11, LX/0XIr;->A07:Z

    move/from16 v16, v0

    iget-object v0, v9, LX/0UNV;->A07:LX/0Xsc;

    if-eqz v0, :cond_24

    iget-object v15, v0, LX/0Xsc;->A02:Ljava/lang/Float;

    iget-object v14, v0, LX/0Xsc;->A00:LX/0Vsc;

    iget-object v13, v0, LX/0Xsc;->A01:LX/0JpD;

    :goto_a
    iget-object v0, v6, LX/0SG6;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    goto :goto_b

    :cond_24
    move-object/from16 v15, v20

    move-object v14, v15

    move-object v13, v15

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_26

    iget-boolean v1, v6, LX/0SG6;->A0e:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    const/4 v0, 0x4

    :cond_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_26
    iget-boolean v12, v9, LX/0UNV;->A0K:Z

    iget-boolean v8, v9, LX/0UNV;->A0P:Z

    iget-boolean v7, v9, LX/0UNV;->A0R:Z

    if-eqz v8, :cond_2b

    iget-object v0, v6, LX/0SG6;->A0Z:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2b

    const/16 v0, 0xa

    new-instance v1, LX/0X3E;

    invoke-direct {v1, v9, v6, v0}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_c
    iget-boolean v3, v9, LX/0UNV;->A0Q:Z

    iget-object v0, v9, LX/0UNV;->A09:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v2, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v21, v1

    move/from16 v22, v17

    move/from16 v27, v10

    move/from16 v28, v16

    move/from16 v29, v4

    move/from16 v30, v12

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v4

    move-object v15, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    invoke-virtual/range {v15 .. v33}, LX/0UP9;->A0J(LX/0Vsc;LX/0JpD;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZ)V

    iget v13, v9, LX/0UNV;->A05:I

    iget v12, v9, LX/0UNV;->A04:I

    iget v8, v9, LX/0UNV;->A02:I

    iget-object v0, v6, LX/0SG6;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()I

    move-result v1

    iget v0, v9, LX/0UNV;->A03:I

    add-int/2addr v1, v0

    iget-object v7, v5, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v7, v13, v12, v8, v1}, LX/0S6K;->A0H(IIII)V

    iget-object v0, v9, LX/0UNV;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    invoke-virtual {v7, v0}, LX/0S6K;->setMinStartTimeMs(I)V

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v5, LX/0UP9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUF;

    iput-object v2, v0, LX/0aUF;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0aUF;->A00:LX/0S6K;

    if-eqz v1, :cond_27

    const v0, 0x380f0739

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_27
    iget-object v0, v5, LX/0UP9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUF;

    iput-object v2, v0, LX/0aUF;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0aUF;->A00:LX/0S6K;

    if-eqz v1, :cond_28

    const v0, 0x380f0739

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_28
    iget-object v14, v9, LX/0UNV;->A0D:Ljava/lang/String;

    if-eqz v14, :cond_29

    iget-boolean v0, v9, LX/0UNV;->A0Q:Z

    if-nez v0, :cond_29

    iget-object v0, v6, LX/0SG6;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v13, v6, LX/0SG6;->A0B:LX/0n0y;

    iget-object v12, v6, LX/0SG6;->A0b:LX/1aA8;

    iget-object v8, v9, LX/0UNV;->A0E:Ljava/lang/String;

    const/16 v1, 0x116

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v13, v14, v8, v0, v12}, LX/0n0y;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :cond_29
    iget v0, v9, LX/0UNV;->A00:F

    iget-object v12, v7, LX/0S6K;->A1L:LX/0eAv;

    float-to-double v0, v0

    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v8, 0x1

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v13, v8, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v12, LX/0eAv;->A00:F

    invoke-virtual {v7, v10}, LX/0S6K;->setIsInVideoAdjustMode(Z)V

    iget-object v0, v9, LX/0UNV;->A0B:Ljava/lang/Float;

    invoke-virtual {v7, v0}, LX/0S6K;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    iget-object v0, v9, LX/0UNV;->A06:LX/0kcE;

    invoke-virtual {v7, v0}, LX/0S6K;->setFetchBitmapDelegateV2(LX/0kcE;)V

    iget-object v0, v6, LX/0SG6;->A09:LX/0H1M;

    goto :goto_e

    :cond_2a
    const/4 v0, 0x0

    goto :goto_d

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_c

    :goto_e
    if-eqz v0, :cond_2c

    goto :goto_f

    :cond_2c
    move-object v0, v2

    goto :goto_10

    :goto_f
    iget-object v0, v0, LX/0H1M;->A0G:LX/0jiM;

    :goto_10
    invoke-virtual {v7, v0}, LX/0S6K;->setViewportLoadListener(LX/0jiM;)V

    invoke-virtual {v7, v3}, LX/0S6K;->setIsPhoto(Z)V

    iget-boolean v0, v11, LX/0XIr;->A06:Z

    if-eqz v0, :cond_2d

    iget-object v0, v9, LX/0UNV;->A08:LX/0agH;

    if-eqz v0, :cond_2f

    iget v10, v0, LX/0agH;->A02:F

    iget v3, v0, LX/0agH;->A00:F

    iget v1, v0, LX/0agH;->A03:F

    iget v0, v0, LX/0agH;->A01:F

    neg-float v0, v0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, Lcom/instagram/common/clips/model/LayoutTransform;

    move v13, v10

    move v14, v3

    move v15, v1

    move/from16 v16, v0

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, Lcom/instagram/common/clips/model/LayoutTransform;-><init>(Ljava/lang/Integer;FFFFIIZ)V

    :goto_11
    invoke-virtual {v7, v11}, LX/0S6K;->setLayoutTransform(Lcom/instagram/common/clips/model/LayoutTransform;)V

    :cond_2d
    invoke-virtual {v7, v2}, LX/0S6K;->setHighlightedSections(Ljava/util/List;)V

    const v0, 0x60791bd7

    invoke-static {v7, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, v9, LX/0UNV;->A0H:Ljava/util/List;

    iput-object v0, v7, LX/0S6K;->A0c:Ljava/util/List;

    iget-boolean v0, v9, LX/0UNV;->A0N:Z

    if-eqz v0, :cond_2e

    iput-boolean v4, v7, LX/0S6K;->A0f:Z

    invoke-virtual {v7, v8}, LX/0S6K;->setShouldClipToViewBounds(Z)V

    :goto_12
    iget-boolean v0, v9, LX/0UNV;->A0S:Z

    invoke-virtual {v5, v0}, LX/0UP9;->A0K(Z)V

    iget-boolean v0, v9, LX/0UNV;->A0O:Z

    invoke-virtual {v7, v0}, LX/0S6K;->setIsMultiSelected(Z)V

    iget-boolean v0, v6, LX/0SG6;->A0d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/0S6K;->A0h:Z

    iget-object v0, v9, LX/0UNV;->A0F:Ljava/lang/String;

    iput-object v0, v7, LX/0S6K;->A0a:Ljava/lang/String;

    iget-object v0, v9, LX/0UNV;->A0I:LX/0Nhb;

    invoke-virtual {v7, v0}, LX/0S6K;->setCurrentEmphasizedKeyframeType(LX/0Nhb;)V

    iget-object v0, v6, LX/0SG6;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vq9;

    iget-object v0, v6, LX/0SG6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ab500053d12L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_13

    :cond_2e
    iput-boolean v8, v7, LX/0S6K;->A0f:Z

    invoke-virtual {v7, v4}, LX/0S6K;->setShouldClipToViewBounds(Z)V

    goto :goto_12

    :cond_2f
    move-object v11, v2

    goto :goto_11

    :goto_13
    if-eqz v0, :cond_30

    invoke-virtual {v7, v8}, LX/0S6K;->setSamplingRateAdjustmentEnabled(Z)V

    :cond_30
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, LX/0S6K;->setThumbnailSamplingMode(LX/0Vq9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_31
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x24af8e

    goto/16 :goto_2f

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x1ae50f93

    goto/16 :goto_30

    :cond_32
    instance-of v0, v5, LX/0SHp;

    if-eqz v0, :cond_4f

    check-cast v5, LX/0SHp;

    invoke-static {v6, v10}, LX/0SG6;->A00(LX/0SG6;I)LX/0ZrY;

    move-result-object v7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_33

    const v1, -0x2d02b919

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter.bindEmptySpace"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_33
    :try_start_8
    instance-of v0, v7, LX/0UNW;

    const/4 v13, 0x0

    if-eqz v0, :cond_4e

    check-cast v7, LX/0UNW;

    if-eqz v7, :cond_4e

    iget-object v3, v5, LX/06Ox;->A0I:Landroid/view/View;

    iget v1, v7, LX/0UNW;->A00:F

    const v0, -0x638002aa

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget v0, v7, LX/0UNW;->A01:I

    invoke-static {v3, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v8, v6, LX/0SG6;->A0C:LX/0XIr;

    iget-boolean v0, v8, LX/0XIr;->A04:Z

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_34

    iget-boolean v0, v7, LX/0UNW;->A0B:Z

    if-eqz v0, :cond_35

    :cond_34
    invoke-direct {v6}, LX/0SG6;->A05()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-direct {v6}, LX/0SG6;->A06()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-direct {v6}, LX/0SG6;->A07()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-direct {v6}, LX/0SG6;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_36

    :cond_35
    const/4 v0, 0x0

    :cond_36
    iget-object v9, v6, LX/0SG6;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0UNW;->A02:Ljava/lang/Boolean;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3c

    if-eqz v1, :cond_3c

    iget-object v10, v5, LX/0SHp;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v10, :cond_37

    const v0, -0x57674e72

    invoke-static {v10, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x3a

    invoke-static {v10, v9, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_37
    iget-object v11, v5, LX/0SHp;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_38

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v5, LX/0SHp;->A07:LX/0aRG;

    if-eqz v9, :cond_3a

    iget v0, v0, LX/0aRG;->A00:I

    :goto_14
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_38
    iget-object v0, v5, LX/0SHp;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v11, :cond_39

    invoke-static {v11, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_39
    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_3b

    goto :goto_15

    :cond_3a
    iget v0, v0, LX/0aRG;->A01:I

    goto :goto_14

    :goto_15
    if-eqz v10, :cond_3e

    invoke-static {v10}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f13853d

    if-eqz v1, :cond_3d

    const v0, 0x7f13853c

    goto :goto_16

    :cond_3b
    if-eqz v10, :cond_3e

    goto :goto_17

    :cond_3c
    iget-object v1, v5, LX/0SHp;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_3e

    const v0, -0x7c0de72

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_18

    :cond_3d
    :goto_16
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    :goto_17
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13853b

    invoke-static {v1, v10, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_3e
    :goto_18
    iget-boolean v1, v7, LX/0UNW;->A09:Z

    iget-boolean v0, v8, LX/0XIr;->A0A:Z

    if-eqz v0, :cond_3f

    invoke-direct {v6}, LX/0SG6;->A05()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-direct {v6}, LX/0SG6;->A06()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-direct {v6}, LX/0SG6;->A04()Z

    move-result v0

    if-nez v0, :cond_3f

    if-nez v1, :cond_40

    iget-object v0, v7, LX/0UNW;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_19

    :cond_3f
    const/4 v11, 0x0

    goto :goto_1a

    :cond_40
    :goto_19
    const/4 v11, 0x1

    :goto_1a
    if-eqz v1, :cond_41

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v10

    goto :goto_1b

    :cond_41
    iget-object v10, v7, LX/0UNW;->A05:Ljava/lang/Float;

    :goto_1b
    if-eqz v1, :cond_42

    goto :goto_1c

    :cond_42
    iget-object v9, v7, LX/0UNW;->A06:Ljava/lang/Integer;

    goto :goto_1d

    :goto_1c
    iget-object v1, v6, LX/0SG6;->A02:Landroid/content/Context;

    const v0, 0x7f040893

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f130b8e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1d
    iget-object v1, v6, LX/0SG6;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0SHp;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v11, :cond_47

    if-eqz v2, :cond_43

    const/16 v0, 0x3b

    invoke-static {v2, v1, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x39fe6d78

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_43
    if-eqz v9, :cond_45

    iget-object v4, v5, LX/0SHp;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_44

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_44
    if-eqz v10, :cond_45

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v4, :cond_45

    const v0, 0x7fa71b8e

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_45
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_46

    if-eqz v2, :cond_48

    goto :goto_1e

    :cond_46
    if-eqz v2, :cond_48

    goto :goto_1f

    :cond_47
    if-eqz v2, :cond_48

    const v0, 0x14b3bd34

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_21

    :goto_1e
    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    :goto_1f
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v13, :cond_49

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_20
    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_48
    :goto_21
    iget-boolean v0, v8, LX/0XIr;->A08:Z

    if-eqz v0, :cond_4a

    iget-boolean v0, v7, LX/0UNW;->A08:Z

    if-eqz v0, :cond_4a

    invoke-direct {v6}, LX/0SG6;->A05()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-direct {v6}, LX/0SG6;->A06()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-direct {v6}, LX/0SG6;->A07()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-direct {v6}, LX/0SG6;->A04()Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_22

    :cond_49
    const v0, 0x7f13988f

    goto :goto_20

    :goto_22
    const/4 v12, 0x1

    :cond_4a
    iget-object v1, v6, LX/0SG6;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0SHp;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v12, :cond_4d

    if-eqz v2, :cond_4b

    const/16 v0, 0x39

    invoke-static {v2, v1, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x425ceca8

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4b
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4c

    if-eqz v2, :cond_4e

    goto :goto_23

    :cond_4c
    if-eqz v2, :cond_4e

    goto :goto_24

    :goto_23
    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    :goto_24
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130776

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_25

    :cond_4d
    if-eqz v2, :cond_4e

    const v0, 0x57f2975b

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_4e
    :goto_25
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x4d5aca08

    goto/16 :goto_2f

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x7062a9f1

    goto/16 :goto_30

    :cond_4f
    instance-of v0, v5, LX/0UP1;

    if-eqz v0, :cond_53

    check-cast v5, LX/0UP1;

    invoke-static {v6, v10}, LX/0SG6;->A00(LX/0SG6;I)LX/0ZrY;

    move-result-object v7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_50

    const v1, 0x440f3a01

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter.bindPlaceholder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :cond_50
    :try_start_a
    instance-of v0, v7, LX/0UN9;

    if-eqz v0, :cond_52

    check-cast v7, LX/0UN9;

    if-eqz v7, :cond_52

    iget v9, v7, LX/0UN9;->A05:I

    iget v8, v7, LX/0UN9;->A04:I

    iget v4, v7, LX/0UN9;->A02:I

    iget-object v0, v6, LX/0SG6;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()I

    move-result v0

    iget v3, v7, LX/0UN9;->A03:I

    add-int/2addr v3, v0

    iget-boolean v2, v7, LX/0UN9;->A0C:Z

    iget-object v1, v7, LX/0UN9;->A07:Ljava/lang/Float;

    iget-object v0, v7, LX/0UN9;->A06:LX/0kcE;

    move v11, v9

    move v12, v8

    move v13, v4

    move v14, v3

    move v15, v2

    move-object v8, v5

    move-object v9, v0

    move-object v10, v1

    invoke-virtual/range {v8 .. v15}, LX/0UP1;->A0J(LX/0kcE;Ljava/lang/Float;IIIIZ)V

    iget v4, v7, LX/0UN9;->A00:F

    iget-object v3, v5, LX/0SHX;->A01:LX/0S6K;

    iget-object v0, v5, LX/0UP1;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    iget v0, v3, LX/0S6K;->A0J:I

    if-eq v0, v1, :cond_51

    iput v1, v3, LX/0S6K;->A0J:I

    iget-object v0, v3, LX/0S6K;->A1I:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_51
    iget-boolean v0, v7, LX/0UN9;->A0A:Z

    iput-boolean v0, v3, LX/0S6K;->A0m:Z

    iget-boolean v0, v7, LX/0UN9;->A09:Z

    invoke-virtual {v3, v0}, LX/0S6K;->setIsMultiSelected(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_52
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x3c296703

    goto/16 :goto_2f

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x440e0d8d

    goto/16 :goto_30

    :cond_53
    instance-of v0, v5, LX/0UOt;

    if-eqz v0, :cond_59

    check-cast v5, LX/0UOt;

    invoke-static {v6, v10}, LX/0SG6;->A00(LX/0SG6;I)LX/0ZrY;

    move-result-object v8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_54

    const v1, 0x189b2d91

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter.bindMissingClip"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_54
    :try_start_c
    instance-of v0, v8, LX/0UN2;

    if-eqz v0, :cond_58

    check-cast v8, LX/0UN2;

    if-eqz v8, :cond_58

    iget-boolean v0, v8, LX/0UN2;->A05:Z

    iget-object v7, v5, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v7, v0}, LX/0S6K;->setEnableTrim(Z)V

    const/4 v3, 0x0

    iget-object v2, v5, LX/0UOt;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_26
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_55

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_55
    invoke-static {v3, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0UOt;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_56

    invoke-virtual {v7, v0}, LX/0S6K;->setBackgroundShader(Landroid/graphics/Shader;)V

    :cond_56
    iget v4, v8, LX/0UN2;->A03:I

    iget v3, v8, LX/0UN2;->A02:I

    iget v2, v8, LX/0UN2;->A00:I

    iget-object v0, v6, LX/0SG6;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()I

    move-result v1

    iget v0, v8, LX/0UN2;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {v7, v4, v3, v2, v1}, LX/0S6K;->A0H(IIII)V

    goto :goto_27

    :cond_57
    move-object v1, v3

    goto :goto_26
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_58
    :goto_27
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x72453c58

    goto/16 :goto_2f

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x1ab01bb1

    goto/16 :goto_30

    :cond_59
    instance-of v0, v5, LX/0UOq;

    if-eqz v0, :cond_65

    check-cast v5, LX/0UOq;

    invoke-static {v6, v10}, LX/0SG6;->A00(LX/0SG6;I)LX/0ZrY;

    move-result-object v7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v1, 0x7b01cbf7

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter.bindGhostClip"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_5a
    :try_start_e
    instance-of v0, v7, LX/0UN7;

    if-eqz v0, :cond_64

    check-cast v7, LX/0UN7;

    if-eqz v7, :cond_64

    iget-object v0, v7, LX/0UN7;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5b
    iget-object v3, v5, LX/0SHX;->A01:LX/0S6K;

    iget v6, v7, LX/0UN7;->A02:I

    if-nez v6, :cond_5c

    const/16 v6, 0x4e20

    :cond_5c
    iget v2, v7, LX/0UN7;->A00:I

    iget-object v0, v5, LX/0UOq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()I

    move-result v1

    iget v0, v7, LX/0UN7;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v4, v6, v2, v1}, LX/0S6K;->A0H(IIII)V

    iget-boolean v0, v7, LX/0UN7;->A06:Z

    if-eqz v0, :cond_5d

    iget-object v0, v7, LX/0UN7;->A04:Ljava/lang/Float;

    invoke-virtual {v3, v0}, LX/0S6K;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    iget-object v0, v7, LX/0UN7;->A03:LX/0kcE;

    :goto_28
    invoke-virtual {v3, v0}, LX/0S6K;->setFetchBitmapDelegateV2(LX/0kcE;)V

    const v1, -0x333334

    const v0, 0x4cdc98de

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, v5, LX/0UOq;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_5e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0S6K;->A0F()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    const v0, 0x29e1183

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_29

    :cond_5d
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0S6K;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    goto :goto_28

    :cond_5e
    :goto_29
    const v0, -0x3b70a892

    goto/16 :goto_2c

    :cond_5f
    iget-object v3, v5, LX/0SHX;->A01:LX/0S6K;

    iget v6, v7, LX/0UN7;->A02:I

    if-nez v6, :cond_60

    const/16 v6, 0x4e20

    :cond_60
    iget v2, v7, LX/0UN7;->A00:I

    iget-object v0, v5, LX/0UOq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()I

    move-result v1

    iget v0, v7, LX/0UN7;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v4, v6, v2, v1}, LX/0S6K;->A0H(IIII)V

    iget-object v0, v5, LX/0SHX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x0

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    const v0, -0x1296fcc1

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-boolean v0, v7, LX/0UN7;->A06:Z

    if-eqz v0, :cond_62

    iget-object v0, v7, LX/0UN7;->A04:Ljava/lang/Float;

    invoke-virtual {v3, v0}, LX/0S6K;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    iget-object v0, v7, LX/0UN7;->A03:LX/0kcE;

    invoke-virtual {v3, v0}, LX/0S6K;->setFetchBitmapDelegateV2(LX/0kcE;)V

    :goto_2a
    iget-object v2, v5, LX/0UOq;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_63

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f1319ea

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v2}, LX/04Ss;->A04(Landroid/widget/TextView;)V

    const v0, 0x7f131cd3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0802d2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_61

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f040736

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v5}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_61
    const v0, -0x18881995

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2b

    :cond_62
    invoke-virtual {v3, v6}, LX/0S6K;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    invoke-virtual {v3, v6}, LX/0S6K;->setFetchBitmapDelegateV2(LX/0kcE;)V

    goto :goto_2a

    :cond_63
    :goto_2b
    const v0, 0x4c4f4e32    # 5.434388E7f

    :goto_2c
    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_64
    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x34ef116f    # -9498257.0f

    goto/16 :goto_2f

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x698a890d

    goto/16 :goto_30

    :cond_65
    instance-of v0, v5, LX/0UOr;

    if-eqz v0, :cond_6c

    check-cast v5, LX/0UOr;

    invoke-static {v6, v10}, LX/0SG6;->A00(LX/0SG6;I)LX/0ZrY;

    move-result-object v7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_66

    const v1, 0x2bd854bd

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter.bindStoryboard"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_66
    :try_start_10
    instance-of v0, v7, LX/0UNR;

    if-eqz v0, :cond_6a

    check-cast v7, LX/0UNR;

    if-eqz v7, :cond_6a

    iget-boolean v11, v7, LX/0UNR;->A0B:Z

    iget v10, v7, LX/0UNR;->A03:I

    iget v9, v7, LX/0UNR;->A02:I

    iget v8, v7, LX/0UNR;->A00:I

    iget-object v0, v6, LX/0SG6;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()I

    move-result v0

    iget v3, v7, LX/0UNR;->A01:I

    add-int/2addr v3, v0

    iget-object v6, v7, LX/0UNR;->A07:Ljava/lang/String;

    iget-boolean v2, v7, LX/0UNR;->A0C:Z

    iget-object v1, v7, LX/0UNR;->A05:Ljava/lang/Float;

    iget-object v0, v7, LX/0UNR;->A04:LX/0kcE;

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0SHX;->A01:LX/0S6K;

    if-eqz v2, :cond_69

    invoke-virtual {v4, v1}, LX/0S6K;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    :goto_2d
    invoke-virtual {v4, v0}, LX/0S6K;->setFetchBitmapDelegateV2(LX/0kcE;)V

    invoke-virtual {v4, v11}, LX/0S6K;->setEnableTrim(Z)V

    invoke-virtual {v4, v10, v9, v8, v3}, LX/0S6K;->A0H(IIII)V

    iget-object v3, v5, LX/0UOr;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_67

    iget-object v2, v5, LX/0SHX;->A00:Landroid/content/Context;

    iget v1, v4, LX/0S6K;->A0K:I

    iget v0, v4, LX/0S6K;->A0L:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setWidth(I)V

    :cond_67
    iget-object v2, v5, LX/0UOr;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_68

    iget v0, v5, LX/0UOr;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_68

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_68

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_68
    iget-boolean v0, v7, LX/0UNR;->A0A:Z

    iput-boolean v0, v4, LX/0S6K;->A0m:Z

    iget-boolean v0, v7, LX/0UNR;->A09:Z

    invoke-virtual {v4, v0}, LX/0S6K;->setIsMultiSelected(Z)V

    goto :goto_2e

    :cond_69
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0S6K;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    goto :goto_2d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_6a
    :goto_2e
    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x2864833a

    :goto_2f
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_31

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x6697cd20

    :goto_30
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6b
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :cond_6c
    :goto_31
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0xe71e8e0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6d
    return-void

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, 0x207caf25

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6e
    throw v1
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x54450070

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SG6;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x72cafd97

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x6203b6b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p0, p1}, LX/0SG6;->A00(LX/0SG6;I)LX/0ZrY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZrY;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Z0j;->A00(Ljava/lang/Integer;)I

    move-result v1

    const v0, -0x3f849bae

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
