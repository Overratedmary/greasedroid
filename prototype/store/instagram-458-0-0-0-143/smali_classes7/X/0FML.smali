.class public abstract LX/0FML;
.super LX/0Dyz;
.source ""

# interfaces
.implements LX/0ufd;
.implements LX/0aa1;
.implements LX/0QCl;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:LX/0jEC;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:I

.field public A08:Z

.field public A09:Z

.field public final A0A:I

.field public final A0B:LX/08X2;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/util/List;

.field public final A0E:F

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, LX/0FML;->A0F:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FML;->A0C:Ljava/lang/Object;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, LX/0jEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jEC;->A06:LX/02bQ;

    iput v3, v1, LX/0jEC;->A04:I

    iput v3, v1, LX/0jEC;->A01:I

    iput v3, v1, LX/0jEC;->A02:I

    iput v2, v1, LX/0jEC;->A00:F

    iput-object v0, v1, LX/0jEC;->A05:Landroid/graphics/RectF;

    iput v3, v1, LX/0jEC;->A03:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0FML;->A05:LX/0jEC;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0FML;->A0E:F

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0FML;->A0H:Ljava/lang/Integer;

    iput-object v1, p0, LX/0FML;->A0I:Ljava/lang/Integer;

    const/16 v0, 0x64

    iput v0, p0, LX/0FML;->A0A:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0FML;->A0D:Ljava/util/List;

    const/16 v0, 0x1388

    iput v0, p0, LX/0FML;->A04:I

    iput-object v1, p0, LX/0FML;->A0G:Ljava/lang/Integer;

    iput v2, p0, LX/0FML;->A00:F

    iput v2, p0, LX/0FML;->A02:F

    iput v2, p0, LX/0FML;->A01:F

    invoke-static {p1, p0}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, p0, LX/0FML;->A0B:LX/08X2;

    const v0, 0x7f0600ad

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0uFJ;)V
    .locals 6

    const/4 v1, 0x1

    iget v0, p2, LX/0uFJ;->A00:I

    invoke-direct {p0, p1, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, LX/0FML;->A0F:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FML;->A0C:Ljava/lang/Object;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, LX/0jEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jEC;->A06:LX/02bQ;

    iput v3, v1, LX/0jEC;->A04:I

    iput v3, v1, LX/0jEC;->A01:I

    iput v3, v1, LX/0jEC;->A02:I

    iput v2, v1, LX/0jEC;->A00:F

    iput-object v0, v1, LX/0jEC;->A05:Landroid/graphics/RectF;

    iput v3, v1, LX/0jEC;->A03:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0FML;->A05:LX/0jEC;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0FML;->A0E:F

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0FML;->A0H:Ljava/lang/Integer;

    iput-object v1, p0, LX/0FML;->A0I:Ljava/lang/Integer;

    const/16 v0, 0x64

    iput v0, p0, LX/0FML;->A0A:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0FML;->A0D:Ljava/util/List;

    const/16 v0, 0x1388

    iput v0, p0, LX/0FML;->A04:I

    iput-object v1, p0, LX/0FML;->A0G:Ljava/lang/Integer;

    iput v2, p0, LX/0FML;->A00:F

    iput v2, p0, LX/0FML;->A02:F

    iput v2, p0, LX/0FML;->A01:F

    invoke-static {p1, p0}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, p0, LX/0FML;->A0B:LX/08X2;

    const v0, 0x7f0600ad

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static final A00(LX/0FML;)LX/0jEC;
    .locals 2

    iget-object v1, p0, LX/0FML;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0FML;->A05:LX/0jEC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A01()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0FML;->A0D:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0B6Y;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A02()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0FML;->A0D:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LQX;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A03()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0FML;->A0D:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BFL;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A0X()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DIN;->A01()LX/0DIN;

    move-result-object v0

    iget-object v0, v0, LX/0DIN;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A0w()Z
    .locals 1

    invoke-direct {p0}, LX/0FML;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0FML;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0FML;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0y()Z
    .locals 1

    invoke-virtual {p0}, LX/0Dyz;->A17()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A13()V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/0Dyz;->A13()V

    iget-object v2, p0, LX/0FML;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const-class v0, LX/0KIt;

    invoke-static {v1, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-static {v1, v0}, LX/0in7;->A02(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v3, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v3, :cond_f

    const/16 v0, 0x3b

    new-instance v2, LX/08lF;

    invoke-direct {v2, p0, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/08lF;

    invoke-direct {v0, p0, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v2, v0}, LX/0FML;->A1J(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jEC;

    move-result-object v0

    iget-object v1, p0, LX/0FML;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v0, p0, LX/0FML;->A05:LX/0jEC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, p0, LX/0Dyz;->A0K:LX/06RL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eq v1, v5, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :goto_0
    monitor-exit p0

    invoke-virtual {p0}, LX/0FML;->A1O()V

    return-void

    :cond_1
    :try_start_3
    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget-object v0, v0, LX/0jEC;->A06:LX/02bQ;

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0x1f

    new-instance v3, LX/0DM2;

    invoke-direct {v3, v1, v0}, LX/0DM2;-><init>(II)V

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    add-int/lit8 v1, v0, 0x3

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    :goto_2
    if-ge v2, v1, :cond_e

    invoke-virtual {v3}, LX/04dk;->A02()F

    move-result v7

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A00:F

    mul-float/2addr v7, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v0, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0j4M;

    invoke-virtual {v8}, LX/0j4M;->A06()F

    move-result v8

    cmpg-float v8, v7, v8

    if-gez v8, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0j4M;

    iget-object v0, v8, LX/0j4M;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_3
    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0j4M;

    invoke-virtual {v8}, LX/0j4M;->A06()F

    move-result v8

    sub-float/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :goto_4
    const/4 v0, 0x1

    if-eq v6, v0, :cond_6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    goto/16 :goto_b

    :cond_4
    iget-object v10, v8, LX/0j4M;->A0G:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    goto :goto_8

    :cond_5
    iget-object v0, v8, LX/0j4M;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :cond_6
    iget-object v0, v8, LX/0j4M;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0fOA;

    invoke-virtual {v0}, LX/0fOA;->A01()F

    move-result v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_7

    :goto_5
    check-cast v6, LX/0fOA;

    if-eqz v6, :cond_2

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOA;

    invoke-virtual {v0}, LX/0fOA;->A01()F

    move-result v0

    cmpg-float v0, v7, v0

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-gez v0, :cond_9

    check-cast v6, LX/0fOA;

    :goto_7
    iget-object v10, v6, LX/0fOA;->A09:LX/0iD5;

    iget-object v8, v10, LX/0iD5;->A09:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_9

    :cond_9
    check-cast v6, LX/0fOA;

    invoke-virtual {v6}, LX/0fOA;->A01()F

    move-result v0

    sub-float/2addr v7, v0

    add-int/lit8 v8, v8, 0x1

    :goto_8
    if-ge v8, v9, :cond_2

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_9
    :try_start_4
    iget-object v6, v10, LX/0iD5;->A0B:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PathMeasure;

    iget-object v0, v10, LX/0iD5;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v9, v0, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    const/4 v0, 0x2

    new-array v9, v0, [F

    :cond_a
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_b

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_b
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v9, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v7, v10, LX/0iD5;->A0C:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_c

    aget v0, v9, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_d

    const/4 v0, 0x1

    aget v0, v9, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :goto_a
    :try_start_5
    monitor-exit v8

    goto/16 :goto_1

    :cond_e
    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A01:I

    invoke-virtual {p0, v0}, LX/0FML;->A1R(I)V

    goto/16 :goto_0

    :goto_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v8

    :goto_c
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_f
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A15(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0FML;->A1a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0FML;->A08:Z

    iget-boolean v1, p0, LX/0FML;->A09:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0FML;->A1Y(Z)V

    invoke-virtual {p0, v0}, LX/0FML;->A1X(Z)V

    :try_start_0
    invoke-super {p0, p1}, LX/0Dyz;->A15(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, LX/0FML;->A1Y(Z)V

    invoke-virtual {p0, v1}, LX/0FML;->A1X(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, LX/0FML;->A1Y(Z)V

    invoke-virtual {p0, v1}, LX/0FML;->A1X(Z)V

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_1
    invoke-virtual {p0, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public A16(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0FML;->A1a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0FML;->A08:Z

    iget-boolean v1, p0, LX/0FML;->A09:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0FML;->A1Y(Z)V

    invoke-virtual {p0, v0}, LX/0FML;->A1X(Z)V

    :try_start_0
    invoke-super {p0, p1}, LX/0Dyz;->A16(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, LX/0FML;->A1Y(Z)V

    invoke-virtual {p0, v1}, LX/0FML;->A1X(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, LX/0FML;->A1Y(Z)V

    invoke-virtual {p0, v1}, LX/0FML;->A1X(Z)V

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_1
    invoke-virtual {p0, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/0Dyz;->A17()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0FML;->A1S(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, LX/0FML;->A1Y(Z)V

    invoke-virtual {p0, p1}, LX/0FML;->A1T(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public A18()F
    .locals 1

    iget v0, p0, LX/0FML;->A0E:F

    return v0
.end method

.method public final A19()F
    .locals 2

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget v0, p0, LX/0FML;->A0A:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public A1A()I
    .locals 1

    invoke-virtual {p0}, LX/0FML;->BkT()I

    move-result v0

    return v0
.end method

.method public A1B()I
    .locals 1

    invoke-virtual {p0}, LX/0FML;->BkT()I

    move-result v0

    return v0
.end method

.method public A1C()I
    .locals 1

    invoke-virtual {p0}, LX/0FML;->BkT()I

    move-result v0

    return v0
.end method

.method public final A1D()I
    .locals 6

    invoke-virtual {p0}, LX/0FML;->A1L()Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v4, :cond_4

    iget v3, p0, LX/0FML;->A01:F

    :goto_0
    invoke-virtual {p0}, LX/0FML;->A1E()I

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    if-eq v5, v4, :cond_5

    invoke-virtual {p0}, LX/0FML;->A1A()I

    move-result v1

    const v0, 0x7ffffffe

    if-ge v1, v2, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    :cond_1
    return v1

    :cond_2
    if-le v1, v0, :cond_0

    const v1, 0x7ffffffe

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_1

    int-to-float v0, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    if-lt v0, v2, :cond_5

    return v0

    :cond_4
    iget v3, p0, LX/0FML;->A00:F

    goto :goto_0

    :cond_5
    return v2
.end method

.method public final A1E()I
    .locals 2

    iget v1, p0, LX/0FML;->A07:I

    iget v0, p0, LX/0FML;->A03:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final A1F()I
    .locals 2

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A04:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final A1G(I)I
    .locals 4

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget-object v0, v0, LX/0jEC;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j4M;

    iget v0, v1, LX/0j4M;->A08:I

    if-ge p1, v0, :cond_1

    invoke-virtual {v1, p1}, LX/0j4M;->A09(I)I

    move-result v0

    return v0

    :cond_1
    sub-int/2addr p1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A1H(I)I
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/0FML;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    int-to-float v1, p1

    mul-float/2addr v1, v2

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/0FML;->A1E()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v1

    invoke-virtual {p0}, LX/0FML;->A1E()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    int-to-float v1, v1

    iget v0, p0, LX/0FML;->A02:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v0, p1, v0

    if-lt v0, v3, :cond_0

    if-gt v0, p1, :cond_2

    return v0

    :cond_2
    return p1
.end method

.method public final A1I(I)I
    .locals 3

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v2

    int-to-float v1, p1

    iget v0, p0, LX/0FML;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    if-ge v2, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public A1J(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jEC;
    .locals 47

    const/4 v13, 0x0

    const/16 v32, 0x1

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v2, LX/0jEC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0jEC;->A06:LX/02bQ;

    iput v13, v2, LX/0jEC;->A04:I

    iput v13, v2, LX/0jEC;->A01:I

    iput v13, v2, LX/0jEC;->A02:I

    iput v1, v2, LX/0jEC;->A00:F

    iput-object v0, v2, LX/0jEC;->A05:Landroid/graphics/RectF;

    iput v13, v2, LX/0jEC;->A03:I

    :goto_0
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v46, p0

    move-object/from16 v0, v46

    iget-object v0, v0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    move-object/from16 v45, v0

    invoke-virtual/range {v46 .. v46}, LX/0Dyz;->A0T()LX/02oF;

    move-result-object v4

    invoke-virtual/range {v46 .. v46}, LX/0Dyz;->A0T()LX/02oF;

    move-result-object v0

    iget v0, v0, LX/02oF;->A00:I

    int-to-float v1, v0

    invoke-virtual/range {v46 .. v46}, LX/0FML;->A18()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget v2, v4, LX/02oF;->A01:F

    iget v1, v4, LX/02oF;->A02:F

    iget-object v0, v4, LX/02oF;->A03:Landroid/text/Layout$Alignment;

    const/4 v12, 0x0

    new-instance v31, LX/02oF;

    move-object/from16 v4, v31

    move-object v5, v0

    move-object/from16 v6, v45

    move-object v7, v12

    move v8, v2

    move v9, v1

    move v10, v3

    move v11, v13

    invoke-direct/range {v4 .. v11}, LX/02oF;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    invoke-virtual/range {v46 .. v46}, LX/0Dyz;->A10()Z

    move-result v29

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v28

    const/16 v27, 0x1

    const/4 v5, 0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_1
    move/from16 v0, v28

    if-ge v11, v0, :cond_2a

    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v35

    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineTop(I)I

    move-result v34

    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v33

    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineRight(I)F

    move-result v4

    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    sub-float v20, v4, v33

    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    move/from16 v0, v35

    invoke-interface {v1, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    cmpl-float v0, v26, v33

    if-lez v0, :cond_1

    move/from16 v26, v33

    :cond_1
    move/from16 v0, v34

    int-to-float v0, v0

    cmpl-float v1, v25, v0

    if-lez v1, :cond_2

    move/from16 v25, v0

    :cond_2
    cmpg-float v0, v27, v4

    if-gez v0, :cond_3

    move/from16 v27, v4

    :cond_3
    int-to-float v0, v2

    move/from16 v36, v0

    cmpg-float v0, v5, v0

    if-ltz v0, :cond_4

    move/from16 v36, v5

    :cond_4
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    if-lez v0, :cond_29

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v2, 0x0

    const/16 v37, 0x0

    :goto_2
    if-ge v2, v9, :cond_28

    invoke-interface {v10, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    add-int/lit8 v8, v2, 0x1

    :goto_3
    move-object/from16 v3, p3

    if-ge v8, v9, :cond_5

    invoke-interface {v10, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    move v1, v8

    :goto_4
    if-ge v1, v9, :cond_6

    invoke-interface {v10, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    if-ge v1, v9, :cond_7

    move v8, v1

    :cond_7
    add-int v3, v35, v2

    invoke-interface {v10, v2, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spannable;

    invoke-virtual/range {v46 .. v46}, LX/0FML;->A1M()Ljava/lang/Integer;

    move-result-object v2

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0j4M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0j4M;->A09:I

    iput-object v1, v7, LX/0j4M;->A0B:Landroid/text/Spannable;

    move-object/from16 v0, v45

    iput-object v0, v7, LX/0j4M;->A0C:Landroid/text/TextPaint;

    move/from16 v0, v29

    iput-boolean v0, v7, LX/0j4M;->A0L:Z

    iput-object v2, v7, LX/0j4M;->A0F:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LX/0j4M;->A0G:Ljava/util/List;

    move-object/from16 v0, v45

    invoke-static {v1, v0}, LX/0OWm;->A00(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, v7, LX/0j4M;->A0D:Landroid/text/TextPaint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/0j4M;->A04:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0j4M;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0j4M;->A08:I

    const/16 v0, 0xb

    new-instance v3, LX/0ST7;

    invoke-direct {v3, v7, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v12, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0j4M;->A0I:LX/0VUU;

    const/16 v0, 0xc

    new-instance v3, LX/0ST7;

    invoke-direct {v3, v7, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v12, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0j4M;->A0K:LX/0VUU;

    const/16 v0, 0xa

    new-instance v3, LX/0ST7;

    invoke-direct {v3, v7, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v12, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0j4M;->A0H:LX/0VUU;

    const/16 v0, 0x45

    new-instance v3, LX/0D37;

    invoke-direct {v3, v7, v0}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v12, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0j4M;->A0J:LX/0VUU;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v18

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-virtual/range {v18 .. v18}, Ljava/text/BreakIterator;->last()I

    move-result v5

    goto :goto_5

    :cond_9
    invoke-virtual/range {v18 .. v18}, Ljava/text/BreakIterator;->next()I

    move-result v5

    :goto_5
    const/4 v1, 0x0

    :goto_6
    const/4 v0, -0x1

    if-eq v5, v0, :cond_18

    iget-object v0, v7, LX/0j4M;->A0B:Landroid/text/Spannable;

    invoke-interface {v0, v1, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spannable;

    iget-object v3, v7, LX/0j4M;->A0C:Landroid/text/TextPaint;

    iget-boolean v0, v7, LX/0j4M;->A0L:Z

    move/from16 v16, v0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fOA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0fOA;->A07:Landroid/text/Spannable;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0fOA;->A08:LX/02oF;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v13, v0}, LX/0KIv;->A00(Landroid/text/Spannable;II)LX/0JIp;

    move-result-object v0

    iput-object v0, v4, LX/0fOA;->A0B:LX/0JIp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0fOA;->A0D:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v2, " "

    const-string v0, ""

    invoke-static {v15, v2, v0, v13}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v4, LX/0fOA;->A05:I

    const-class v17, LX/0KIh;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0KIh;

    array-length v0, v1

    move/from16 v39, v0

    const/4 v2, 0x0

    :goto_7
    move/from16 v0, v39

    if-ge v2, v0, :cond_a

    aget-object v15, v1, v2

    const/4 v0, 0x0

    iput v0, v15, LX/0KIh;->A01:F

    iput v0, v15, LX/0KIh;->A00:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    if-eqz v16, :cond_12

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_8
    move-object/from16 v0, v16

    iput-object v0, v4, LX/0fOA;->A06:Landroid/text/Layout$Alignment;

    iget-object v0, v4, LX/0fOA;->A07:Landroid/text/Spannable;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, v4, LX/0fOA;->A08:LX/02oF;

    move-object v15, v0

    new-instance v0, LX/0iD5;

    move-object/from16 v39, v0

    move-object/from16 v40, v16

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v15

    move/from16 v44, v13

    invoke-direct/range {v39 .. v44}, LX/0iD5;-><init>(Landroid/text/Layout$Alignment;Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;LX/02oF;Z)V

    iput-object v0, v4, LX/0fOA;->A09:LX/0iD5;

    iget-object v1, v4, LX/0fOA;->A0B:LX/0JIp;

    sget-object v2, LX/0JIp;->A09:LX/0JIp;

    if-eq v1, v2, :cond_d

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0JIp;->A08:LX/0JIp;

    if-ne v1, v0, :cond_b

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v15

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const v0, 0x3d322d0e    # 0.0435f

    mul-float v3, v15, v0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_c

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v2, v3, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_9
    invoke-static {v2, v1, v15}, LX/0LQn;->A00(Landroid/graphics/BlurMaskFilter;Landroid/graphics/Paint;F)V

    iget-object v0, v4, LX/0fOA;->A07:Landroid/text/Spannable;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Sk;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    iget-object v2, v4, LX/0fOA;->A0D:Ljava/util/List;

    iget-object v0, v4, LX/0fOA;->A08:LX/02oF;

    move-object v15, v0

    new-instance v0, LX/0iD5;

    move-object/from16 v39, v0

    move-object/from16 v41, v3

    move-object/from16 v42, v1

    move-object/from16 v43, v15

    move/from16 v44, v32

    invoke-direct/range {v39 .. v44}, LX/0iD5;-><init>(Landroid/text/Layout$Alignment;Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;LX/02oF;Z)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0j4M;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    iget-object v1, v4, LX/0fOA;->A07:Landroid/text/Spannable;

    const-class v0, LX/0DyT;

    invoke-static {v1, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v13}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DyT;

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0fOA;->A0B:LX/0JIp;

    if-ne v0, v2, :cond_11

    iget v0, v1, LX/0DyT;->A03:I

    move/from16 v40, v0

    :goto_a
    iget-object v0, v1, LX/0DyT;->A0A:LX/0MKW;

    move-object/from16 v39, v0

    iget v15, v0, LX/0MKW;->A02:F

    iget-object v0, v1, LX/0DyT;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_b
    mul-float/2addr v15, v0

    move/from16 v0, v40

    invoke-static {v3, v15, v0}, LX/0OVc;->A00(Landroid/text/TextPaint;FI)Landroid/text/TextPaint;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0MKW;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v0, v4, LX/0fOA;->A0B:LX/0JIp;

    if-ne v0, v2, :cond_f

    iget v0, v1, LX/0DyT;->A02:I

    :goto_c
    invoke-static {v3, v15, v0}, LX/0OVc;->A00(Landroid/text/TextPaint;FI)Landroid/text/TextPaint;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Landroid/text/TextPaint;

    iget-object v0, v4, LX/0fOA;->A07:Landroid/text/Spannable;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Sk;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    iget-object v2, v4, LX/0fOA;->A0D:Ljava/util/List;

    iget-object v15, v4, LX/0fOA;->A08:LX/02oF;

    iget-object v1, v4, LX/0fOA;->A06:Landroid/text/Layout$Alignment;

    new-instance v0, LX/0iD5;

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    move-object/from16 v41, v3

    move-object/from16 v43, v15

    invoke-direct/range {v39 .. v44}, LX/0iD5;-><init>(Landroid/text/Layout$Alignment;Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;LX/02oF;Z)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    iget v0, v1, LX/0DyT;->A03:I

    goto :goto_c

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_11
    iget v0, v1, LX/0DyT;->A02:I

    move/from16 v40, v0

    goto :goto_a

    :cond_12
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_8

    :cond_13
    iget-object v15, v7, LX/0j4M;->A0D:Landroid/text/TextPaint;

    iget-object v1, v7, LX/0j4M;->A0B:Landroid/text/Spannable;

    :try_start_0
    iget-object v0, v4, LX/0fOA;->A09:LX/0iD5;

    iget-object v0, v0, LX/0iD5;->A0G:Landroid/text/Layout;

    invoke-static {v0}, LX/0EIA;->A02(Landroid/text/Layout;)I

    move-result v0

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_e
    iget-object v2, v7, LX/0j4M;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v7, LX/0j4M;->A0K:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v15, v1, v13, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_15

    int-to-float v0, v2

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    goto :goto_f

    :cond_14
    const/4 v1, 0x0

    :cond_15
    :goto_f
    const/4 v0, 0x0

    iput v1, v4, LX/0fOA;->A02:F

    iput v0, v4, LX/0fOA;->A03:F

    iget-object v0, v7, LX/0j4M;->A0G:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0j4M;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    const/4 v1, 0x0

    goto :goto_10

    :cond_17
    move v1, v5

    :goto_10
    invoke-virtual/range {v18 .. v18}, Ljava/text/BreakIterator;->next()I

    move-result v5

    goto/16 :goto_6

    :cond_18
    iget-boolean v0, v7, LX/0j4M;->A0L:Z

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0j4M;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOA;

    if-eqz v0, :cond_19

    :try_start_1
    iget-object v0, v0, LX/0fOA;->A09:LX/0iD5;

    iget-object v0, v0, LX/0iD5;->A0G:Landroid/text/Layout;

    invoke-static {v0}, LX/0EIA;->A02(Landroid/text/Layout;)I

    move-result v4

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v4, 0x0

    goto :goto_11

    :cond_19
    const/4 v4, 0x0

    :goto_11
    iget-object v0, v7, LX/0j4M;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_12
    if-ge v6, v3, :cond_1a

    iget-object v0, v7, LX/0j4M;->A0G:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fOA;

    iget-object v0, v7, LX/0j4M;->A0G:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOA;

    :try_start_2
    iget-object v0, v0, LX/0fOA;->A09:LX/0iD5;

    iget-object v0, v0, LX/0iD5;->A0G:Landroid/text/Layout;

    invoke-static {v0}, LX/0EIA;->A02(Landroid/text/Layout;)I

    move-result v0

    goto :goto_13
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_13
    sub-int v0, v4, v0

    int-to-float v1, v0

    const/4 v0, 0x0

    iput v1, v2, LX/0fOA;->A02:F

    iput v0, v2, LX/0fOA;->A03:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1a
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0j4M;->A07()F

    move-result v6

    invoke-virtual {v7}, LX/0j4M;->A03()F

    move-result v5

    invoke-virtual/range {v46 .. v46}, LX/0FML;->A1N()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    move/from16 v0, v32

    if-ne v3, v0, :cond_1b

    div-float v4, v6, v1

    div-float/2addr v5, v1

    :goto_14
    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v3

    sub-int v3, v3, v34

    iget-object v0, v7, LX/0j4M;->A0G:Ljava/util/List;

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOA;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0fOA;->A09:LX/0iD5;

    const/4 v1, 0x0

    goto :goto_15

    :cond_1b
    const/4 v4, 0x0

    if-eqz v29, :cond_1c

    move v4, v6

    :cond_1c
    const/4 v5, 0x0

    goto :goto_14

    :goto_15
    :try_start_3
    iget-object v0, v0, LX/0iD5;->A0G:Landroid/text/Layout;

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1

    goto :goto_16

    :cond_1d
    move v1, v3
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_16
    sub-int/2addr v3, v1

    if-eqz v29, :cond_1f

    const/4 v0, 0x0

    iget-object v1, v7, LX/0j4M;->A0G:Ljava/util/List;

    invoke-static {v1, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fOA;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0fOA;->A09:LX/0iD5;

    :try_start_4
    iget-object v0, v0, LX/0iD5;->A0G:Landroid/text/Layout;

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    goto :goto_17
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v0, 0x0

    :cond_1e
    :goto_17
    sub-float v1, v33, v0

    add-float v1, v1, v20

    sub-float v1, v1, v37

    sub-float/2addr v1, v4

    goto :goto_18

    :cond_1f
    add-float v1, v33, v37

    add-float/2addr v1, v4

    :goto_18
    add-int v3, v3, v34

    int-to-float v0, v3

    add-float/2addr v0, v5

    iput v1, v7, LX/0j4M;->A06:F

    iput v0, v7, LX/0j4M;->A07:F

    iput-object v2, v7, LX/0j4M;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v38

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-float v37, v37, v6

    add-int/lit8 v2, v8, -0x1

    iget v0, v7, LX/0j4M;->A08:I

    add-int v23, v23, v0

    iget-object v0, v7, LX/0j4M;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    iget-object v1, v7, LX/0j4M;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOA;

    iget v0, v0, LX/0fOA;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_21
    invoke-static {v3}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_1a

    :cond_22
    iget-object v0, v7, LX/0j4M;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, " "

    const-string v0, ""

    invoke-static {v3, v1, v0, v13}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_1a

    :cond_23
    iget-object v0, v7, LX/0j4M;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOA;

    if-eqz v0, :cond_27

    iget v0, v0, LX/0fOA;->A05:I

    :goto_1a
    add-int v22, v22, v0

    move-object/from16 v0, v46

    iget-object v1, v0, LX/0Dyz;->A0K:LX/06RL;

    sget-object v0, LX/06RL;->A1N:LX/06RL;

    if-eq v1, v0, :cond_24

    sget-object v0, LX/06RL;->A0c:LX/06RL;

    if-ne v1, v0, :cond_25

    :cond_24
    invoke-virtual {v7}, LX/0j4M;->A06()F

    move-result v0

    add-float v21, v21, v0

    :cond_25
    add-int/lit8 v24, v24, 0x1

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_27
    iget v0, v7, LX/0j4M;->A08:I

    goto :goto_1a

    :cond_28
    move-object/from16 v1, v30

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v36

    goto/16 :goto_1

    :cond_2a
    invoke-static/range {v30 .. v30}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    new-instance v3, Landroid/graphics/RectF;

    move/from16 v2, v26

    move/from16 v1, v25

    move/from16 v0, v27

    invoke-direct {v3, v2, v1, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v14}, LX/0EIA;->A00(Landroid/text/Layout;)I

    move-result v1

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0jEC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0jEC;->A06:LX/02bQ;

    move/from16 v0, v24

    iput v0, v2, LX/0jEC;->A04:I

    move/from16 v0, v23

    iput v0, v2, LX/0jEC;->A01:I

    move/from16 v0, v22

    iput v0, v2, LX/0jEC;->A02:I

    move/from16 v0, v21

    iput v0, v2, LX/0jEC;->A00:F

    iput-object v3, v2, LX/0jEC;->A05:Landroid/graphics/RectF;

    iput v1, v2, LX/0jEC;->A03:I

    goto/16 :goto_0
.end method

.method public abstract A1K()LX/0DIN;
.end method

.method public A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FML;->A0G:Ljava/lang/Integer;

    return-object v0
.end method

.method public A1M()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FML;->A0H:Ljava/lang/Integer;

    return-object v0
.end method

.method public A1N()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FML;->A0I:Ljava/lang/Integer;

    return-object v0
.end method

.method public A1O()V
    .locals 0

    return-void
.end method

.method public abstract A1P()V
.end method

.method public final A1Q(FFF)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_3

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iput v0, p0, LX/0FML;->A00:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    cmpl-float v0, v1, v5

    if-ltz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    iput v0, p0, LX/0FML;->A02:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    cmpl-float v0, v1, v5

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_0
    iput v3, p0, LX/0FML;->A01:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    move-object v6, v1

    goto :goto_0
.end method

.method public final A1R(I)V
    .locals 30

    move-object/from16 v2, p0

    move/from16 v11, p1

    iget-object v1, v2, LX/0Dyz;->A0K:LX/06RL;

    sget-object v0, LX/06RL;->A1N:LX/06RL;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/06RL;->A0c:LX/06RL;

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Dyz;->A0L:LX/0Ou5;

    const/4 v12, 0x0

    :goto_0
    iget-object v5, v2, LX/0Dyz;->A0K:LX/06RL;

    if-eqz v5, :cond_1

    new-instance v11, LX/0ODV;

    invoke-direct {v11, v5}, LX/0ODV;-><init>(LX/06RL;)V

    iget-object v3, v2, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v3, v1, v0}, LX/07sq;->A0A(Landroid/content/Context;Landroid/util/DisplayMetrics;F)F

    move-result v18

    iget v1, v2, LX/0Dyz;->A04:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v15

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    div-float v18, v18, v1

    iget v8, v2, LX/0Dyz;->A05:F

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v25

    iget v7, v2, LX/0Dyz;->A09:I

    invoke-virtual {v2}, LX/0Dyz;->A0W()Ljava/lang/Integer;

    move-result-object v13

    iget v3, v2, LX/0Dyz;->A00:F

    iget v1, v2, LX/0Dyz;->A01:F

    invoke-virtual {v2}, LX/0Dyz;->A0M()F

    move-result v22

    invoke-virtual {v2}, LX/0Dyz;->A0N()F

    move-result v23

    iget-object v4, v2, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v27

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    sub-int v27, v27, v4

    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0x56

    if-eq v5, v4, :cond_2

    const/16 v4, 0x57

    if-eq v5, v4, :cond_2

    :goto_2
    const/4 v14, 0x0

    const/16 v17, 0x0

    new-instance v9, LX/0Ou5;

    move/from16 v16, v15

    move/from16 v24, v15

    move/from16 v26, v7

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v19, v8

    move/from16 v20, v3

    move/from16 v21, v1

    invoke-direct/range {v9 .. v29}, LX/0Ou5;-><init>(Landroid/graphics/Typeface;LX/034W;LX/0N9Z;Ljava/lang/Integer;Ljava/util/List;FFFFFFFFFFIIIIZ)V

    iput-object v9, v2, LX/0Dyz;->A0L:LX/0Ou5;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/0Dyz;->A10()Z

    goto :goto_2

    :cond_3
    const/16 v27, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    const/4 v9, 0x0

    new-array v8, v10, [F

    new-array v7, v10, [F

    invoke-static {v2}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget-object v0, v0, LX/0jEC;->A06:LX/02bQ;

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0j4M;

    if-lez v11, :cond_d

    iget v5, v6, LX/0j4M;->A08:I

    if-ge v10, v5, :cond_c

    move v3, v10

    if-ge v10, v9, :cond_5

    const/4 v3, 0x0

    :cond_5
    move v1, v11

    if-le v11, v5, :cond_6

    move v1, v5

    :cond_6
    iget-object v0, v6, LX/0j4M;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_7

    if-eqz v4, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    new-array v12, v9, [F

    :goto_4
    if-ge v3, v1, :cond_9

    iget-object v0, v6, LX/0j4M;->A0G:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOA;

    invoke-virtual {v0}, LX/0fOA;->A06()[F

    move-result-object v0

    invoke-static {v12, v0}, LX/017v;->A0v([F[F)[F

    move-result-object v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, v6, LX/0j4M;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOA;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0fOA;->A06()[F

    move-result-object v12

    :cond_9
    :goto_5
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v3, v6, LX/0j4M;->A05:F

    invoke-virtual {v6}, LX/0j4M;->A04()F

    move-result v0

    neg-float v1, v0

    invoke-virtual {v6}, LX/0j4M;->A05()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v4, v3, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v4, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget v3, v6, LX/0j4M;->A06:F

    invoke-virtual {v6}, LX/0j4M;->A04()F

    move-result v0

    add-float/2addr v3, v0

    iget v0, v6, LX/0j4M;->A00:F

    add-float/2addr v3, v0

    iget v1, v6, LX/0j4M;->A07:F

    invoke-virtual {v6}, LX/0j4M;->A05()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v6, LX/0j4M;->A01:F

    add-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {v8, v12}, LX/017v;->A0v([F[F)[F

    move-result-object v8

    array-length v0, v12

    div-int/lit8 v4, v0, 0x2

    new-array v3, v4, [F

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v4, :cond_b

    iget v0, v6, LX/0j4M;->A04:F

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    new-array v12, v9, [F

    goto :goto_5

    :cond_b
    invoke-static {v7, v3}, LX/017v;->A0v([F[F)[F

    move-result-object v7

    :cond_c
    sub-int/2addr v10, v5

    sub-int/2addr v11, v5

    goto/16 :goto_3

    :cond_d
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v1, v2, LX/0Dyz;->A00:F

    invoke-virtual {v2}, LX/0Dyz;->A0x()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0Dyz;->A0O()I

    move-result v0

    int-to-float v0, v0

    :goto_7
    sub-float/2addr v1, v0

    iget v0, v2, LX/0Dyz;->A01:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v0, 0x0

    :goto_8
    if-ge v9, v5, :cond_10

    aget v4, v7, v9

    add-int/lit8 v3, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v8, v0}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, LX/017v;->A08([FI)Ljava/lang/Float;

    move-result-object v0

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v9, v9, 0x1

    move v0, v3

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    new-instance v12, LX/0N9Z;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0N9Z;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public final A1S(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0FML;->A1Y(Z)V

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A04:I

    if-lez v0, :cond_1

    invoke-virtual {p0, v2}, LX/0FML;->A1X(Z)V

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget-object v0, v0, LX/0jEC;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j4M;

    invoke-static {p1, v0}, LX/0j4M;->A01(Landroid/graphics/Canvas;LX/0j4M;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LX/0FML;->A1X(Z)V

    iget-object v0, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public abstract A1T(Landroid/graphics/Canvas;)V
.end method

.method public final A1U(Landroid/graphics/Canvas;FI)V
    .locals 14

    invoke-direct {p0}, LX/0FML;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v1, p3

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v6, :cond_4

    invoke-direct {p0}, LX/0FML;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQX;

    iget-object v2, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    iget-object v2, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v11, v0, LX/0LQX;->A09:F

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v13}, LX/0ZvI;->A02(Landroid/text/Layout;FFFFFII)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v7, LX/06X9;->A00:LX/06X9;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v4, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v9, v0, LX/0LQX;->A08:F

    mul-float/2addr v9, v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v10, v0, LX/0LQX;->A0A:F

    mul-float/2addr v10, v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v11, v0, LX/0LQX;->A07:F

    mul-float/2addr v11, v2

    iget v12, v0, LX/0LQX;->A00:F

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/06X9;->A04(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v0, v3, v2}, LX/0LQX;->A01(Ljava/util/List;F)V

    invoke-virtual {v0}, LX/0LQX;->onPreDraw()Z

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v2, v2, p2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, LX/0LQX;->A00(Landroid/graphics/Canvas;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0FML;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0FML;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BFL;

    invoke-virtual {v4}, LX/0BFL;->onPreDraw()Z

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v0, v0, p2

    float-to-int v1, v0

    iget-boolean v0, v4, LX/0BFL;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0BFL;->A04:Z

    iget-object v3, v4, LX/0BFL;->A07:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v4, LX/0BFL;->A02:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, v4, LX/0BFL;->A05:F

    iget v0, v4, LX/0BFL;->A06:F

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LX/0FML;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v6, :cond_4

    invoke-direct {p0}, LX/0FML;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B6Y;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v0, v0, p2

    float-to-int v3, v0

    iget-object v0, v2, LX/0B6Y;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v5, LX/0B6Y;->A09:LX/0NJW;

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    iget-object v0, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v0}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v7

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-le v10, v1, :cond_3

    move v10, v1

    :cond_3
    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0NJW;->A01(Landroid/text/Layout;LX/0JHy;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0B6Y;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0708;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v2, LX/0B6Y;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2}, LX/0B6Y;->onPreDraw()Z

    invoke-virtual {v2, p1}, LX/0B6Y;->AkC(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final A1V(Landroid/graphics/Canvas;I)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, p2}, LX/0FML;->A1U(Landroid/graphics/Canvas;FI)V

    return-void
.end method

.method public A1W(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/02oF;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Dyz;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0FML;->A1S(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/0FML;->A1X(Z)V

    invoke-virtual {p0}, LX/0FML;->A1P()V

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    invoke-virtual {p0, p1}, LX/0FML;->A1T(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final A1X(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/0FML;->A09:Z

    iget-object v0, p0, LX/0FML;->A0D:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0KIt;

    invoke-interface {v0}, LX/0KIt;->DT8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIt;

    invoke-interface {v0, p1}, LX/0KIt;->HQB(Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A1Y(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0FML;->A08:Z

    iget-object v0, p0, LX/0FML;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIt;

    invoke-interface {v0, p1}, LX/0KIt;->HQB(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A1Z()Z
    .locals 1

    invoke-direct {p0}, LX/0FML;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0FML;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1a()Z
    .locals 5

    invoke-virtual {p0}, LX/0FML;->A1L()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget v0, p0, LX/0FML;->A01:F

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0FML;->A00:F

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0FML;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    :cond_3
    iget v0, p0, LX/0FML;->A02:F

    :goto_0
    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    return v1

    :cond_4
    return v3
.end method

.method public A1b(C)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    return v0
.end method

.method public BkT()I
    .locals 1

    iget v0, p0, LX/0FML;->A04:I

    if-gez v0, :cond_0

    const/16 v0, 0x1388

    :cond_0
    return v0
.end method

.method public synthetic Cb1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DPm()I
    .locals 3

    invoke-virtual {p0}, LX/0FML;->BkT()I

    move-result v0

    iget v2, p0, LX/0FML;->A04:I

    if-gez v2, :cond_0

    move v2, v0

    :cond_0
    if-gtz v2, :cond_2

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    div-int/2addr v2, v1

    return v2
.end method

.method public DW8()LX/0QJh;
    .locals 8

    move-object v2, p0

    invoke-virtual {p0}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v0

    iget v3, p0, LX/0FML;->A00:F

    iget v4, p0, LX/0FML;->A02:F

    iget v5, p0, LX/0FML;->A01:F

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LX/0Om6;->A00(LX/0DIN;LX/0fJA;LX/0Dyz;FFFZZ)LX/03ZV;

    move-result-object v0

    return-object v0
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0FML;->A0B:LX/08X2;

    return-object v0
.end method

.method public final synthetic EDc()V
    .locals 0

    invoke-static {p0}, LX/0IGM;->A02(LX/0aa1;)V

    return-void
.end method

.method public final synthetic EWW(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Et2(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public GTb(II)V
    .locals 0

    iput p1, p0, LX/0FML;->A03:I

    return-void
.end method

.method public synthetic GTc(III)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0FML;->GTb(II)V

    return-void
.end method

.method public H1o()V
    .locals 13

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v7, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v7, :cond_6

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0FML;->A02()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LQX;

    sget-object v6, LX/06X9;->A00:LX/06X9;

    iget-object v3, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v1

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    iget v1, v4, LX/0LQX;->A0A:F

    mul-float/2addr v9, v1

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    iget v1, v4, LX/0LQX;->A07:F

    mul-float/2addr v10, v1

    iget v11, v4, LX/0LQX;->A00:F

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LX/06X9;->A03(Landroid/text/Layout;FFFFF)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v4, v2, v1}, LX/0LQX;->A01(Ljava/util/List;F)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0FML;->A01()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B6Y;

    iget-object v1, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    iget-object v1, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v1}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v8

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual/range {v6 .. v11}, LX/0B6Y;->Hya(Landroid/text/Layout;LX/0JHy;FII)V

    const/16 v2, 0xff

    iget-object v1, v6, LX/0B6Y;->A07:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LX/0FML;->A03()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BFL;

    iget-object v1, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v1, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v1}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    invoke-virtual {v3, v7, v2}, LX/0BFL;->A00(Landroid/text/Layout;F)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0FML;->A0D:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0KIt;

    invoke-interface {v1}, LX/0KIt;->DT8()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KIt;

    iget-object v1, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    iget-object v1, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v1}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v8

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-interface/range {v6 .. v11}, LX/0KIt;->Hya(Landroid/text/Layout;LX/0JHy;FII)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6
    return-void
.end method

.method public HHm(II)V
    .locals 0

    iput p1, p0, LX/0FML;->A07:I

    iput p2, p0, LX/0FML;->A04:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final synthetic Hcv()V
    .locals 0

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v6, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0FML;->A1a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LX/0FML;->A08:Z

    iget-boolean v2, p0, LX/0FML;->A09:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0FML;->A1Y(Z)V

    invoke-virtual {p0, v0}, LX/0FML;->A1X(Z)V

    :try_start_0
    invoke-super {p0, p1}, LX/0Dyz;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, LX/0FML;->A1Y(Z)V

    invoke-virtual {p0, v2}, LX/0FML;->A1X(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v3}, LX/0FML;->A1Y(Z)V

    invoke-virtual {p0, v2}, LX/0FML;->A1X(Z)V

    throw v1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_1
    invoke-virtual {p0, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    iget-object v7, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v9

    invoke-virtual {p0}, LX/0Dyz;->A0T()LX/02oF;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0FML;->A1W(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/02oF;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_0
    iget-object v0, p0, LX/0FML;->A0B:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1

    :cond_1
    return-void
.end method
