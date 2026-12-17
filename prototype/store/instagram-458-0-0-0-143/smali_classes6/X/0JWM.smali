.class public final LX/0JWM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0pYE;


# instance fields
.field public A00:LX/0pYE;

.field public A01:LX/0pYE;

.field public A02:LX/0pYE;

.field public A03:LX/0pYE;

.field public A04:LX/0OiN;

.field public A05:LX/0OiN;

.field public A06:LX/0OiN;

.field public A07:LX/0OiN;

.field public A08:LX/0JYo;

.field public A09:LX/0JYo;

.field public A0A:LX/0JYo;

.field public A0B:LX/0JYo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0JWN;

    invoke-direct {v0, v1}, LX/0JWN;-><init>(F)V

    sput-object v0, LX/0JWM;->A0C:LX/0pYE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 271014137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271014138
    new-instance v0, LX/0JXM;

    .line 271014139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271014140
    iput-object v0, p0, LX/0JWM;->A06:LX/0OiN;

    .line 271014141
    new-instance v0, LX/0JXM;

    .line 271014142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271014143
    iput-object v0, p0, LX/0JWM;->A07:LX/0OiN;

    .line 271014144
    new-instance v0, LX/0JXM;

    .line 271014145
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271014146
    iput-object v0, p0, LX/0JWM;->A05:LX/0OiN;

    .line 271014147
    new-instance v0, LX/0JXM;

    .line 271014148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271014149
    iput-object v0, p0, LX/0JWM;->A04:LX/0OiN;

    .line 271014150
    const/4 v1, 0x0

    new-instance v0, LX/0JXp;

    invoke-direct {v0, v1}, LX/0JXp;-><init>(F)V

    iput-object v0, p0, LX/0JWM;->A02:LX/0pYE;

    .line 271014151
    new-instance v0, LX/0JXp;

    invoke-direct {v0, v1}, LX/0JXp;-><init>(F)V

    iput-object v0, p0, LX/0JWM;->A03:LX/0pYE;

    .line 271014152
    new-instance v0, LX/0JXp;

    invoke-direct {v0, v1}, LX/0JXp;-><init>(F)V

    iput-object v0, p0, LX/0JWM;->A01:LX/0pYE;

    .line 271014153
    new-instance v0, LX/0JXp;

    invoke-direct {v0, v1}, LX/0JXp;-><init>(F)V

    iput-object v0, p0, LX/0JWM;->A00:LX/0pYE;

    .line 271014154
    new-instance v0, LX/0JYo;

    .line 271014155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271014156
    iput-object v0, p0, LX/0JWM;->A0B:LX/0JYo;

    .line 271014157
    new-instance v0, LX/0JYo;

    .line 271014158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271014159
    iput-object v0, p0, LX/0JWM;->A0A:LX/0JYo;

    .line 271014160
    new-instance v0, LX/0JYo;

    .line 271014161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271014162
    iput-object v0, p0, LX/0JWM;->A08:LX/0JYo;

    .line 271014163
    new-instance v0, LX/0JYo;

    .line 271014164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271014165
    iput-object v0, p0, LX/0JWM;->A09:LX/0JYo;

    return-void
.end method

