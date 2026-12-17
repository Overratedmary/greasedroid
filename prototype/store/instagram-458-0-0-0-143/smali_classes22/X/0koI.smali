.class public final LX/0koI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Avz;Ljava/util/List;I)LX/0Avz;
    .locals 6

    iget v1, p0, LX/0Avz;->A02:I

    iget v0, p0, LX/0Avz;->A01:I

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    iget v2, v0, LX/0Avz;->A02:I

    iget v1, v0, LX/0Avz;->A01:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x7fffffff

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {p2, v1}, LX/0C37;->A06(II)I

    move-result v1

    if-ge v1, v3, :cond_1

    invoke-static {v2, p0}, LX/0fvt;->A00(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    move v3, v1

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, LX/0Avz;

    invoke-direct {v0, v2, v1}, LX/0Avz;-><init>(II)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)LX/0Avz;
    .locals 9

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    iget v2, v0, LX/0Avz;->A02:I

    iget v1, v0, LX/0Avz;->A01:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 p0, 0x0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v3, v0

    const/4 v2, 0x4

    const/4 v1, 0x3

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v4, v0}, LX/0fvt;->A00(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-le v3, p0, :cond_2

    move-object v6, v4

    move p0, v3

    goto :goto_1

    :cond_2
    if-le v3, v5, :cond_1

    move-object v8, v4

    move v5, v3

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    move-object v6, v8

    :cond_4
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, LX/0Avz;

    invoke-direct {v0, v2, v1}, LX/0Avz;-><init>(II)V

    return-object v0

    :cond_5
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BQM(LX/0CIi;LX/0CIi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0Awy;
    .locals 5

    invoke-static {p3, p4, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0koI;->A01(Ljava/util/List;)LX/0Avz;

    move-result-object v4

    mul-int/2addr p7, p8

    invoke-static {v4, p5, p7}, LX/0koI;->A00(LX/0Avz;Ljava/util/List;I)LX/0Avz;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Avz;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0Awy;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Awy;-><init>(LX/0Avz;LX/0Avz;LX/0Avz;LX/0Avz;)V

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public final Cqu(Ljava/util/List;Ljava/util/List;II)LX/0Awy;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0koI;->A01(Ljava/util/List;)LX/0Avz;

    move-result-object v3

    mul-int/2addr p3, p4

    invoke-static {v3, p2, p3}, LX/0koI;->A00(LX/0Avz;Ljava/util/List;I)LX/0Avz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Awy;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0Awy;-><init>(LX/0Avz;LX/0Avz;LX/0Avz;LX/0Avz;)V

    return-object v0
.end method

.method public final CwZ(Ljava/util/List;II)LX/0Awy;
    .locals 1

    const-string v0, "Only photo mode is used"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Dvl(Ljava/util/List;Ljava/util/List;II)LX/0Awy;
    .locals 1

    const-string v0, "Only photo mode is used"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
