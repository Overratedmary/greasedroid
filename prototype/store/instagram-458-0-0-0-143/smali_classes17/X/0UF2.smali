.class public final LX/0UF2;
.super LX/0SFQ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00kA;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0jzP;

.field public A05:LX/0kgW;

.field public A06:LX/0bkJ;

.field public A07:LX/0IBw;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/0QJy;

.field public A0A:LX/0H1M;

.field public A0B:LX/0Zue;

.field public A0C:LX/0Zv4;

.field public A0D:Ljava/util/List;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z


# direct methods
.method public static final A00(Landroid/content/Context;J)Ljava/lang/String;
    .locals 6

    const v5, 0x7f1319ff

    const-wide/16 v3, 0x3e8

    div-long v0, p1, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr p1, v3

    const-wide/16 v0, 0x64

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0UF2;II)V
    .locals 4

    add-int/2addr p2, p1

    invoke-static {p1, p2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0UF2;->A01:I

    div-int/lit8 v0, v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, LX/06Og;->A0L(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0UF2;LX/0SHY;I)V
    .locals 11

    iget-object v0, p0, LX/0UF2;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    iget v1, p0, LX/0UF2;->A01:I

    if-ne p2, v1, :cond_7

    iget-object v2, p1, LX/0SHY;->A0B:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const v0, -0x3c3b7a0a

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    const v0, -0x256bad79

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, p1, LX/0SHY;->A0C:LX/0aTG;

    sget-object v1, LX/0SHY;->A0F:LX/0QGm;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0fbN;

    invoke-direct {v1, v4, v9, v0}, LX/0fbN;-><init>(Landroid/content/Context;LX/0aTG;I)V

    sput-object v1, LX/0SHY;->A0F:LX/0QGm;

    :cond_0
    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setMeasureSpecBuilder(LX/0QGm;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowTrimmer(Z)V

    iget-boolean v0, p1, LX/0SHY;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    invoke-virtual {v2, v1, v1, v7}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02(ZZZ)V

    :cond_1
    const v0, -0x658d8211

    invoke-static {v2, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x724d3638

    invoke-static {v2, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v9, LX/0aTG;->A05:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setOnlyScrollXMargin(I)V

    iget-object v0, p1, LX/0SHY;->A0A:LX/0H0k;

    iget v0, v0, LX/0H0k;->A02:I

    invoke-static {v4}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setFilmstripTimelineWidth(I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v9, LX/0aTG;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget v10, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A06:I

    iget v9, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A04:I

    iget-boolean v0, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01:Z

    if-eqz v0, :cond_2

    iget v8, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A05:I

    iget-object v6, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A07:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-boolean v0, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02:Z

    if-eqz v0, :cond_3

    iget v5, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A05:I

    iget-object v4, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A07:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v3, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0A:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    const/4 v2, -0x1

    new-instance v1, LX/0IcE;

    invoke-direct {v1, v2, p0, v10, v7}, LX/0IZz;-><init>(IIII)V

    if-lez v8, :cond_4

    new-instance v0, LX/0Twr;

    invoke-direct {v0, v8, v2}, LX/0IcA;-><init>(II)V

    invoke-virtual {v0, v6, v7}, LX/0IcA;->A00(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v0}, LX/0IZz;->A0A(LX/0IcA;)V

    :cond_4
    if-lez v5, :cond_5

    new-instance v0, LX/0Twr;

    invoke-direct {v0, v5, v2}, LX/0IcA;-><init>(II)V

    invoke-virtual {v0, v4, v10}, LX/0IcA;->A00(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v0}, LX/0IZz;->A0B(LX/0IcA;)V

    :cond_5
    invoke-virtual {v1, v9}, LX/0IZz;->A08(I)V

    iput-object v1, v3, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0IZz;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v2, v3, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0IZz;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v0, v3, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A0G:LX/0Ibh;

    invoke-virtual {v0}, LX/06Ll;->invalidateRoot()V

    iget-object v0, p1, LX/0SHY;->A02:LX/0au7;

    :goto_0
    invoke-static {v0, p1}, LX/0SHY;->A00(LX/0au7;LX/0SHY;)V

    return-void

    :cond_7
    add-int/lit8 v0, v1, -0x2

    const/4 v2, 0x1

    if-eq p2, v0, :cond_a

    add-int/lit8 v0, v1, 0x2

    if-eq p2, v0, :cond_a

    iget-object v0, p0, LX/0UF2;->A06:LX/0bkJ;

    instance-of v0, v0, LX/0JFQ;

    if-nez v0, :cond_8

    iget v0, p0, LX/0UF2;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/0UF2;->A0B:LX/0Zue;

    iget-object v1, v0, LX/0Zue;->A00:LX/0VOr;

    iget-object v0, v1, LX/0TMs;->A03:LX/0GoZ;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0GoZ;->A1F()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0TMs;->A03:LX/0GoZ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0GoZ;->A0E:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JBq;->A03:LX/0JBq;

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    invoke-virtual {p1, v2}, LX/0SHY;->A0J(Z)V

    :goto_1
    iget-object v0, p1, LX/0SHY;->A01:LX/0au7;

    goto :goto_0

    :cond_a
    if-lt p2, v1, :cond_b

    const/4 v2, 0x0

    :cond_b
    iget-object v4, p1, LX/0SHY;->A0B:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const v0, -0x35a4a0d7

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, -0x337e2ec1    # -6.806169E7f

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, p1, LX/0SHY;->A0C:LX/0aTG;

    sget-object v0, LX/0SHY;->A0E:LX/0QGm;

    if-nez v0, :cond_c

    new-instance v0, LX/0fbN;

    invoke-direct {v0, v3, v1, v5}, LX/0fbN;-><init>(Landroid/content/Context;LX/0aTG;I)V

    sput-object v0, LX/0SHY;->A0E:LX/0QGm;

    :cond_c
    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setMeasureSpecBuilder(LX/0QGm;)V

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowTrimmer(Z)V

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    invoke-virtual {v4, v5, v5, v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02(ZZZ)V

    if-eqz v2, :cond_d

    iget-object v0, p1, LX/0SHY;->A0A:LX/0H0k;

    iget v0, v0, LX/0H0k;->A02:I

    int-to-float v1, v0

    :goto_2
    const v0, -0x329ae982

    invoke-static {v4, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x4dc5aed8    # 4.1457126E8f

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v4, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x7ec81460

    invoke-static {v4, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00()V

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setOnlyScrollXMargin(I)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setFilmstripTimelineWidth(I)V

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0UF2;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0UF2;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SEW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SEW;->A01:Ljava/util/List;

    iput-object p1, v1, LX/0SEW;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v2

    iput-object p1, p0, LX/0UF2;->A0D:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0cKl;

    invoke-direct {v0, p0, v1}, LX/0cKl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07tK;->A02(LX/0wmm;)V

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eq p2, v0, :cond_0

    invoke-static {v4}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0UF2;->A0A:LX/0H1M;

    invoke-virtual {v0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget v0, v0, LX/0H0k;->A02:I

    invoke-static {v4}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e9d

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0UF2;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0SHv;

    invoke-direct {v3, v1, v0, v2}, LX/0SHv;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    return-object v3

    :cond_0
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0938

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0SGs;

    invoke-direct {v3, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e8e

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, LX/0UF2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UF2;->A0A:LX/0H1M;

    invoke-virtual {v0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v6

    iget-boolean v0, p0, LX/0UF2;->A0G:Z

    xor-int/lit8 v9, v0, 0x1

    iget-object v7, p0, LX/0UF2;->A0C:LX/0Zv4;

    const v0, 0x7f0b4292

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b46c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0aTG;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0aTG;

    move-result-object v8

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0SHY;

    invoke-direct/range {v3 .. v9}, LX/0SHY;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0H0k;LX/0Zv4;LX/0aTG;Z)V

    return-object v3
.end method

.method public final A0b(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SHY;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0UP9;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0SHv;

    if-eqz v0, :cond_0

    check-cast p1, LX/0SHv;

    iget-object v0, p0, LX/0UF2;->A05:LX/0kgW;

    iput-object v0, p1, LX/0SHv;->A02:LX/0kgW;

    iget-object v1, p0, LX/0UF2;->A02:LX/00kA;

    iget-object v0, p1, LX/0SHv;->A08:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0UF2;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UF2;->A06:LX/0bkJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0c(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SHY;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UF2;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UF2;->A06:LX/0bkJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0SHv;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF2;->A02:LX/00kA;

    check-cast p1, LX/0SHv;

    iget-object v0, p1, LX/0SHv;->A08:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    return-void
.end method

.method public final A0d(LX/06Ox;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SHY;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06Ox;->A09()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0SFQ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WHw;

    instance-of v0, v1, LX/0UNs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UNs;

    iget-object v3, v1, LX/0UNs;->A00:LX/08NB;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0UF2;->A0A:LX/0H1M;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0H1M;->A05:LX/00kA;

    new-instance v1, LX/0JBs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JBs;->A00:LX/08NB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0C3B;->A18(LX/00ju;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0SHY;

    if-eqz v0, :cond_13

    check-cast p1, LX/0SHY;

    iget-object v0, p0, LX/0SFQ;->A03:Ljava/util/List;

    move v8, p2

    div-int/lit8 v3, p2, 0x2

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WHw;

    instance-of v0, v1, LX/0UNs;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/0UNs;

    iget-object v0, v1, LX/0UNs;->A00:LX/08NB;

    if-eqz v0, :cond_0

    move-object v10, v0

    :cond_0
    const/4 v5, 0x4

    const/4 v1, 0x0

    if-nez v10, :cond_1

    const-string v2, "ThumbnailRecyclerViewAdapterV3"

    const-string v0, "video segment is null"

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0SFQ;->A01:Z

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    iget v0, p0, LX/0SFQ;->A00:I

    if-eq v3, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    const v0, -0x5cd28deb

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p0, LX/0UF2;->A0A:LX/0H1M;

    const/16 v9, 0x1a

    new-instance v7, LX/1Nmy;

    invoke-direct/range {v7 .. v12}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0H1M;->A01:LX/0H0k;

    if-eqz v6, :cond_b

    sget-object v5, LX/07a9;->A0B:LX/07a9;

    iget-object v2, v0, LX/0H1M;->A05:LX/00kA;

    new-instance v0, LX/0JBr;

    invoke-direct {v0, v5, v6, v10, v7}, LX/0JBr;-><init>(LX/07a9;LX/0H0k;LX/08NB;LX/1aXn;)V

    invoke-static {v2, v0}, LX/0C3B;->A18(LX/00ju;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UF2;->A06:LX/0bkJ;

    instance-of v0, v2, LX/0IBx;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/0IBx;

    :goto_0
    const/4 v6, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0IBx;->A00:Z

    if-ne v0, v6, :cond_9

    :cond_4
    :goto_1
    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v6, :cond_8

    iget v0, p1, LX/0SHY;->A03:F

    float-to-int v0, v0

    :goto_2
    invoke-static {v5, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    if-eqz v6, :cond_5

    iget v0, p1, LX/0SHY;->A03:F

    float-to-int v2, v0

    :cond_5
    invoke-static {v5, v2}, LX/07sq;->A0h(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UF2;->A0D:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0au7;

    :cond_6
    iput-object v1, p1, LX/0SHY;->A02:LX/0au7;

    invoke-static {p0, p1, p2}, LX/0UF2;->A02(LX/0UF2;LX/0SHY;I)V

    iget-object v5, p1, LX/0SHY;->A0B:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget v1, v10, LX/08NB;->A0C:I

    iget-object v0, v10, LX/08NB;->A0r:LX/08Ls;

    iget v6, v0, LX/08Ls;->A03:I

    sub-int/2addr v1, v6

    int-to-float v2, v1

    invoke-static {v10}, LX/0ZKW;->A00(LX/08NB;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v2, v1

    iget v0, v10, LX/08NB;->A0B:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v5, v2, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01(FF)V

    iget-boolean v0, p0, LX/0UF2;->A0G:Z

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setDurationSlidingAllowed(Z)V

    if-eqz v0, :cond_7

    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    :cond_7
    iget-object v0, p0, LX/0UF2;->A09:LX/0QJy;

    iput-object v0, v5, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0QJy;

    invoke-static {v10}, LX/0ZKW;->A00(LX/08NB;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v6, 0x42c80000    # 100.0f

    div-float v0, v6, v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMinimumRange(F)V

    iget-object v0, p0, LX/0UF2;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()I

    move-result v1

    invoke-static {v10}, LX/0ZKW;->A00(LX/08NB;)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v6, v2

    invoke-static {v10}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMaximumRange(F)V

    const v0, 0x43d925ff

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, p1, LX/0SHY;->A08:Landroid/widget/TextView;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v10}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0UF2;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/0UF2;->A01:I

    iget-object v0, p0, LX/0UF2;->A06:LX/0bkJ;

    invoke-virtual {p1, v0, v1}, LX/0SHY;->A0I(LX/0bkJ;I)V

    iget-object v2, p1, LX/0SHY;->A05:Landroid/view/View;

    const/4 v1, 0x6

    new-instance v0, LX/0HoB;

    invoke-direct {v0, p0, v3, v1}, LX/0HoB;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p1, LX/0SHY;->A04:Landroid/view/View;

    const/16 v1, 0x8

    const v0, 0x11c6b4

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    instance-of v0, v2, LX/0Frt;

    if-nez v0, :cond_4

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, LX/0UNY;

    if-eqz v0, :cond_10

    check-cast v1, LX/0UNY;

    iget-object v1, v1, LX/0UNY;->A00:LX/0XZJ;

    iget-object v6, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x21c90914

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0xc

    invoke-static {v6, p0, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0SHY;->A08:Landroid/widget/TextView;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-wide v0, v1, LX/0XZJ;->A01:J

    invoke-static {v2, v0, v1}, LX/0UF2;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3fbc380f

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0UF2;->A0A:LX/0H1M;

    invoke-virtual {v1}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget v2, v0, LX/0H0k;->A02:I

    invoke-virtual {v1}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget v1, v0, LX/0H0k;->A01:I

    iget-object v5, p1, LX/0SHY;->A04:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, -0x4d32b3ce

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_3
    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/0SHY;->A0C:LX/0aTG;

    sget-object v0, LX/0SHY;->A0E:LX/0QGm;

    if-nez v0, :cond_d

    new-instance v0, LX/0fbN;

    invoke-direct {v0, v2, v1, v4}, LX/0fbN;-><init>(Landroid/content/Context;LX/0aTG;I)V

    sput-object v0, LX/0SHY;->A0E:LX/0QGm;

    :cond_d
    if-eqz v3, :cond_e

    invoke-interface {v0}, LX/0QGm;->DHW()I

    move-result v1

    invoke-interface {v0}, LX/0QGm;->DHU()I

    move-result v0

    invoke-virtual {v3, v4, v1, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_e
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, LX/0SHY;->A0B:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const v0, -0x3270ddc7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v10, p1, LX/0SHY;->A02:LX/0au7;

    iget-object v1, p1, LX/0SHY;->A05:Landroid/view/View;

    const v0, 0x3ee76cd3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_f
    move-object v3, v10

    goto :goto_3

    :cond_10
    instance-of v0, v1, LX/0UNp;

    if-eqz v0, :cond_12

    check-cast v1, LX/0UNp;

    iget-object v1, v1, LX/0UNp;->A00:LX/0XZJ;

    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x6d25bcb0

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, p1, LX/0SHY;->A08:Landroid/widget/TextView;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-wide v0, v1, LX/0XZJ;->A01:J

    invoke-static {v2, v0, v1}, LX/0UF2;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7ab81967

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0UF2;->A0A:LX/0H1M;

    invoke-virtual {v1}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget v3, v0, LX/0H0k;->A02:I

    invoke-virtual {v1}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget v2, v0, LX/0H0k;->A01:I

    iget-object v1, p1, LX/0SHY;->A06:Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x4747940c

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    sget-object v0, LX/0cBi;->A00:LX/0cBi;

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_12
    const-string v1, "ThumbnailRecyclerViewAdapterV3"

    const-string v0, "No associated segment when binding thumbnail view holder"

    invoke-static {v1, v0, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    instance-of v0, p1, LX/0SGs;

    if-eqz v0, :cond_15

    iget-boolean v3, p0, LX/0UF2;->A0G:Z

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x171fbef4

    if-eqz v3, :cond_14

    const/16 v1, 0x8

    const v0, 0x53dd2dfd    # 1.8999187E12f

    :cond_14
    :goto_4
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_15
    const-string v1, "ThumbnailRecyclerViewAdapterV3"

    const-string v0, "No associated holder when binding thumbnail"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0j(II)V
    .locals 4

    div-int/lit8 v3, p2, 0x2

    div-int/lit8 v2, p1, 0x2

    invoke-super {p0, v2, v3}, LX/0SFQ;->A0j(II)V

    iget-object v0, p0, LX/0UF2;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iput-object v1, p0, LX/0UF2;->A0D:Ljava/util/List;

    return-void
.end method

.method public final A0k(I)V
    .locals 3

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, LX/06Og;->A0L(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0l(LX/0bkJ;)V
    .locals 5

    const/4 v1, 0x0

    instance-of v0, p1, LX/0JFP;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/0UF2;->A0k(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0UF2;->A0k(I)V

    invoke-virtual {p0, v1}, LX/0UF2;->A0k(I)V

    iget-object v1, p0, LX/0UF2;->A06:LX/0bkJ;

    instance-of v0, v1, LX/0Frt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Frt;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0Frt;->A00:I

    :goto_0
    invoke-virtual {p0, v1}, LX/06Og;->A0L(I)V

    :cond_0
    :goto_1
    iput-object p1, p0, LX/0UF2;->A06:LX/0bkJ;

    iget-object v0, p0, LX/0UF2;->A02:LX/00kA;

    invoke-virtual {v0, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UF2;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UF2;->A06:LX/0bkJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v4, p0, LX/0UF2;->A06:LX/0bkJ;

    instance-of v1, v4, LX/0JFQ;

    instance-of v0, p1, LX/0JFQ;

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/0UF2;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_2
    instance-of v2, p1, LX/0Frt;

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, LX/0Frt;

    iget v1, v0, LX/0Frt;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0IBx;

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/0IBx;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0IBx;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0IBx;->A00:Z

    move-object v0, p1

    check-cast v0, LX/0IBx;

    iget-boolean v0, v0, LX/0IBx;->A00:Z

    if-ne v1, v0, :cond_5

    :cond_4
    if-eqz v2, :cond_0

    instance-of v0, v4, LX/0Frt;

    if-eqz v0, :cond_6

    check-cast v4, LX/0Frt;

    if-eqz v4, :cond_6

    iget v0, v4, LX/0Frt;->A00:I

    const/4 v2, -0x1

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v1

    move-object v0, p1

    check-cast v0, LX/0Frt;

    iget v0, v0, LX/0Frt;->A00:I

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-virtual {p0, v3}, LX/0UF2;->A0k(I)V

    goto :goto_1
.end method

.method public final A0m(LX/0H1N;)V
    .locals 15

    iget-object v0, p0, LX/0SFQ;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UNs;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0UNY;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WHw;

    instance-of v0, v1, LX/0UNY;

    const/4 v10, 0x0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0UNs;

    if-eqz v0, :cond_5

    check-cast v1, LX/0UNs;

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/0UNs;->A00:LX/08NB;

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/0UF2;->A0A:LX/0H1M;

    invoke-virtual {v5}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    invoke-static {v0, v6}, LX/0ixO;->A00(LX/0H0k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget-object v0, v0, LX/0H0k;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v5}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget v12, v0, LX/0H0k;->A02:I

    invoke-virtual {v5}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget v13, v0, LX/0H0k;->A01:I

    const/4 v14, 0x1

    new-instance v9, LX/0au7;

    invoke-direct/range {v9 .. v14}, LX/0au7;-><init>([DIIIZ)V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v11, :cond_4

    invoke-virtual {v5}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget-object v1, v0, LX/0H0k;->A05:LX/1aXn;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v2, LX/0YG0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YG0;->A01:Ljava/lang/String;

    iput v0, v2, LX/0YG0;->A00:I

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0H1N;->A00:LX/0H1k;

    const v0, -0x566d6ab5

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v9, v7, v0}, LX/0au7;->A00(ILandroid/graphics/Bitmap;)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v4, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-string v2, "ThumbnailRecyclerViewAdapterV3"

    const-string v1, "video segment is null"

    const/4 v0, 0x0

    invoke-static {v2, v1, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object v10, v0

    :cond_6
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-static {p0, v3}, LX/0UF2;->A03(LX/0UF2;Ljava/util/List;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x1a2018f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0UF2;->A06:LX/0bkJ;

    instance-of v0, v1, LX/0IBx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IBx;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0IBx;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SFQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x2

    :goto_0
    const v0, 0x21d7d6c7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0SFQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    goto :goto_0
.end method

.method public final getItemId(I)J
    .locals 9

    const v0, 0x6ec3f96b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v3

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0SFQ;->A02:LX/0Zz9;

    const-string v0, "transition_selector"

    :goto_0
    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v7, v8, LX/0Zz9;->A01:Ljava/util/HashMap;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_0

    iget-wide v5, v8, LX/0Zz9;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v8, LX/0Zz9;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const v0, 0x7881411c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-wide v3

    :cond_1
    iget-object v1, p0, LX/0UF2;->A06:LX/0bkJ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0IBx;

    if-eqz v0, :cond_2

    check-cast v1, LX/0IBx;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0IBx;->A00:Z

    if-nez v0, :cond_2

    add-int/lit8 v0, v3, -0x1

    if-ne p1, v0, :cond_2

    iget-object v8, p0, LX/0SFQ;->A02:LX/0Zz9;

    const-string v0, "add_clip_button"

    goto :goto_0

    :cond_2
    div-int/lit8 v1, p1, 0x2

    iget-object v0, p0, LX/0SFQ;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WHw;

    instance-of v0, v1, LX/0UNs;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UNs;

    iget-object v0, v1, LX/0UNs;->A00:LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget-object v8, p0, LX/0SFQ;->A02:LX/0Zz9;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0UNY;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UNY;

    iget-object v0, v1, LX/0UNY;->A00:LX/0XZJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v1, "ThumbnailRecyclerViewAdapterV3"

    const-string v0, "No associated segment with item"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    goto :goto_2
.end method

.method public final getItemViewType(I)I
    .locals 6

    const v0, -0x4d7de778

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v4

    iget-object v3, p0, LX/0UF2;->A06:LX/0bkJ;

    instance-of v0, v3, LX/0IBx;

    if-eqz v0, :cond_1

    check-cast v3, LX/0IBx;

    :goto_0
    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0IBx;->A00:Z

    if-nez v0, :cond_0

    sub-int/2addr v4, v1

    if-ne p1, v4, :cond_0

    :goto_1
    const v0, 0x5040298

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return v2

    :cond_0
    rem-int/2addr p1, v2

    invoke-static {p1}, LX/0033;->A1R(I)Z

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
