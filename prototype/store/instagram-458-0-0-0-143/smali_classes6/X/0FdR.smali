.class public final LX/0FdR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FdR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FdR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FdR;->A00:LX/0FdR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()I
    .locals 5

    invoke-static {}, LX/02uT;->A01()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/02uT;->A00:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    goto :goto_0

    :cond_2
    sget v2, LX/08an;->A0B:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_3

    sget v0, LX/08an;->A0A:I

    if-eq v0, v1, :cond_3

    move v4, v2

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_4
    return v4
.end method

.method public static final A01(Landroid/content/Context;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0FdR;->A00:LX/0FdR;

    invoke-virtual {v0, p0}, LX/0FdR;->A02(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08aU;->A02()I

    move-result v1

    :cond_0
    :goto_0
    sub-int/2addr v2, v1

    invoke-static {p0}, LX/02uT;->A02(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/02uT;->A02(Landroid/content/Context;)I

    move-result v0

    :goto_1
    sub-int/2addr v2, v0

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0FdR;->A00()I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;)I
    .locals 3

    invoke-static {p1}, LX/03tY;->A08(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02uT;->A02(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/02uT;->A02(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/03gE;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-nez v0, :cond_2

    invoke-static {p1}, LX/03gE;->A04(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget v0, LX/03tY;->A00:I

    sub-int/2addr v1, v0

    return v1

    :cond_3
    invoke-static {p1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    return v1
.end method
