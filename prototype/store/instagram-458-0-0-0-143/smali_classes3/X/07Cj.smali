.class public abstract LX/07Cj;
.super Landroid/content/res/Resources;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0VUU;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Ljava/lang/ThreadLocal;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0, p1, p3, p2}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    iput-object p4, p0, LX/07Cj;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04ly;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, p0, LX/07Cj;->A03:Z

    sget-object v0, LX/04ly;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    iput-wide v0, p0, LX/07Cj;->A01:J

    sget-object v0, LX/04ly;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/07Cj;->A00:I

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/07Cj;->A0B:Z

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/07Cj;->A04:Z

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/07Cj;->A05:Ljava/lang/ThreadLocal;

    const/16 v0, 0x8

    new-instance v2, LX/0Jic;

    invoke-direct {v2, v0}, LX/0Jic;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07Cj;->A02:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/07Cj;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/07Cj;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/07Cj;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/07Cj;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic A07(LX/07Cj;I)F
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public static final synthetic A08(Landroid/content/res/Resources$Theme;LX/07Cj;I)I
    .locals 0

    invoke-super {p1, p2, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    return p0
.end method

.method public static final synthetic A09(LX/07Cj;I)I
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic A0A(LX/07Cj;I)I
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic A0B(LX/07Cj;I)I
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic A0C(LX/07Cj;I)I
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic A0D(LX/07Cj;I)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0E(Landroid/content/res/Resources$Theme;LX/07Cj;I)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-super {p1, p2, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0F(LX/07Cj;I)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0G(Landroid/util/AttributeSet;LX/07Cj;[I)Landroid/content/res/TypedArray;
    .locals 0

    invoke-super {p1, p0, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0H(LX/07Cj;I)Landroid/content/res/TypedArray;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0I(LX/07Cj;I)Landroid/content/res/XmlResourceParser;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getAnimation(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0J(LX/07Cj;I)Landroid/content/res/XmlResourceParser;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0K(LX/07Cj;I)Landroid/content/res/XmlResourceParser;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0L(LX/07Cj;I)Landroid/graphics/Movie;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getMovie(I)Landroid/graphics/Movie;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0M(LX/07Cj;I)Landroid/graphics/Typeface;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0N(Landroid/content/res/Resources$Theme;LX/07Cj;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-super {p1, p2, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0O(Landroid/content/res/Resources$Theme;LX/07Cj;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-super {p1, p2, p3, p0}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0P(LX/07Cj;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0Q(LX/07Cj;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/content/res/Resources;->getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0R(Landroid/util/TypedValue;LX/07Cj;I)Ljava/io/InputStream;
    .locals 0

    invoke-super {p1, p2, p0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0S(LX/07Cj;I)Ljava/io/InputStream;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0T(LX/07Cj;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, LX/07Cj;->A03:Z

    move-object/from16 v9, p2

    if-eqz v0, :cond_9

    iget-wide v2, p0, LX/07Cj;->A01:J

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_9

    iget v8, p0, LX/07Cj;->A00:I

    if-lez v8, :cond_9

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    :cond_1
    iget-object v6, p0, LX/07Cj;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v4, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07Cj;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v7, v9}, LX/07Cj;->A0V(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_8

    add-int/lit8 v11, v10, 0x1

    :try_start_0
    invoke-direct {p0, v7, v9}, LX/07Cj;->A0V(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    instance-of v0, v1, Landroid/content/res/Resources$NotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NullPointerException;

    if-nez v0, :cond_4

    throw v1

    :cond_4
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    move-wide v4, v2

    if-eqz v0, :cond_6

    const-wide/16 v4, 0x1

    shl-long v0, v4, v10

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_6
    cmp-long v0, v4, v12

    if-lez v0, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    :cond_7
    move v10, v11

    goto :goto_1

    :cond_8
    invoke-direct {p0, v7, v9}, LX/07Cj;->A0V(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_9
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A0V(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/07Cj;->A0d(LX/07Cj;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, [I

    if-eqz v0, :cond_1

    check-cast v1, [I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/07Cj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, [Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-object v2

    :cond_2
    return-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Landroid/content/res/Resources$NotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v3, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_9

    :cond_3
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-static {p0}, LX/07Cj;->A0d(LX/07Cj;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07Cj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    const v0, -0x5875dcce

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_4
    :goto_2
    move-object v1, v2

    :cond_5
    if-eqz v1, :cond_9

    return-object v1

    :cond_6
    instance-of v0, v1, [I

    if-eqz v0, :cond_8

    check-cast v1, [I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    instance-of v0, v1, Ljava/lang/Object;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_8
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v1, [Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    throw v3
.end method

.method public static final synthetic A0W(LX/07Cj;I)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0X(LX/07Cj;I)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0Y(LX/07Cj;I)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0Z(LX/07Cj;I)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0a(Landroid/util/TypedValue;LX/07Cj;IIZ)V
    .locals 0

    invoke-super {p1, p2, p3, p0, p4}, Landroid/content/res/Resources;->getValueForDensity(IILandroid/util/TypedValue;Z)V

    return-void
.end method

.method public static final synthetic A0b(Landroid/util/TypedValue;LX/07Cj;IZ)V
    .locals 0

    invoke-super {p1, p2, p0, p3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    return-void
.end method

.method public static final synthetic A0c(Landroid/util/TypedValue;LX/07Cj;Ljava/lang/String;Z)V
    .locals 0

    invoke-super {p1, p2, p0, p3}, Landroid/content/res/Resources;->getValue(Ljava/lang/String;Landroid/util/TypedValue;Z)V

    return-void
.end method

.method public static final A0d(LX/07Cj;)Z
    .locals 0

    iget-boolean p0, p0, LX/07Cj;->A03:Z

    if-eqz p0, :cond_0

    sget-object p0, LX/02qw;->A02:LX/02qx;

    iget-object p0, p0, LX/02qx;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic A0e(LX/07Cj;I)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A0f(LX/07Cj;I)[I
    .locals 0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAnimation(I)Landroid/content/res/XmlResourceParser;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/07x4;

    invoke-direct {v1, p0, p1, v0}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v0, Landroid/content/res/XmlResourceParser;

    return-object v0
.end method

.method public final getBoolean(I)Z
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/07w2;

    invoke-direct {v2, p1, v0}, LX/07w2;-><init>(II)V

    const/4 v1, 0x1

    new-instance v0, LX/07x4;

    invoke-direct {v0, p0, p1, v1}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getColor(I)I
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/08Ek;

    invoke-direct {v1, p1, v2}, LX/08Ek;-><init>(II)V

    new-instance v0, LX/08Ed;

    invoke-direct {v0, p0, p1, v2}, LX/08Ed;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v1, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getColor(ILandroid/content/res/Resources$Theme;)I
    .locals 2

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    new-instance v1, LX/07x4;

    .line 268435458
    .line 268435459
    invoke-direct {v1, p2, p1, v0}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/00sB;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p2, p0, p1}, LX/00sB;-><init>(Landroid/content/res/Resources$Theme;LX/07Cj;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {p0, v1, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    check-cast v0, Ljava/lang/Number;

    .line 268435472
    .line 268435473
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    return v0
.end method

.method public final getColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/08Lf;

    invoke-direct {v2, p1, v0}, LX/08Lf;-><init>(II)V

    const/4 v1, 0x0

    new-instance v0, LX/0Miq;

    invoke-direct {v0, p0, p1, v1}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    new-instance v1, LX/09h8;

    .line 268435458
    .line 268435459
    invoke-direct {v1, p2, p1, v2}, LX/09h8;-><init>(Ljava/lang/Object;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/09Vu;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p1, v2, p2, p0}, LX/09Vu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {p0, v1, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435472
    .line 268435473
    .line 268435474
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 268435475
    .line 268435476
    return-object v0
.end method

.method public final getDimension(I)F
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/07w2;

    invoke-direct {v2, p1, v0}, LX/07w2;-><init>(II)V

    const/4 v1, 0x3

    new-instance v0, LX/07x4;

    invoke-direct {v0, p0, p1, v1}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getDimensionPixelOffset(I)I
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/07w2;

    invoke-direct {v2, p1, v0}, LX/07w2;-><init>(II)V

    const/4 v1, 0x4

    new-instance v0, LX/07x4;

    invoke-direct {v0, p0, p1, v1}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getDimensionPixelSize(I)I
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/07w2;

    invoke-direct {v2, p1, v0}, LX/07w2;-><init>(II)V

    const/4 v1, 0x5

    new-instance v0, LX/07x4;

    invoke-direct {v0, p0, p1, v1}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/08Ek;

    invoke-direct {v1, p1, v2}, LX/08Ek;-><init>(II)V

    new-instance v0, LX/08Ed;

    invoke-direct {v0, p0, p1, v2}, LX/08Ed;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v1, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    new-instance v2, LX/07x4;

    .line 268435458
    .line 268435459
    invoke-direct {v2, p2, p1, v0}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v1, 0x1

    .line 268435463
    new-instance v0, LX/07y1;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p1, v1, p2, p0}, LX/07y1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 268435473
    .line 268435474
    return-object v0
.end method

.method public final getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0Mir;

    invoke-direct {v2, p1, p2, v0}, LX/0Mir;-><init>(III)V

    const/4 v1, 0x0

    new-instance v0, LX/0HN0;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0HN0;-><init>(Ljava/lang/Object;III)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFont(I)Landroid/graphics/Typeface;
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/08Lf;

    invoke-direct {v2, p1, v0}, LX/08Lf;-><init>(II)V

    const/4 v1, 0x1

    new-instance v0, LX/0Miq;

    invoke-direct {v0, p0, p1, v1}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final getIntArray(I)[I
    .locals 3

    const/4 v2, 0x2

    new-instance v1, LX/08Ek;

    invoke-direct {v1, p1, v2}, LX/08Ek;-><init>(II)V

    new-instance v0, LX/08Ed;

    invoke-direct {v0, p0, p1, v2}, LX/08Ed;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v1, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, [I

    return-object v0
.end method

.method public final getInteger(I)I
    .locals 3

    const/4 v0, 0x4

    new-instance v2, LX/07w2;

    invoke-direct {v2, p1, v0}, LX/07w2;-><init>(II)V

    const/4 v1, 0x7

    new-instance v0, LX/07x4;

    invoke-direct {v0, p0, p1, v1}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public getLayout(I)Landroid/content/res/XmlResourceParser;
    .locals 2

    const/16 v0, 0x8

    new-instance v1, LX/07x4;

    invoke-direct {v1, p0, p1, v0}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Landroid/content/res/XmlResourceParser;

    return-object v0
.end method

.method public final getMovie(I)Landroid/graphics/Movie;
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0Miq;

    invoke-direct {v1, p0, p1, v0}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Movie;

    return-object v0
.end method

.method public getQuantityText(II)Ljava/lang/CharSequence;
    .locals 3

    new-instance v2, LX/05yU;

    invoke-direct {v2, p1, p2}, LX/05yU;-><init>(II)V

    const/4 v1, 0x1

    new-instance v0, LX/08Bj;

    invoke-direct {v0, p0, p2, p1, v1}, LX/08Bj;-><init>(Ljava/lang/Object;III)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/CharSequence;

    return-object v1
.end method

.method public final getResourceEntryName(I)Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, LX/07Cj;->A04:Z

    if-eqz v0, :cond_0

    ushr-int/lit8 v0, p1, 0x18

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    :cond_0
    iget-boolean v5, p0, LX/07Cj;->A0B:Z

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/07Cj;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    :cond_1
    return-object v4

    :cond_2
    const/4 v0, 0x5

    new-instance v2, LX/07w2;

    invoke-direct {v2, p1, v0}, LX/07w2;-><init>(II)V

    const/16 v1, 0x9

    new-instance v0, LX/07x4;

    invoke-direct {v0, p0, p1, v1}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/07Cj;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unable to find resource ID #0x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getResourceName(I)Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, LX/07Cj;->A04:Z

    if-eqz v0, :cond_0

    ushr-int/lit8 v0, p1, 0x18

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    :cond_0
    iget-boolean v5, p0, LX/07Cj;->A0B:Z

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/07Cj;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    :cond_1
    return-object v4

    :cond_2
    const/4 v0, 0x6

    new-instance v2, LX/07w2;

    invoke-direct {v2, p1, v0}, LX/07w2;-><init>(II)V

    const/16 v1, 0xa

    new-instance v0, LX/07x4;

    invoke-direct {v0, p0, p1, v1}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/07Cj;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unable to find resource ID #0x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getResourcePackageName(I)Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, LX/07Cj;->A04:Z

    if-eqz v0, :cond_0

    ushr-int/lit8 v0, p1, 0x18

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    :cond_0
    iget-boolean v5, p0, LX/07Cj;->A0B:Z

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/07Cj;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    :cond_1
    return-object v4

    :cond_2
    const/4 v0, 0x7

    new-instance v2, LX/07w2;

    invoke-direct {v2, p1, v0}, LX/07w2;-><init>(II)V

    const/16 v1, 0xb

    new-instance v0, LX/07x4;

    invoke-direct {v0, p0, p1, v1}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/07Cj;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unable to find resource ID #0x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getResourceTypeName(I)Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, LX/07Cj;->A04:Z

    if-eqz v0, :cond_0

    ushr-int/lit8 v0, p1, 0x18

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    :cond_0
    iget-boolean v5, p0, LX/07Cj;->A0B:Z

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/07Cj;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    :cond_1
    return-object v4

    :cond_2
    const/16 v0, 0x8

    new-instance v2, LX/07w2;

    invoke-direct {v2, p1, v0}, LX/07w2;-><init>(II)V

    const/16 v1, 0xc

    new-instance v0, LX/07x4;

    invoke-direct {v0, p0, p1, v1}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/07Cj;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unable to find resource ID #0x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getValue(ILandroid/util/TypedValue;Z)V
    .locals 2

    .line 268435456
    new-instance v1, LX/04yo;

    .line 268435457
    .line 268435458
    invoke-direct {v1, p2, p0, p1, p3}, LX/04yo;-><init>(Landroid/util/TypedValue;LX/07Cj;IZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-static {p0, v0, v1}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final getValue(Ljava/lang/String;Landroid/util/TypedValue;Z)V
    .locals 7

    const/4 v5, 0x1

    new-instance v1, LX/0HNQ;

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/0HNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final getValueForDensity(IILandroid/util/TypedValue;Z)V
    .locals 7

    new-instance v1, LX/01H1;

    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/01H1;-><init>(Landroid/util/TypedValue;LX/07Cj;IIZ)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final getXml(I)Landroid/content/res/XmlResourceParser;
    .locals 2

    const/16 v0, 0xd

    new-instance v1, LX/07x4;

    invoke-direct {v1, p0, p1, v0}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v0, Landroid/content/res/XmlResourceParser;

    return-object v0
.end method

.method public final obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 2

    const/16 v0, 0x9

    new-instance v1, LX/07y5;

    invoke-direct {v1, v0, p2, p1, p0}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v0, Landroid/content/res/TypedArray;

    return-object v0
.end method

.method public final obtainTypedArray(I)Landroid/content/res/TypedArray;
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/07x4;

    invoke-direct {v1, p0, p1, v0}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Landroid/content/res/TypedArray;

    return-object v0
.end method

.method public final openRawResource(I)Ljava/io/InputStream;
    .locals 2

    new-instance v1, LX/04tH;

    invoke-direct {v1, p0, p1}, LX/04tH;-><init>(LX/07Cj;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;
    .locals 2

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    new-instance v1, LX/07y1;

    .line 268435458
    .line 268435459
    invoke-direct {v1, p1, v0, p2, p0}, LX/07y1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-static {p0, v0, v1}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    if-nez v0, :cond_0

    .line 268435468
    .line 268435469
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    throw v0

    .line 268435477
    :cond_0
    check-cast v0, Ljava/io/InputStream;

    .line 268435478
    .line 268435479
    return-object v0
.end method

.method public final openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0Miq;

    invoke-direct {v1, p0, p1, v0}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07Cj;->A0U(LX/07Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    return-object v0
.end method

.method public final updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    .locals 1

    invoke-static {p0}, LX/07Cj;->A0d(LX/07Cj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Cj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    iget-object v0, p0, LX/07Cj;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/07Cj;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/07Cj;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/07Cj;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-super {p0, p1, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method
