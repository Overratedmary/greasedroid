.class public LX/0Z8H;
.super LX/0mZG;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/ArrayList;

.field public A03:Z

.field public A04:Z

.field public A05:[LX/0mZG;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0mZG;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    iput-boolean v0, p0, LX/0Z8H;->A03:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    iput-boolean v0, p0, LX/0Z8H;->A04:Z

    .line 268435470
    .line 268435471
    iput v0, p0, LX/0Z8H;->A00:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, LX/0mZG;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Z8H;->A03:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Z8H;->A04:Z

    iput v3, p0, LX/0Z8H;->A00:I

    sget-object v0, LX/0gPZ;->A07:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string v0, "transitionOrdering"

    invoke-static {v0, p2}, LX/00Pb;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const-string v0, "Invalid parameter for TransitionSet ordering: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-boolean v3, p0, LX/0Z8H;->A03:Z

    goto :goto_0

    :cond_1
    iput-boolean v4, p0, LX/0Z8H;->A03:Z

    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private A01()[LX/0mZG;
    .locals 2

    iget-object v1, p0, LX/0Z8H;->A05:[LX/0mZG;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Z8H;->A05:[LX/0mZG;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v1, v0, [LX/0mZG;

    :cond_0
    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mZG;

    return-object v0
.end method


# virtual methods
.method public final A0D()LX/0mZG;
    .locals 5

    invoke-super {p0}, LX/0mZG;->A0D()LX/0mZG;

    move-result-object v4

    check-cast v4, LX/0Z8H;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Z8H;->A02:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZG;->A0D()LX/0mZG;

    move-result-object v1

    iget-object v0, v4, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v4, v1, LX/0mZG;->A0C:LX/0Z8H;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final A0H(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, LX/0mZG;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "  "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mZG;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0I()V
    .locals 4

    invoke-super {p0}, LX/0mZG;->A0I()V

    invoke-direct {p0}, LX/0Z8H;->A01()[LX/0mZG;

    move-result-object v3

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0mZG;->A0I()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Z8H;->A05:[LX/0mZG;

    return-void
.end method

.method public final bridge synthetic A0O(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0O(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0mZG;->A0O(I)V

    return-void
.end method

.method public final A0P(I)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0P(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0mZG;->A0P(I)V

    return-void
.end method

.method public final bridge synthetic A0T(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0T(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0mZG;->A0T(Landroid/view/View;)V

    return-void
.end method

.method public final A0U(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LX/0mZG;->A0U(Landroid/view/View;)V

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0U(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0V(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0V(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0mZG;->A0V(Landroid/view/View;)V

    return-void
.end method

.method public final A0W(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, LX/0mZG;->A0W(Landroid/view/View;)V

    invoke-direct {p0}, LX/0Z8H;->A01()[LX/0mZG;

    move-result-object v3

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/0mZG;->A0W(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Z8H;->A05:[LX/0mZG;

    return-void
.end method

.method public final A0X(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-super {p0, p1}, LX/0mZG;->A0X(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, LX/0Z8H;->A01()[LX/0mZG;

    move-result-object v3

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/0mZG;->A0X(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Z8H;->A05:[LX/0mZG;

    return-void
.end method

.method public final A0b(LX/0hP6;)V
    .locals 3

    invoke-super {p0, p1}, LX/0mZG;->A0b(LX/0hP6;)V

    iget v0, p0, LX/0Z8H;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0Z8H;->A00:I

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0b(LX/0hP6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0d(LX/0qMs;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0mZG;->A0d(LX/0qMs;)V

    return-void
.end method

.method public final bridge synthetic A0e(LX/0qMs;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0mZG;->A0e(LX/0qMs;)V

    return-void
.end method

.method public final A0h(LX/0GKi;)V
    .locals 3

    invoke-super {p0, p1}, LX/0mZG;->A0h(LX/0GKi;)V

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0h(LX/0GKi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0j(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0j(Ljava/lang/Class;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0mZG;->A0j(Ljava/lang/Class;)V

    return-void
.end method

.method public final A0k(Ljava/lang/Class;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0k(Ljava/lang/Class;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0mZG;->A0k(Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge synthetic A0l(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0l(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0mZG;->A0l(Ljava/lang/String;)V

    return-void
.end method

.method public final A0m(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mZG;->A0m(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0mZG;->A0m(Ljava/lang/String;)V

    return-void
.end method

.method public final A0s(J)V
    .locals 3

    iput-wide p1, p0, LX/0mZG;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0Rv3;->A0a(Ljava/util/AbstractList;I)LX/0mZG;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0mZG;->A0Q(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0t(LX/0mZG;)V
    .locals 5

    iget-object v0, p0, LX/0Z8H;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, LX/0mZG;->A0C:LX/0Z8H;

    iget-wide v3, p0, LX/0mZG;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1, v3, v4}, LX/0mZG;->A0Q(J)V

    :cond_0
    iget v0, p0, LX/0Z8H;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mZG;->A05:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, LX/0mZG;->A0S(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget v0, p0, LX/0Z8H;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mZG;->A0B:LX/0dPw;

    invoke-virtual {p1, v0}, LX/0mZG;->A0f(LX/0dPw;)V

    :cond_2
    iget v0, p0, LX/0Z8H;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mZG;->A06:LX/0hP6;

    invoke-virtual {p1, v0}, LX/0mZG;->A0b(LX/0hP6;)V

    :cond_3
    iget v0, p0, LX/0Z8H;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0mZG;->A07:LX/0eq7;

    invoke-virtual {p1, v0}, LX/0mZG;->A0c(LX/0eq7;)V

    :cond_4
    return-void
.end method
