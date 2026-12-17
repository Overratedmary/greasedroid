.class public final LX/01OM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:LX/0tym;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01ON;

    invoke-direct {v0}, LX/01ON;-><init>()V

    sput-object v0, LX/01OM;->A02:Ljava/lang/ThreadLocal;

    new-instance v0, LX/01OY;

    invoke-direct {v0}, LX/01OY;-><init>()V

    sput-object v0, LX/01OM;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(LX/04Bs;I)I
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/04Bs;->A01:J

    sub-long/2addr v4, v0

    const-wide/32 v0, 0xea60

    div-long v0, v4, v0

    long-to-int v3, v0

    const-wide/32 v1, 0x5f370

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    if-ge v3, p1, :cond_0

    return v3

    :cond_0
    const/4 v3, -0x1

    return v3
.end method

.method public static final A01(LX/04Bs;J)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-wide v0, p0, LX/04Bs;->A01:J

    sub-long/2addr p1, v0

    iget-boolean v0, p0, LX/04Bs;->A05:Z

    if-nez v0, :cond_1

    const-wide/32 v1, 0x5f370

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method


# virtual methods
.method public final A02(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;I)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {p2, v1}, LX/01OL;->A04(LX/01NA;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Bs;

    invoke-static {v0, p3}, LX/01OM;->A00(LX/04Bs;I)I

    move-result v0

    return v0
.end method

.method public final A03(Ljava/util/Collection;)LX/04Bs;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/04Bs;

    iget-wide v5, v7, LX/04Bs;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-boolean v0, v7, LX/04Bs;->A05:Z

    if-nez v0, :cond_1

    const-wide/32 v1, 0x5f370

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :cond_1
    move-object v10, v8

    :cond_2
    check-cast v10, LX/04Bs;

    :cond_3
    return-object v10
.end method

.method public final A04(Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Bs;

    iget-wide v5, v3, LX/04Bs;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    sub-long/2addr v10, v5

    iget-boolean v0, v3, LX/04Bs;->A05:Z

    if-nez v0, :cond_3

    const-wide/32 v8, 0x5f370

    cmp-long v0, v10, v8

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const-wide/32 v0, 0xea60

    div-long v0, v2, v0

    long-to-int v7, v0

    cmp-long v0, v2, v8

    if-lez v0, :cond_3

    int-to-long v3, v7

    const-wide/16 v1, 0x3b

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const v1, 0x7f1100bf

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x1e0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x3c

    div-long/2addr v3, v0

    long-to-int v7, v3

    const v1, 0x7f1100be

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x2760

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    invoke-static {v5, v6}, LX/01OL;->A00(J)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const v0, 0x7f132f62

    goto :goto_1

    :cond_2
    const v0, 0x7f132f61

    goto :goto_1

    :cond_3
    const v0, 0x7f132f6c

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_4
    return-object v12
.end method

.method public final A05(Landroid/content/res/Resources;Ljava/util/Map;)Ljava/lang/String;
    .locals 16

    move-object/from16 v4, p2

    if-eqz p2, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Bs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/01OM;->A01(LX/04Bs;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v5, v10, LX/04Bs;->A01:J

    sub-long v11, v14, v5

    const-wide/32 v1, 0x927c0

    cmp-long v0, v11, v1

    if-gez v0, :cond_2

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/32 v1, 0x36ee80

    cmp-long v0, v11, v1

    if-gez v0, :cond_3

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5, v6}, LX/01OL;->A00(J)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const v1, 0x7f13312c

    const v0, 0x7f13312d

    move-object/from16 v2, p1

    invoke-static {v2, v9, v4, v1, v0}, LX/01OL;->A02(Landroid/content/res/Resources;Ljava/util/List;Ljava/util/Map;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const v1, 0x7f133130

    const v0, 0x7f133131

    invoke-static {v2, v8, v4, v1, v0}, LX/01OL;->A02(Landroid/content/res/Resources;Ljava/util/List;Ljava/util/Map;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const v1, 0x7f13312e

    const v0, 0x7f13312f

    invoke-static {v2, v7, v4, v1, v0}, LX/01OL;->A02(Landroid/content/res/Resources;Ljava/util/List;Ljava/util/Map;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const v1, 0x7f133132

    const v0, 0x7f133133

    invoke-static {v2, v3, v4, v1, v0}, LX/01OL;->A02(Landroid/content/res/Resources;Ljava/util/List;Ljava/util/Map;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method

.method public final A06(ILjava/util/List;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Bs;

    invoke-static {v0, p1}, LX/01OM;->A00(LX/04Bs;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final A07(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/01OM;->A03(Ljava/util/Collection;)LX/04Bs;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p2, v1}, LX/01OL;->A04(LX/01NA;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final A08(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-virtual {p0, v0}, LX/01OM;->A0B(Ljava/util/Collection;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p2, v1}, LX/01OL;->A04(LX/01NA;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final A09(LX/01NA;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/01OL;->A04(LX/01NA;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/01OM;->A03(Ljava/util/Collection;)LX/04Bs;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0A(LX/01NA;Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/01OL;->A04(LX/01NA;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/01OM;->A03(Ljava/util/Collection;)LX/04Bs;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final A0B(Ljava/util/Collection;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01OM;->A00:LX/0tym;

    const-wide v0, 0x81026000060896L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Bs;

    iget-wide v3, v0, LX/04Bs;->A00:J

    const-wide/high16 v0, 0x8000000000000L

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v6
.end method
