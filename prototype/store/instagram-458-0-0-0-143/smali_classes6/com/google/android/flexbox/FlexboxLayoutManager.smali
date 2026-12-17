.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super LX/06Ol;
.source ""

# interfaces
.implements LX/0acm;
.implements LX/0a6N;


# static fields
.field public static final A0P:Landroid/graphics/Rect;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/util/SparseArray;

.field public A0B:LX/06Of;

.field public A0C:LX/06Of;

.field public A0D:LX/0IBh;

.field public A0E:LX/0IBf;

.field public A0F:LX/0ICn;

.field public A0G:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/view/View;

.field public A0L:LX/01pC;

.field public A0M:LX/01pI;

.field public final A0N:Landroid/content/Context;

.field public final A0O:LX/0IBe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, LX/06Ol;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    new-instance v0, LX/0IBe;

    invoke-direct {v0, p0}, LX/0IBe;-><init>(LX/0acm;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    new-instance v0, LX/0IBf;

    invoke-direct {v0, p0}, LX/0IBf;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A06:I

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A05:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01:I

    new-instance v0, LX/0IBh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D:LX/0IBh;

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A1C(I)V

    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, LX/06Ol;->A0d()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    invoke-static {v0}, LX/0IBf;->A01(LX/0IBf;)V

    iput v2, v0, LX/0IBf;->A02:I

    iput v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/06Of;

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    :cond_1
    const/4 v1, 0x4

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A00:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, LX/06Ol;->A0d()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    invoke-static {v0}, LX/0IBf;->A01(LX/0IBf;)V

    iput v2, v0, LX/0IBf;->A02:I

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A00:I

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    :cond_2
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes"
        }
    .end annotation

    .line 270988205
    invoke-direct {p0}, LX/06Ol;-><init>()V

    const/4 v1, -0x1

    .line 270988206
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07:I

    .line 270988207
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    .line 270988208
    new-instance v0, LX/0IBe;

    invoke-direct {v0, p0}, LX/0IBe;-><init>(LX/0acm;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    .line 270988209
    new-instance v0, LX/0IBf;

    .line 270988210
    invoke-direct {v0, p0}, LX/0IBf;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    .line 270988211
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    .line 270988212
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    const/high16 v0, -0x80000000

    .line 270988213
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    .line 270988214
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A06:I

    .line 270988215
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A05:I

    .line 270988216
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    .line 270988217
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01:I

    .line 270988218
    new-instance v0, LX/0IBh;

    .line 270988219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 270988220
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D:LX/0IBh;

    .line 270988221
    sget-object v0, Landroidx/recyclerview/R$styleable;->RecyclerView:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    .line 270988222
    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    .line 270988223
    const/16 v0, 0xa

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 270988224
    const/16 v0, 0x9

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 270988225
    const/16 v0, 0xb

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 270988226
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 270988227
    if-eqz v3, :cond_4

    if-ne v3, v4, :cond_1

    .line 270988228
    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    .line 270988229
    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A1C(I)V

    .line 270988230
    :cond_1
    :goto_1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    if-eq v0, v4, :cond_2

    .line 270988231
    invoke-virtual {p0}, LX/06Ol;->A0d()V

    .line 270988232
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 270988233
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    .line 270988234
    invoke-static {v0}, LX/0IBf;->A01(LX/0IBf;)V

    .line 270988235
    iput v2, v0, LX/0IBf;->A02:I

    .line 270988236
    iput v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    const/4 v0, 0x0

    .line 270988237
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    .line 270988238
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/06Of;

    .line 270988239
    invoke-virtual {p0}, LX/06Ol;->A0e()V

    .line 270988240
    :cond_2
    const/4 v1, 0x4

    .line 270988241
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A00:I

    if-eq v0, v1, :cond_3

    .line 270988242
    invoke-virtual {p0}, LX/06Ol;->A0d()V

    .line 270988243
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 270988244
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    .line 270988245
    invoke-static {v0}, LX/0IBf;->A01(LX/0IBf;)V

    .line 270988246
    iput v2, v0, LX/0IBf;->A02:I

    .line 270988247
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A00:I

    .line 270988248
    invoke-virtual {p0}, LX/06Ol;->A0e()V

    .line 270988249
    :cond_3
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N:Landroid/content/Context;

    return-void

    .line 270988250
    :cond_4
    if-eqz v1, :cond_5

    .line 270988251
    invoke-virtual {p0, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A1C(I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A08(I)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delta"
        }
    .end annotation

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N()V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0K:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v2, p0, LX/06Ol;->A03:I

    :goto_0
    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    if-gez p1, :cond_1

    iget v0, v0, LX/0IBf;->A02:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    :goto_1
    neg-int v0, v1

    return v0

    :cond_1
    iget v1, v0, LX/0IBf;->A02:I

    add-int v0, v1, p1

    if-lez v0, :cond_6

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    if-lez p1, :cond_3

    iget v0, v0, LX/0IBf;->A02:I

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_3
    iget v1, v0, LX/0IBf;->A02:I

    add-int v0, v1, p1

    if-ltz v0, :cond_0

    return p1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v2, p0, LX/06Ol;->A00:I

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :cond_6
    return p1
.end method

.method private A09(ILX/01pC;LX/01pI;)I
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "delta",
            "recycler",
            "state"
        }
    .end annotation

    move-object/from16 v4, p0

    move/from16 v2, p1

    invoke-virtual {v4}, LX/06Ol;->A0U()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    invoke-direct {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N()V

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0ICn;->A09:Z

    invoke-virtual {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v17

    if-nez v17, :cond_d

    iget-boolean v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v0, :cond_d

    const/16 v16, 0x1

    if-gez p1, :cond_e

    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iput v5, v1, LX/0ICn;->A04:I

    iget v1, v4, LX/06Ol;->A03:I

    iget v0, v4, LX/06Ol;->A04:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    iget v1, v4, LX/06Ol;->A00:I

    iget v0, v4, LX/06Ol;->A01:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    const/4 v10, 0x1

    if-nez v17, :cond_0

    iget-boolean v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    const/4 v11, -0x1

    if-ne v5, v10, :cond_a

    invoke-virtual {v4}, LX/06Ol;->A0U()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {v4, v0}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v12}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/0ICn;->A05:I

    invoke-static {v12}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v13

    iget-object v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    iget-object v0, v7, LX/0IBe;->A00:[I

    aget v1, v0, v13

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    invoke-direct {v4, v12, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L(Landroid/view/View;LX/0ICo;)Landroid/view/View;

    move-result-object v1

    iget-object v12, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iput v10, v12, LX/0ICn;->A02:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v12, LX/0ICn;->A06:I

    iget-object v13, v7, LX/0IBe;->A00:[I

    array-length v0, v13

    if-gt v0, v14, :cond_9

    iput v11, v12, LX/0ICn;->A01:I

    :goto_1
    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    if-eqz v15, :cond_8

    invoke-virtual {v0, v1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    iput v0, v12, LX/0ICn;->A05:I

    iget-object v12, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    neg-int v1, v0

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v12, LX/0ICn;->A07:I

    iget-object v12, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v0, v12, LX/0ICn;->A07:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_2
    iput v1, v12, LX/0ICn;->A07:I

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v1, v0, LX/0ICn;->A01:I

    if-eq v1, v11, :cond_2

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-le v1, v0, :cond_3

    :cond_2
    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v10, v1, LX/0ICn;->A06:I

    invoke-virtual {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexItemCount()I

    move-result v0

    if-gt v10, v0, :cond_3

    iget v0, v1, LX/0ICn;->A07:I

    sub-int v22, v3, v0

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D:LX/0IBh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IBh;->A01:Ljava/util/List;

    iput v6, v1, LX/0IBh;->A00:I

    if-lez v22, :cond_3

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    if-eqz v17, :cond_7

    move/from16 v21, v8

    move/from16 v23, v10

    move/from16 v24, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v9

    :goto_3
    invoke-virtual/range {v17 .. v24}, LX/0IBe;->A0H(LX/0IBh;Ljava/util/List;IIIII)V

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v0, v0, LX/0ICn;->A06:I

    invoke-virtual {v7, v9, v8, v0}, LX/0IBe;->A0E(III)V

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v0, v0, LX/0ICn;->A06:I

    invoke-virtual {v7, v0}, LX/0IBe;->A0D(I)V

    :cond_3
    :goto_4
    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v0, v1, LX/0ICn;->A07:I

    sub-int v0, v3, v0

    iput v0, v1, LX/0ICn;->A00:I

    :cond_4
    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v1, v0, LX/0ICn;->A07:I

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-direct {v4, v8, v7, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C(LX/01pC;LX/01pI;LX/0ICn;)I

    move-result v0

    add-int/2addr v1, v0

    if-ltz v1, :cond_f

    if-eqz v16, :cond_6

    if-le v3, v1, :cond_5

    neg-int v2, v5

    mul-int/2addr v2, v1

    :cond_5
    :goto_5
    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    neg-int v0, v2

    invoke-virtual {v1, v0}, LX/06Of;->A0F(I)V

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iput v2, v0, LX/0ICn;->A03:I

    return v2

    :cond_6
    if-le v3, v1, :cond_5

    mul-int v2, v5, v1

    goto :goto_5

    :cond_7
    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v23, v10

    move/from16 v24, v11

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    iput v0, v12, LX/0ICn;->A05:I

    iget-object v12, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_2

    :cond_9
    aget v0, v13, v14

    iput v0, v12, LX/0ICn;->A01:I

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4, v6}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v8}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/0ICn;->A05:I

    invoke-static {v8}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v9

    iget-object v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    iget-object v0, v7, LX/0IBe;->A00:[I

    aget v1, v0, v9

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    invoke-direct {v4, v8, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0K(Landroid/view/View;LX/0ICo;)Landroid/view/View;

    move-result-object v8

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iput v10, v1, LX/0ICn;->A02:I

    iget-object v0, v7, LX/0IBe;->A00:[I

    aget v7, v0, v9

    if-eq v7, v11, :cond_c

    if-lez v7, :cond_c

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    iget-object v1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v0, v0, LX/0ICo;->A07:I

    sub-int/2addr v9, v0

    iput v9, v1, LX/0ICn;->A06:I

    sub-int/2addr v7, v10

    :goto_6
    iput v7, v1, LX/0ICn;->A01:I

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    if-eqz v15, :cond_b

    invoke-virtual {v0, v8}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/0ICn;->A05:I

    iget-object v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v8}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v7, LX/0ICn;->A07:I

    iget-object v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v0, v7, LX/0ICn;->A07:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_7
    iput v1, v7, LX/0ICn;->A07:I

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0, v8}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/0ICn;->A05:I

    iget-object v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v8}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    neg-int v1, v0

    iget-object v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_7

    :cond_c
    iput v11, v1, LX/0ICn;->A06:I

    const/4 v7, 0x0

    goto :goto_6

    :cond_d
    const/16 v16, 0x0

    if-lez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_f
    return v6
.end method

.method private A0A(LX/01pC;LX/01pI;IZ)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "endOffset",
            "recycler",
            "state",
            "canOffsetChildren"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int v0, p3, v0

    if-lez v0, :cond_0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09(ILX/01pC;LX/01pI;)I

    move-result v2

    :goto_0
    add-int/2addr p3, v2

    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v1

    sub-int/2addr v1, p3

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0F(I)V

    add-int/2addr v1, v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    sub-int/2addr v0, p3

    if-lez v0, :cond_0

    neg-int v0, v0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09(ILX/01pC;LX/01pI;)I

    move-result v0

    neg-int v2, v0

    goto :goto_0

    :cond_2
    return v2
.end method

.method private A0B(LX/01pC;LX/01pI;IZ)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startOffset",
            "recycler",
            "state",
            "canOffsetChildren"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    sub-int/2addr v0, p3

    if-lez v0, :cond_2

    neg-int v0, v0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09(ILX/01pC;LX/01pI;)I

    move-result v2

    :goto_0
    add-int/2addr p3, v2

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr p3, v0

    if-lez p3, :cond_0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    neg-int v0, p3

    invoke-virtual {v1, v0}, LX/06Of;->A0F(I)V

    sub-int/2addr v2, p3

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int v0, p3, v0

    if-lez v0, :cond_2

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09(ILX/01pC;LX/01pI;)I

    move-result v0

    neg-int v2, v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method private A0C(LX/01pC;LX/01pI;LX/0ICn;)I
    .locals 31
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "recycler",
            "state",
            "layoutState"
        }
    .end annotation

    move-object/from16 v7, p3

    iget v1, v7, LX/0ICn;->A07:I

    const/high16 v12, -0x80000000

    move-object/from16 v8, p0

    move-object/from16 v30, p1

    if-eq v1, v12, :cond_1

    iget v0, v7, LX/0ICn;->A00:I

    if-gez v0, :cond_0

    add-int/2addr v1, v0

    iput v1, v7, LX/0ICn;->A07:I

    :cond_0
    move-object/from16 v0, v30

    invoke-direct {v8, v0, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P(LX/01pC;LX/0ICn;)V

    :cond_1
    iget v11, v7, LX/0ICn;->A00:I

    move/from16 v22, v11

    iget v1, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    const/16 v21, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v21, 0x0

    :cond_2
    const/16 v20, 0x0

    :goto_0
    if-gtz v22, :cond_3

    iget-object v0, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget-boolean v0, v0, LX/0ICn;->A08:Z

    if-eqz v0, :cond_e

    :cond_3
    iget-object v2, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    iget v1, v7, LX/0ICn;->A06:I

    if-ltz v1, :cond_e

    invoke-virtual/range {p2 .. p2}, LX/01pI;->A00()I

    move-result v0

    if-ge v1, v0, :cond_e

    iget v1, v7, LX/0ICn;->A01:I

    if-ltz v1, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_e

    iget-object v1, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    iget v0, v7, LX/0ICn;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ICo;

    iget v0, v6, LX/0ICo;->A05:I

    iput v0, v7, LX/0ICn;->A06:I

    invoke-virtual {v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/06Ol;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v8}, LX/06Ol;->getPaddingRight()I

    move-result v9

    iget v3, v8, LX/06Ol;->A03:I

    iget v10, v7, LX/0ICn;->A05:I

    iget v1, v7, LX/0ICn;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget v0, v6, LX/0ICo;->A03:I

    sub-int/2addr v10, v0

    :cond_4
    iget v0, v7, LX/0ICn;->A06:I

    move/from16 v19, v0

    iget v0, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->A04:I

    const/4 v2, 0x0

    const/16 v18, 0x1

    if-eqz v0, :cond_a

    const/high16 v1, 0x40000000    # 2.0f

    int-to-float v5, v4

    iget v0, v6, LX/0ICo;->A0A:I

    sub-int v0, v3, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    sub-int/2addr v3, v9

    int-to-float v4, v3

    sub-float/2addr v4, v0

    :goto_1
    iget-object v0, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    iget v0, v0, LX/0IBf;->A02:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    sub-float/2addr v4, v0

    invoke-static {v2, v2}, Ljava/lang/Math;->max(FF)F

    move-result v17

    iget v0, v6, LX/0ICo;->A07:I

    move/from16 v16, v0

    const/4 v9, 0x0

    move/from16 v3, v19

    :goto_2
    add-int v0, v19, v16

    if-ge v3, v0, :cond_c

    invoke-virtual {v8, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->BxB(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v13, v7, LX/0ICn;->A04:I

    sget-object v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P:Landroid/graphics/Rect;

    move/from16 v0, v18

    if-ne v13, v0, :cond_9

    invoke-virtual {v8, v2, v1}, LX/06Ol;->A0r(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v8, v2}, LX/06Ol;->A0l(Landroid/view/View;)V

    :goto_3
    iget-object v0, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    move-object/from16 v23, v0

    iget-object v0, v0, LX/0IBe;->A01:[J

    aget-wide v0, v0, v3

    long-to-int v14, v0

    const/16 v13, 0x20

    shr-long/2addr v0, v13

    long-to-int v13, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, v8, LX/06Ol;->A0D:Z

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v15

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v15, v14, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0S(III)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v15

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15, v13, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0S(III)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v2, v14, v13}, Landroid/view/View;->measure(II)V

    :cond_6
    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/04a8;

    iget-object v1, v1, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v13, v1

    int-to-float v1, v13

    add-float/2addr v5, v1

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/04a8;

    iget-object v1, v1, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v1

    int-to-float v1, v13

    sub-float/2addr v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/04a8;

    iget-object v1, v1, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int v27, v10, v1

    iget-boolean v1, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v1, :cond_8

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v28

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v26, v28, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v29

    add-int v29, v29, v27

    :goto_4
    move-object/from16 v24, v2

    move-object/from16 v25, v6

    invoke-virtual/range {v23 .. v29}, LX/0IBe;->A0F(Landroid/view/View;LX/0ICo;IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/04a8;

    iget-object v1, v1, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v1

    int-to-float v1, v13

    add-float v1, v1, v17

    add-float/2addr v5, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float v0, v0, v17

    sub-float/2addr v4, v0

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_8
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v26

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v28

    add-int v28, v28, v26

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v29, v27, v1

    goto :goto_4

    :cond_9
    invoke-virtual {v8, v2, v1}, LX/06Ol;->A0r(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v8, v2, v9}, LX/06Ol;->A0p(Landroid/view/View;I)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_a
    int-to-float v5, v4

    sub-int/2addr v3, v9

    int-to-float v4, v3

    goto/16 :goto_1

    :cond_b
    invoke-direct {v8, v6, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G(LX/0ICo;LX/0ICn;)I

    move-result v0

    goto :goto_5

    :cond_c
    iget-object v0, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v1, v0, LX/0ICn;->A04:I

    iget v0, v7, LX/0ICn;->A01:I

    add-int/2addr v0, v1

    iput v0, v7, LX/0ICn;->A01:I

    iget v0, v6, LX/0ICo;->A03:I

    :goto_5
    add-int v20, v20, v0

    if-nez v21, :cond_d

    iget-boolean v0, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v0, :cond_d

    iget v2, v6, LX/0ICo;->A03:I

    iget v0, v7, LX/0ICn;->A04:I

    mul-int/2addr v0, v2

    iget v1, v7, LX/0ICn;->A05:I

    sub-int/2addr v1, v0

    :goto_6
    iput v1, v7, LX/0ICn;->A05:I

    sub-int v22, v22, v2

    goto/16 :goto_0

    :cond_d
    iget v2, v6, LX/0ICo;->A03:I

    iget v0, v7, LX/0ICn;->A04:I

    mul-int/2addr v0, v2

    iget v1, v7, LX/0ICn;->A05:I

    add-int/2addr v1, v0

    goto :goto_6

    :cond_e
    iget v1, v7, LX/0ICn;->A00:I

    sub-int v1, v1, v20

    iput v1, v7, LX/0ICn;->A00:I

    iget v0, v7, LX/0ICn;->A07:I

    if-eq v0, v12, :cond_10

    add-int v0, v0, v20

    iput v0, v7, LX/0ICn;->A07:I

    if-gez v1, :cond_f

    add-int/2addr v0, v1

    iput v0, v7, LX/0ICn;->A07:I

    :cond_f
    move-object/from16 v0, v30

    invoke-direct {v8, v0, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P(LX/01pC;LX/0ICn;)V

    :cond_10
    iget v0, v7, LX/0ICn;->A00:I

    sub-int/2addr v11, v0

    return v11
.end method

.method private A0D(LX/01pI;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N()V

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0I(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A08()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_0
    return v3
.end method

.method private A0E(LX/01pI;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0I(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v2

    invoke-static {v1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v5

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v4}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    iget-object v1, v0, LX/0IBe;->A00:[I

    aget v2, v1, v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    aget v0, v1, v5

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v4}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    :cond_0
    return v6
.end method

.method private A0F(LX/01pI;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0I(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    invoke-static {p0, v5, v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0M(Lcom/google/android/flexbox/FlexboxLayoutManager;IIZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v3, -0x1

    :goto_0
    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, -0x1

    invoke-static {p0, v0, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0M(Lcom/google/android/flexbox/FlexboxLayoutManager;IIZ)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v2

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v4}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr v2, v3

    add-int/lit8 v0, v2, 0x1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_1
    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v3

    goto :goto_0

    :cond_2
    return v5
.end method

.method private A0G(LX/0ICo;LX/0ICn;)I
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "flexLine",
            "layoutState"
        }
    .end annotation

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/06Ol;->getPaddingTop()I

    move-result v4

    invoke-virtual {v7}, LX/06Ol;->getPaddingBottom()I

    move-result v9

    iget v3, v7, LX/06Ol;->A00:I

    move-object/from16 v6, p2

    iget v8, v6, LX/0ICn;->A05:I

    move/from16 v19, v8

    iget v1, v6, LX/0ICn;->A04:I

    const/4 v0, -0x1

    move-object/from16 v10, p1

    if-ne v1, v0, :cond_0

    iget v0, v10, LX/0ICo;->A03:I

    sub-int v19, v8, v0

    add-int/2addr v8, v0

    :cond_0
    iget v0, v6, LX/0ICn;->A06:I

    move/from16 v18, v0

    iget v0, v7, Lcom/google/android/flexbox/FlexboxLayoutManager;->A04:I

    const/4 v2, 0x0

    const/16 v17, 0x1

    if-eqz v0, :cond_8

    const/high16 v1, 0x40000000    # 2.0f

    int-to-float v5, v4

    iget v0, v10, LX/0ICo;->A0A:I

    sub-int v0, v3, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    sub-int/2addr v3, v9

    int-to-float v4, v3

    sub-float/2addr v4, v0

    :goto_0
    iget-object v0, v7, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    iget v0, v0, LX/0IBf;->A02:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    sub-float/2addr v4, v0

    invoke-static {v2, v2}, Ljava/lang/Math;->max(FF)F

    move-result v16

    iget v13, v10, LX/0ICo;->A07:I

    const/4 v9, 0x0

    move/from16 v3, v18

    :goto_1
    add-int v0, v18, v13

    if-ge v3, v0, :cond_9

    invoke-virtual {v7, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->BxB(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v12, v7, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    iget-object v0, v12, LX/0IBe;->A01:[J

    aget-wide v0, v0, v3

    long-to-int v14, v0

    const/16 v11, 0x20

    shr-long/2addr v0, v11

    long-to-int v11, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/06Ol;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v15

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v15, v14, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0S(III)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v15

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15, v11, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0S(III)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2, v14, v11}, Landroid/view/View;->measure(II)V

    :cond_2
    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v0

    int-to-float v0, v11

    add-float/2addr v5, v0

    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v11, v0

    int-to-float v0, v11

    sub-float/2addr v4, v0

    iget v14, v6, LX/0ICn;->A04:I

    sget-object v11, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P:Landroid/graphics/Rect;

    move/from16 v0, v17

    if-ne v14, v0, :cond_7

    invoke-virtual {v7, v2, v11}, LX/06Ol;->A0r(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v7, v2}, LX/06Ol;->A0l(Landroid/view/View;)V

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int v0, v0, v19

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LX/04a8;

    iget-object v11, v11, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->right:I

    sub-int v25, v8, v11

    iget-boolean v11, v7, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    iget-boolean v14, v7, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0I:Z

    if-eqz v11, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v25, v0

    if-eqz v14, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v26

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v24, v26, v14

    :goto_3
    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move/from16 v23, v0

    move/from16 v27, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v20 .. v27}, LX/0IBe;->A0G(Landroid/view/View;LX/0ICo;IIIIZ)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v11, v0

    int-to-float v0, v11

    add-float v0, v0, v16

    add-float/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v0

    int-to-float v0, v11

    add-float v0, v0, v16

    sub-float/2addr v4, v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_4
    if-eqz v14, :cond_5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v26

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v24, v26, v14

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int v25, v0, v14

    goto :goto_3

    :cond_5
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v24

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int v25, v0, v14

    goto :goto_4

    :cond_6
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v24

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v26

    add-int v26, v26, v24

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v2, v11}, LX/06Ol;->A0r(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v7, v2, v9}, LX/06Ol;->A0p(Landroid/view/View;I)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_8
    int-to-float v5, v4

    sub-int/2addr v3, v9

    int-to-float v4, v3

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v1, v0, LX/0ICn;->A04:I

    iget v0, v6, LX/0ICn;->A01:I

    add-int/2addr v0, v1

    iput v0, v6, LX/0ICn;->A01:I

    iget v0, v10, LX/0ICo;->A03:I

    return v0
.end method

.method private A0H(I)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "itemCount"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J(III)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    iget-object v0, v0, LX/0IBe;->A00:[I

    aget v1, v0, v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    invoke-direct {p0, v3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0K(Landroid/view/View;LX/0ICo;)Landroid/view/View;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method private A0I(I)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "itemCount"
        }
    .end annotation

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J(III)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    iget-object v0, v0, LX/0IBe;->A00:[I

    aget v1, v0, v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    invoke-direct {p0, v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L(Landroid/view/View;LX/0ICo;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private A0J(III)Landroid/view/View;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "start",
            "end",
            "itemCount"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    if-nez v0, :cond_0

    new-instance v1, LX/0ICn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, LX/0ICn;->A02:I

    iput v0, v1, LX/0ICn;->A04:I

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v5

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v4

    const/4 v6, -0x1

    if-le p2, p1, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    if-eq p1, p2, :cond_5

    invoke-virtual {p0, p1}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, p3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    invoke-virtual {v0}, LX/04a8;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    add-int/2addr p1, v6

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    if-lt v0, v5, :cond_4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    if-gt v0, v4, :cond_4

    return-object v1

    :cond_4
    if-nez v3, :cond_2

    move-object v3, v1

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    return-object v2
.end method

.method private A0K(Landroid/view/View;LX/0ICo;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "firstView",
            "firstVisibleLine"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v5

    iget v4, p2, LX/0ICo;->A07:I

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v0, :cond_1

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, p1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_0

    :goto_1
    move-object p1, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, p1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    if-le v1, v0, :cond_0

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method private A0L(Landroid/view/View;LX/0ICo;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "lastView",
            "lastVisibleLine"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v5

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    add-int/lit8 v3, v0, -0x2

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v1

    iget v0, p2, LX/0ICo;->A07:I

    sub-int/2addr v1, v0

    add-int/lit8 v4, v1, -0x1

    :goto_0
    if-le v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v0, :cond_1

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, p1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    if-le v1, v0, :cond_0

    :goto_1
    move-object p1, v2

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, p1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_0

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public static A0M(Lcom/google/android/flexbox/FlexboxLayoutManager;IIZ)Landroid/view/View;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fromIndex",
            "toIndex",
            "completelyVisible"
        }
    .end annotation

    const/4 v11, -0x1

    if-le p2, p1, :cond_0

    const/4 v11, 0x1

    :cond_0
    :goto_0
    if-eq p1, p2, :cond_e

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_d

    invoke-static {v0, p1}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    :goto_1
    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v9

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    :goto_2
    iget v10, p0, LX/06Ol;->A03:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v10, v0

    iget v8, p0, LX/06Ol;->A00:I

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_3
    sub-int/2addr v8, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v7}, LX/06Ol;->A0X(Landroid/view/View;)I

    move-result v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v7}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v5

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v7}, LX/06Ol;->A0Y(Landroid/view/View;)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v7}, LX/06Ol;->A0W(Landroid/view/View;)I

    move-result v4

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v0

    if-gt v9, v2, :cond_1

    const/4 v3, 0x1

    if-ge v10, v1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-ge v2, v10, :cond_3

    const/4 v2, 0x0

    if-lt v1, v9, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-gt v6, v5, :cond_5

    const/4 v1, 0x1

    if-ge v8, v4, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-ge v5, v8, :cond_7

    const/4 v0, 0x0

    if-lt v4, v6, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-eqz p3, :cond_9

    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    return-object v7

    :cond_9
    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    return-object v7

    :cond_a
    add-int/2addr p1, v11

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    goto :goto_2

    :cond_d
    const/4 v7, 0x0

    goto :goto_1

    :cond_e
    const/4 v7, 0x0

    return-object v7
.end method

.method private A0N()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    if-eqz v1, :cond_2

    if-nez v0, :cond_3

    :cond_0
    new-instance v0, LX/01qE;

    invoke-direct {v0, p0}, LX/01qE;-><init>(LX/06Ol;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    new-instance v0, LX/01qC;

    invoke-direct {v0, p0}, LX/01qC;-><init>(LX/06Ol;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/06Of;

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_0

    :cond_3
    new-instance v0, LX/01qC;

    invoke-direct {v0, p0}, LX/01qC;-><init>(LX/06Ol;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    new-instance v0, LX/01qE;

    invoke-direct {v0, p0}, LX/01qE;-><init>(LX/06Ol;)V

    goto :goto_0
.end method

.method private A0O(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "positionStart"
        }
    .end annotation

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-static {p0, v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0M(Lcom/google/android/flexbox/FlexboxLayoutManager;IIZ)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    :cond_0
    if-ge p1, v1, :cond_1

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    invoke-virtual {v0, v1}, LX/0IBe;->A0B(I)V

    invoke-virtual {v0, v1}, LX/0IBe;->A0C(I)V

    invoke-virtual {v0, v1}, LX/0IBe;->A0A(I)V

    iget-object v0, v0, LX/0IBe;->A00:[I

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01:I

    invoke-virtual {p0, v2}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A04()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method private A0P(LX/01pC;LX/0ICn;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recycler",
            "layoutState"
        }
    .end annotation

    iget-boolean v0, p2, LX/0ICn;->A09:Z

    if-eqz v0, :cond_9

    iget v1, p2, LX/0ICn;->A04:I

    const/4 v3, -0x1

    iget v0, p2, LX/0ICn;->A07:I

    if-ne v1, v3, :cond_4

    if-ltz v0, :cond_9

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v6

    if-eqz v6, :cond_9

    add-int/lit8 v5, v6, -0x1

    invoke-virtual {p0, v5}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    iget-object v1, v0, LX/0IBe;->A00:[I

    invoke-static {v2}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    aget v4, v1, v0

    if-eq v4, v3, :cond_9

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    move v3, v5

    :goto_0
    if-ltz v3, :cond_0

    invoke-virtual {p0, v3}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    iget v8, p2, LX/0ICn;->A07:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v1, v7}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    if-gt v1, v8, :cond_0

    :goto_1
    iget v2, v0, LX/0ICo;->A05:I

    invoke-static {v7}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    if-ne v2, v1, :cond_3

    if-gtz v4, :cond_2

    move v6, v3

    :cond_0
    :goto_2
    if-lt v5, v6, :cond_9

    invoke-virtual {p0, p1, v5}, LX/06Ol;->A0w(LX/01pC;I)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v1, v7}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v1}, LX/06Of;->A02()I

    move-result v1

    sub-int/2addr v1, v8

    if-lt v2, v1, :cond_0

    goto :goto_1

    :cond_2
    iget v0, p2, LX/0ICn;->A04:I

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    move v6, v3

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    if-ltz v0, :cond_9

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v6

    if-eqz v6, :cond_9

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    iget-object v1, v0, LX/0IBe;->A00:[I

    invoke-static {v2}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    aget v4, v1, v0

    const/4 v7, -0x1

    if-eq v4, v3, :cond_9

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_5

    invoke-virtual {p0, v3}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_8

    iget v9, p2, LX/0ICn;->A07:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v1}, LX/06Of;->A02()I

    move-result v2

    invoke-virtual {v1, v8}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v2, v1

    :goto_4
    if-gt v2, v9, :cond_5

    iget v2, v0, LX/0ICo;->A08:I

    invoke-static {v8}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    if-ne v2, v1, :cond_8

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v4, v0, :cond_7

    move v7, v3

    :cond_5
    :goto_5
    if-lt v7, v5, :cond_9

    invoke-virtual {p0, p1, v7}, LX/06Ol;->A0w(LX/01pC;I)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v1, v8}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v2

    goto :goto_4

    :cond_7
    iget v0, p2, LX/0ICn;->A04:I

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    move v7, v3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method private A0Q(LX/0IBf;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "anchorInfo",
            "fromNextLine",
            "considerInfinite"
        }
    .end annotation

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v3, p0, LX/06Ol;->A01:I

    :goto_0
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    if-eqz v3, :cond_0

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_1
    iput-boolean v0, v2, LX/0ICn;->A08:Z

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v1, p1, LX/0IBf;->A00:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    iput v1, v2, LX/0ICn;->A00:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v0, p1, LX/0IBf;->A03:I

    iput v0, v1, LX/0ICn;->A06:I

    const/4 v2, 0x1

    iput v2, v1, LX/0ICn;->A02:I

    iput v2, v1, LX/0ICn;->A04:I

    iget v0, p1, LX/0IBf;->A00:I

    iput v0, v1, LX/0ICn;->A05:I

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0ICn;->A07:I

    iget v0, p1, LX/0IBf;->A01:I

    iput v0, v1, LX/0ICn;->A01:I

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    iget v1, p1, LX/0IBf;->A01:I

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    iget v0, p1, LX/0IBf;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ICo;

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v0, v2, LX/0ICn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ICn;->A01:I

    iget v1, v1, LX/0ICo;->A07:I

    iget v0, v2, LX/0ICn;->A06:I

    add-int/2addr v0, v1

    iput v0, v2, LX/0ICn;->A06:I

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v1

    iget v0, p1, LX/0IBf;->A00:I

    goto :goto_2

    :cond_4
    iget v3, p0, LX/06Ol;->A04:I

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    const/4 v0, 0x0

    goto :goto_1
.end method

.method private A0R(LX/0IBf;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "anchorInfo",
            "fromPreviousLine",
            "considerInfinite"
        }
    .end annotation

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v3, p0, LX/06Ol;->A01:I

    :goto_0
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    if-eqz v3, :cond_0

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_1
    iput-boolean v0, v2, LX/0ICn;->A08:Z

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p1, LX/0IBf;->A00:I

    sub-int/2addr v1, v0

    :goto_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/0ICn;->A00:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v0, p1, LX/0IBf;->A03:I

    iput v0, v1, LX/0ICn;->A06:I

    const/4 v0, 0x1

    iput v0, v1, LX/0ICn;->A02:I

    const/4 v0, -0x1

    iput v0, v1, LX/0ICn;->A04:I

    iget v0, p1, LX/0IBf;->A00:I

    iput v0, v1, LX/0ICn;->A05:I

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0ICn;->A07:I

    iget v0, p1, LX/0IBf;->A01:I

    iput v0, v1, LX/0ICn;->A01:I

    if-eqz p2, :cond_2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p1, LX/0IBf;->A01:I

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ICo;

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v0, v2, LX/0ICn;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0ICn;->A01:I

    iget v1, v1, LX/0ICo;->A07:I

    iget v0, v2, LX/0ICn;->A06:I

    sub-int/2addr v0, v1

    iput v0, v2, LX/0ICn;->A06:I

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v1, p1, LX/0IBf;->A00:I

    goto :goto_2

    :cond_4
    iget v3, p0, LX/06Ol;->A04:I

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A0S(III)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "childSize",
            "spec",
            "dimension"
        }
    .end annotation

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/4 v2, 0x0

    if-lez p2, :cond_1

    if-eq p0, p2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    const/high16 v0, -0x80000000

    if-eq v4, v0, :cond_3

    if-eqz v4, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v4, v0, :cond_0

    if-ne v3, p0, :cond_0

    :cond_2
    return v1

    :cond_3
    if-lt v3, p0, :cond_0

    return v1
.end method

.method private A0T(LX/01pI;LX/0IBf;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "state",
            "anchorInfo"
        }
    .end annotation

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget-boolean v1, p2, LX/0IBf;->A05:Z

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    if-eqz v1, :cond_a

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0I(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    iget-object v5, p2, LX/0IBf;->A07:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    if-nez v0, :cond_9

    iget-object v3, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/06Of;

    :goto_1
    invoke-virtual {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p2, LX/0IBf;->A05:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    :goto_2
    invoke-virtual {v3}, LX/06Of;->A01()I

    move-result v0

    add-int/2addr v1, v0

    :goto_3
    iput v1, p2, LX/0IBf;->A00:I

    invoke-static {v2}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v4

    iput v4, p2, LX/0IBf;->A03:I

    const/4 v3, 0x0

    iput-boolean v6, p2, LX/0IBf;->A04:Z

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    iget-object v0, v0, LX/0IBe;->A00:[I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    aget v0, v0, v4

    if-eq v0, v1, :cond_1

    move v3, v0

    :cond_1
    iput v3, p2, LX/0IBf;->A01:I

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p2, LX/0IBf;->A01:I

    if-le v0, v1, :cond_2

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    iget v0, v0, LX/0ICo;->A05:I

    iput v0, p2, LX/0IBf;->A03:I

    :cond_2
    iget-boolean v0, p1, LX/01pI;->A08:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/06Ol;->supportsPredictiveItemAnimations()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    if-ge v1, v0, :cond_4

    :cond_3
    iget-boolean v1, p2, LX/0IBf;->A05:Z

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    :goto_4
    iput v0, p2, LX/0IBf;->A00:I

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    goto :goto_3

    :cond_7
    iget-boolean v0, p2, LX/0IBf;->A05:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    goto :goto_3

    :cond_9
    iget-object v3, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    goto/16 :goto_1

    :cond_a
    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H(I)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    return v6
.end method


# virtual methods
.method public final A1A(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "recyclerView",
            "positionStart",
            "itemCount"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O(I)V

    return-void
.end method

.method public final A1B(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recyclerView"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0K:Landroid/view/View;

    return-void
.end method

.method public final A1C(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flexDirection"
        }
    .end annotation

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, LX/06Ol;->A0d()V

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/06Of;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    invoke-static {v1}, LX/0IBf;->A01(LX/0IBf;)V

    const/4 v0, 0x0

    iput v0, v1, LX/0IBf;->A02:I

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    :cond_0
    return-void
.end method

.method public final BMQ(III)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "heightSpec",
            "padding",
            "childDimension"
        }
    .end annotation

    iget v2, p0, LX/06Ol;->A00:I

    iget v1, p0, LX/06Ol;->A01:I

    invoke-virtual {p0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    invoke-static {v2, v1, p2, p3, v0}, LX/06Ol;->A01(IIIIZ)I

    move-result v0

    return v0
.end method

.method public final BMT(III)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "widthSpec",
            "padding",
            "childDimension"
        }
    .end annotation

    iget v2, p0, LX/06Ol;->A03:I

    iget v1, p0, LX/06Ol;->A04:I

    invoke-virtual {p0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    invoke-static {v2, v1, p2, p3, v0}, LX/06Ol;->A01(IIIIZ)I

    move-result v0

    return v0
.end method

.method public final Bdx(Landroid/view/View;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/04a8;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, v1, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0
.end method

.method public final Bdy(Landroid/view/View;II)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "index",
            "indexInFlexLine"
        }
    .end annotation

    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/04a8;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, v1, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method

.method public final BxB(I)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:LX/01pC;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, p1, v0, v1}, LX/01pC;->A06(IJ)LX/06Ox;

    move-result-object v0

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final D8c(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->BxB(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final ETj()Z
    .locals 3

    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Fu3(Landroid/view/View;LX/0ICo;II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "index",
            "indexInFlexLine",
            "flexLine"
        }
    .end annotation

    sget-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0P:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, LX/06Ol;->A0r(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/04a8;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    add-int/2addr v1, v0

    iget v0, p2, LX/0ICo;->A0A:I

    add-int/2addr v0, v1

    iput v0, p2, LX/0ICo;->A0A:I

    iget v0, p2, LX/0ICo;->A04:I

    add-int/2addr v0, v1

    iput v0, p2, LX/0ICo;->A04:I

    return-void

    :cond_0
    iget-object v0, v1, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method

.method public final Fu4(LX/0ICo;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flexLine"
        }
    .end annotation

    return-void
.end method

.method public final Hzi(Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "position",
            "view"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 4

    iget v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    iget v2, p0, LX/06Ol;->A03:I

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0K:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    if-le v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public canScrollVertically()Z
    .locals 5

    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    const/4 v3, 0x1

    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v4, :cond_2

    xor-int/lit8 v2, v1, 0x1

    :cond_1
    return v2

    :cond_2
    if-nez v1, :cond_3

    iget v1, p0, LX/06Ol;->A00:I

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0K:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    if-le v1, v0, :cond_1

    :cond_3
    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final checkLayoutParams(LX/04a8;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lp"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    return v0
.end method

.method public final computeHorizontalScrollExtent(LX/01pI;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollOffset(LX/01pI;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollRange(LX/01pI;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "targetPosition"
        }
    .end annotation

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v2

    const/4 v1, 0x0

    int-to-float v0, v0

    new-instance v3, Landroid/graphics/PointF;

    if-eqz v2, :cond_2

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_1
    return-object v3

    :cond_2
    invoke-direct {v3, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v3
.end method

.method public final computeVerticalScrollExtent(LX/01pI;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public final computeVerticalScrollOffset(LX/01pI;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public final computeVerticalScrollRange(LX/01pI;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public final generateDefaultLayoutParams()LX/04a8;
    .locals 1

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)LX/04a8;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "c",
            "attrs"
        }
    .end annotation

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {v1, p1, p2}, LX/04a8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A02:F

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A03:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A00:F

    const v0, 0xffffff

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A05:I

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A04:I

    return-object v1
.end method

.method public final getAlignContent()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final getAlignItems()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A00:I

    return v0
.end method

.method public final getFlexDirection()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    return v0
.end method

.method public final getFlexItemCount()I
    .locals 3

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0M:LX/01pI;

    iget-boolean v0, v2, LX/01pI;->A08:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/01pI;->A05:I

    iget v0, v2, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, v2, LX/01pI;->A03:I

    return v1
.end method

.method public final getFlexLinesInternal()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    return-object v0
.end method

.method public final getFlexWrap()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    return v0
.end method

.method public final getLargestMainSize()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v1, -0x80000000

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    iget v0, v0, LX/0ICo;->A0A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getMaxLine()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07:I

    return v0
.end method

.method public final getSumOfCrossSize()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICo;

    iget v0, v0, LX/0ICo;->A03:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onAdapterChanged(LX/06Og;LX/06Og;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "oldAdapter",
            "newAdapter"
        }
    .end annotation

    invoke-virtual {p0}, LX/06Ol;->A0d()V

    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "recyclerView",
            "positionStart",
            "itemCount"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O(I)V

    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "recyclerView",
            "from",
            "to",
            "itemCount"
        }
    .end annotation

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O(I)V

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "recyclerView",
            "positionStart",
            "itemCount"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O(I)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "recyclerView",
            "positionStart",
            "itemCount",
            "payload"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/06Ol;->A1A(I)V

    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O(I)V

    return-void
.end method

.method public final onLayoutChildren(LX/01pC;LX/01pI;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recycler",
            "state"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iput-object v4, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:LX/01pC;

    move-object/from16 v3, p2

    iput-object v3, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0M:LX/01pI;

    invoke-virtual {v3}, LX/01pI;->A00()I

    move-result v6

    if-nez v6, :cond_1

    iget-boolean v0, v3, LX/01pI;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    iget v7, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_21

    if-eq v7, v2, :cond_20

    const/4 v0, 0x2

    if-eq v7, v0, :cond_21

    if-ne v8, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    iput-boolean v2, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0I:Z

    :goto_0
    invoke-direct {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N()V

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    if-nez v0, :cond_3

    new-instance v0, LX/0ICn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0ICn;->A02:I

    iput v2, v0, LX/0ICn;->A04:I

    iput-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    :cond_3
    iget-object v15, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0O:LX/0IBe;

    invoke-virtual {v15, v6}, LX/0IBe;->A0B(I)V

    invoke-virtual {v15, v6}, LX/0IBe;->A0C(I)V

    invoke-virtual {v15, v6}, LX/0IBe;->A0A(I)V

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/0ICn;->A09:Z

    iget-object v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v12, :cond_4

    iget v0, v12, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    if-ltz v0, :cond_4

    if-ge v0, v6, :cond_4

    iput v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    :cond_4
    iget-object v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    iget-boolean v0, v8, LX/0IBf;->A06:Z

    if-eqz v0, :cond_5

    iget v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    if-eqz v12, :cond_7

    :cond_5
    invoke-static {v8}, LX/0IBf;->A01(LX/0IBf;)V

    iget-boolean v0, v3, LX/01pI;->A08:Z

    const/4 v10, 0x0

    if-nez v0, :cond_1f

    iget v13, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    const/4 v11, -0x1

    if-eq v13, v11, :cond_1f

    const/high16 v9, -0x80000000

    if-ltz v13, :cond_1e

    invoke-virtual {v3}, LX/01pI;->A00()I

    move-result v1

    if-ge v13, v1, :cond_1e

    iput v13, v8, LX/0IBf;->A03:I

    iget-object v0, v15, LX/0IBe;->A00:[I

    aget v0, v0, v13

    iput v0, v8, LX/0IBf;->A01:I

    if-eqz v12, :cond_15

    iget v0, v12, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    if-ltz v0, :cond_15

    if-ge v0, v1, :cond_15

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v1

    iget v0, v12, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A00:I

    add-int/2addr v1, v0

    iput v1, v8, LX/0IBf;->A00:I

    iput-boolean v2, v8, LX/0IBf;->A04:Z

    iput v11, v8, LX/0IBf;->A01:I

    :cond_6
    :goto_1
    iput-boolean v2, v8, LX/0IBf;->A06:Z

    :cond_7
    invoke-virtual {v5, v4}, LX/06Ol;->A0t(LX/01pC;)V

    iget-boolean v0, v8, LX/0IBf;->A05:Z

    if-eqz v0, :cond_14

    invoke-direct {v5, v8, v7, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0R(LX/0IBf;ZZ)V

    :goto_2
    iget v1, v5, LX/06Ol;->A03:I

    iget v0, v5, LX/06Ol;->A04:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget v1, v5, LX/06Ol;->A00:I

    iget v0, v5, LX/06Ol;->A01:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    iget v9, v5, LX/06Ol;->A03:I

    iget v1, v5, LX/06Ol;->A00:I

    invoke-virtual {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    const/4 v14, 0x1

    const/high16 v12, -0x80000000

    if-eqz v0, :cond_11

    iget v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A06:I

    if-eq v0, v12, :cond_10

    if-eq v0, v9, :cond_10

    :goto_3
    iget-object v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget-boolean v0, v12, LX/0ICn;->A08:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_4
    iput v9, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A06:I

    iput v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A05:I

    iget v9, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01:I

    const/4 v13, -0x1

    if-ne v9, v13, :cond_f

    iget v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    if-ne v1, v13, :cond_d

    if-nez v14, :cond_d

    iget v12, v8, LX/0IBf;->A03:I

    :goto_5
    iget-object v9, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D:LX/0IBh;

    const/4 v1, 0x0

    iput-object v1, v9, LX/0IBh;->A01:Ljava/util/List;

    iput v7, v9, LX/0IBh;->A00:I

    invoke-virtual {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v14

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v14, :cond_b

    if-lez v1, :cond_a

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-virtual {v15, v1, v12}, LX/0IBe;->A0I(Ljava/util/List;I)V

    iget v6, v8, LX/0IBf;->A03:I

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    move/from16 v21, v12

    move/from16 v22, v6

    :goto_6
    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v0

    :goto_7
    invoke-virtual/range {v15 .. v22}, LX/0IBe;->A0H(LX/0IBh;Ljava/util/List;IIIII)V

    iget-object v0, v9, LX/0IBh;->A01:Ljava/util/List;

    iput-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-virtual {v15, v11, v10, v12}, LX/0IBe;->A0E(III)V

    invoke-virtual {v15, v12}, LX/0IBe;->A0D(I)V

    :cond_8
    :goto_8
    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    invoke-direct {v5, v4, v3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C(LX/01pC;LX/01pI;LX/0ICn;)I

    iget-boolean v1, v8, LX/0IBf;->A05:Z

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v6, v0, LX/0ICn;->A05:I

    if-eqz v1, :cond_9

    invoke-direct {v5, v8, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Q(LX/0IBf;ZZ)V

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    invoke-direct {v5, v4, v3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C(LX/01pC;LX/01pI;LX/0ICn;)I

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v1, v0, LX/0ICn;->A05:I

    :goto_9
    invoke-virtual {v5}, LX/06Ol;->A0U()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, v8, LX/0IBf;->A05:Z

    if-eqz v0, :cond_23

    invoke-direct {v5, v4, v3, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A(LX/01pC;LX/01pI;IZ)I

    move-result v0

    add-int/2addr v6, v0

    invoke-direct {v5, v4, v3, v6, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B(LX/01pC;LX/01pI;IZ)I

    return-void

    :cond_9
    move v1, v6

    invoke-direct {v5, v8, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0R(LX/0IBf;ZZ)V

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    invoke-direct {v5, v4, v3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C(LX/01pC;LX/01pI;LX/0ICn;)I

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget v6, v0, LX/0ICn;->A05:I

    goto :goto_9

    :cond_a
    invoke-virtual {v15, v6}, LX/0IBe;->A0A(I)V

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    move/from16 v21, v7

    move/from16 v22, v13

    goto :goto_6

    :cond_b
    if-lez v1, :cond_c

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-virtual {v15, v1, v12}, LX/0IBe;->A0I(Ljava/util/List;I)V

    iget v6, v8, LX/0IBf;->A03:I

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v0

    move/from16 v21, v12

    move/from16 v22, v6

    goto :goto_7

    :cond_c
    invoke-virtual {v15, v6}, LX/0IBe;->A0A(I)V

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v0

    move/from16 v21, v7

    move/from16 v22, v13

    goto :goto_7

    :cond_d
    iget-boolean v1, v8, LX/0IBf;->A05:Z

    if-nez v1, :cond_8

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0D:LX/0IBh;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0IBh;->A01:Ljava/util/List;

    iput v7, v12, LX/0IBh;->A00:I

    invoke-virtual {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v9

    iget v6, v8, LX/0IBf;->A03:I

    iget-object v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    if-eqz v9, :cond_e

    move/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v17, v1

    move/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v0

    move-object/from16 v16, v12

    :goto_a
    invoke-virtual/range {v15 .. v22}, LX/0IBe;->A0H(LX/0IBh;Ljava/util/List;IIIII)V

    iget-object v0, v12, LX/0IBh;->A01:Ljava/util/List;

    iput-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    invoke-virtual {v15, v11, v10, v7}, LX/0IBe;->A0E(III)V

    invoke-virtual {v15, v7}, LX/0IBe;->A0D(I)V

    iget-object v1, v15, LX/0IBe;->A00:[I

    iget v0, v8, LX/0IBf;->A03:I

    aget v1, v1, v0

    iput v1, v8, LX/0IBf;->A01:I

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iput v1, v0, LX/0ICn;->A01:I

    goto/16 :goto_8

    :cond_e
    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v0

    move/from16 v21, v7

    move/from16 v22, v6

    goto :goto_a

    :cond_f
    iget v1, v8, LX/0IBf;->A03:I

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto/16 :goto_5

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_11
    iget v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A05:I

    if-eq v0, v12, :cond_12

    if-eq v0, v1, :cond_12

    :goto_b
    iget-object v12, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0ICn;

    iget-boolean v0, v12, LX/0ICn;->A08:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0N:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_4

    :cond_12
    const/4 v14, 0x0

    goto :goto_b

    :cond_13
    iget v0, v12, LX/0ICn;->A00:I

    goto/16 :goto_4

    :cond_14
    invoke-direct {v5, v8, v7, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0Q(LX/0IBf;ZZ)V

    goto/16 :goto_2

    :cond_15
    iget v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    if-ne v1, v9, :cond_1c

    invoke-virtual {v5, v13}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_19

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v9}, LX/06Of;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A08()I

    move-result v0

    if-gt v1, v0, :cond_1b

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v9}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    if-gez v1, :cond_16

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    iput v0, v8, LX/0IBf;->A00:I

    iput-boolean v7, v8, LX/0IBf;->A05:Z

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v1

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v9}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_17

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    iput v0, v8, LX/0IBf;->A00:I

    iput-boolean v2, v8, LX/0IBf;->A05:Z

    goto/16 :goto_1

    :cond_17
    iget-boolean v1, v8, LX/0IBf;->A05:Z

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    if-eqz v1, :cond_18

    invoke-virtual {v0, v9}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A01()I

    move-result v0

    goto :goto_d

    :cond_18
    invoke-virtual {v0, v9}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    goto :goto_c

    :cond_19
    invoke-virtual {v5}, LX/06Ol;->A0U()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v5, v7}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    iget v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    if-ge v0, v1, :cond_1a

    const/4 v10, 0x1

    :cond_1a
    iput-boolean v10, v8, LX/0IBf;->A05:Z

    :cond_1b
    invoke-static {v8}, LX/0IBf;->A00(LX/0IBf;)V

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-boolean v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    if-eqz v0, :cond_1d

    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A04()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_c
    iput v1, v8, LX/0IBf;->A00:I

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v1

    iget v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    :goto_d
    add-int/2addr v1, v0

    goto :goto_c

    :cond_1e
    iput v11, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    iput v9, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    :cond_1f
    invoke-direct {v5, v3, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0T(LX/01pI;LX/0IBf;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0IBf;->A00(LX/0IBf;)V

    iput v7, v8, LX/0IBf;->A03:I

    iput v7, v8, LX/0IBf;->A01:I

    goto/16 :goto_1

    :cond_20
    if-eq v8, v2, :cond_22

    goto :goto_e

    :cond_21
    if-ne v8, v2, :cond_22

    :goto_e
    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Z

    iput-boolean v1, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0I:Z

    goto/16 :goto_0

    :cond_22
    const/4 v0, 0x0

    goto :goto_f

    :cond_23
    invoke-direct {v5, v4, v3, v6, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B(LX/01pC;LX/01pI;IZ)I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v1, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A(LX/01pC;LX/01pI;IZ)I

    return-void
.end method

.method public final onLayoutCompleted(LX/01pI;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01:I

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    invoke-static {v0}, LX/0IBf;->A01(LX/0IBf;)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v1, :cond_0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A00:I

    :goto_0
    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A00:I

    return-object v2

    :cond_0
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    return-object v2
.end method

.method public final scrollHorizontallyBy(ILX/01pC;LX/01pI;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dx",
            "recycler",
            "state"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    iget v0, v1, LX/0IBf;->A02:I

    add-int/2addr v0, v2

    iput v0, v1, LX/0IBf;->A02:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/06Of;

    neg-int v0, v2

    invoke-virtual {v1, v0}, LX/06Of;->A0F(I)V

    return v2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09(ILX/01pC;LX/01pI;)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return v2
.end method

.method public final scrollToPosition(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    :cond_0
    invoke-virtual {p0}, LX/06Ol;->A0e()V

    return-void
.end method

.method public final scrollVerticallyBy(ILX/01pC;LX/01pI;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dy",
            "recycler",
            "state"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ETj()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A03:I

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0E:LX/0IBf;

    iget v0, v1, LX/0IBf;->A02:I

    add-int/2addr v0, v2

    iput v0, v1, LX/0IBf;->A02:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/06Of;

    neg-int v0, v2

    invoke-virtual {v1, v0}, LX/06Of;->A0F(I)V

    return v2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09(ILX/01pC;LX/01pI;)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return v2
.end method

.method public final setFlexLines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flexLines"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0H:Ljava/util/List;

    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/01pI;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "recyclerView",
            "state",
            "position"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Iex;

    invoke-direct {v0, v1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput p3, v0, LX/0Iez;->A00:I

    invoke-virtual {p0, v0}, LX/06Ol;->A0x(LX/0Iez;)V

    return-void
.end method