.method public constructor <init>(LX/024r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/024r;->A06:LX/0OiN;

    iput-object v0, p0, LX/0JWM;->A06:LX/0OiN;

    iget-object v0, p1, LX/024r;->A07:LX/0OiN;

    iput-object v0, p0, LX/0JWM;->A07:LX/0OiN;

    iget-object v0, p1, LX/024r;->A05:LX/0OiN;

    iput-object v0, p0, LX/0JWM;->A05:LX/0OiN;

    iget-object v0, p1, LX/024r;->A04:LX/0OiN;

    iput-object v0, p0, LX/0JWM;->A04:LX/0OiN;

    iget-object v0, p1, LX/024r;->A02:LX/0pYE;

    iput-object v0, p0, LX/0JWM;->A02:LX/0pYE;

    iget-object v0, p1, LX/024r;->A03:LX/0pYE;

    iput-object v0, p0, LX/0JWM;->A03:LX/0pYE;

    iget-object v0, p1, LX/024r;->A01:LX/0pYE;

    iput-object v0, p0, LX/0JWM;->A01:LX/0pYE;

    iget-object v0, p1, LX/024r;->A00:LX/0pYE;

    iput-object v0, p0, LX/0JWM;->A00:LX/0pYE;

    iget-object v0, p1, LX/024r;->A0B:LX/0JYo;

    iput-object v0, p0, LX/0JWM;->A0B:LX/0JYo;

    iget-object v0, p1, LX/024r;->A0A:LX/0JYo;

    iput-object v0, p0, LX/0JWM;->A0A:LX/0JYo;

    iget-object v0, p1, LX/024r;->A08:LX/0JYo;

    iput-object v0, p0, LX/0JWM;->A08:LX/0JYo;

    iget-object v0, p1, LX/024r;->A09:LX/0JYo;

    iput-object v0, p0, LX/0JWM;->A09:LX/0JYo;

    return-void
.end method

.method public static A00(Landroid/content/res/TypedArray;LX/0pYE;I)LX/0pYE;
    .locals 3

    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v0

    new-instance p1, LX/0JWN;

    invoke-direct {p1, v0}, LX/0JWN;-><init>(F)V

    :cond_0
    return-object p1

    :cond_1
    iget v1, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    int-to-float v0, v0

    new-instance p1, LX/0JXp;

    invoke-direct {p1, v0}, LX/0JXp;-><init>(F)V

    return-object p1
.end method

.method public static A01(Landroid/content/Context;Landroid/util/AttributeSet;II)LX/024r;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/0JXp;

    invoke-direct {v4, v0}, LX/0JXp;-><init>(F)V

    sget-object v0, LX/05Fo;->A0O:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, v4, v1, v0}, LX/0JWM;->A02(Landroid/content/Context;LX/0pYE;II)LX/024r;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/0pYE;II)LX/024r;
    .locals 10

    if-eqz p3, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move p2, p3

    move-object p0, v0

    :cond_0
    sget-object v0, LX/05Fo;->A0U:[I

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v6, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/4 v0, 0x5

    invoke-static {v6, p1, v0}, LX/0JWM;->A00(Landroid/content/res/TypedArray;LX/0pYE;I)LX/0pYE;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v6, v1, v0}, LX/0JWM;->A00(Landroid/content/res/TypedArray;LX/0pYE;I)LX/0pYE;

    move-result-object v5

    const/16 v0, 0x9

    invoke-static {v6, v1, v0}, LX/0JWM;->A00(Landroid/content/res/TypedArray;LX/0pYE;I)LX/0pYE;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v6, v1, v0}, LX/0JWM;->A00(Landroid/content/res/TypedArray;LX/0pYE;I)LX/0pYE;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/0JWM;->A00(Landroid/content/res/TypedArray;LX/0pYE;I)LX/0pYE;

    move-result-object v2

    new-instance v1, LX/024r;

    invoke-direct {v1}, LX/024r;-><init>()V

    invoke-static {p0}, LX/05GO;->A00(I)LX/0OiN;

    move-result-object v0

    iput-object v0, v1, LX/024r;->A06:LX/0OiN;

    iput-object v5, v1, LX/024r;->A02:LX/0pYE;

    invoke-static {v9}, LX/05GO;->A00(I)LX/0OiN;

    move-result-object v0

    iput-object v0, v1, LX/024r;->A07:LX/0OiN;

    iput-object v4, v1, LX/024r;->A03:LX/0pYE;

    invoke-static {v8}, LX/05GO;->A00(I)LX/0OiN;

    move-result-object v0

    iput-object v0, v1, LX/024r;->A05:LX/0OiN;

    iput-object v3, v1, LX/024r;->A01:LX/0pYE;

    invoke-static {v7}, LX/05GO;->A00(I)LX/0OiN;

    move-result-object v0

    iput-object v0, v1, LX/024r;->A04:LX/0OiN;

    iput-object v2, v1, LX/024r;->A00:LX/0pYE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/graphics/RectF;)Z
    .locals 6

    iget-object v0, p0, LX/0JWM;->A09:LX/0JYo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LX/0JYo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JWM;->A0A:LX/0JYo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JWM;->A0B:LX/0JYo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JWM;->A08:LX/0JYo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0JWM;->A02:LX/0pYE;

    invoke-interface {v0, p1}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v0, p0, LX/0JWM;->A03:LX/0pYE;

    invoke-interface {v0, p1}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JWM;->A00:LX/0pYE;

    invoke-interface {v0, p1}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JWM;->A01:LX/0pYE;

    invoke-interface {v0, p1}, LX/0pYE;->BW2(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, p0, LX/0JWM;->A07:LX/0OiN;

    instance-of v0, v0, LX/0JXM;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0JWM;->A06:LX/0OiN;

    instance-of v0, v0, LX/0JXM;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0JWM;->A05:LX/0OiN;

    instance-of v0, v0, LX/0JXM;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0JWM;->A04:LX/0OiN;

    instance-of v1, v0, LX/0JXM;

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v4
.end method
