.class public final LX/0iqY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MLn;

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroid/util/SparseArray;

.field public final A06:Landroid/util/SparseArray;

.field public final A07:Landroid/util/SparseArray;

.field public final A08:LX/0QJj;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/0L0A;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0QJj;LX/0L0A;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0iqY;->A06:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0iqY;->A05:Landroid/util/SparseArray;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0iqY;->A09:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0iqY;->A0A:Ljava/util/Map;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0iqY;->A07:Landroid/util/SparseArray;

    iput-object p2, p0, LX/0iqY;->A08:LX/0QJj;

    iput-object p1, p0, LX/0iqY;->A04:Landroid/os/Handler;

    iput-object p3, p0, LX/0iqY;->A0B:LX/0L0A;

    iput-boolean p4, p0, LX/0iqY;->A03:Z

    return-void
.end method

.method public static A00(LX/0gRi;LX/0iqY;II)V
    .locals 12

    move-object v6, p1

    iget-object v0, p1, LX/0iqY;->A09:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v5, p0

    move v10, p2

    move v11, p3

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v7

    iget-object v0, p1, LX/0iqY;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, p1, LX/0iqY;->A05:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v2, p1, LX/0iqY;->A04:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {v5 .. v11}, LX/0iqY;->A01(LX/0gRi;LX/0iqY;IIIII)V

    goto :goto_0

    :cond_0
    new-instance v4, LX/0oLE;

    invoke-direct/range {v4 .. v11}, LX/0oLE;-><init>(LX/0gRi;LX/0iqY;IIIII)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0iqY;->A0A:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v7

    iget-object v0, p1, LX/0iqY;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, p1, LX/0iqY;->A05:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v2, p1, LX/0iqY;->A04:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {v5 .. v11}, LX/0iqY;->A01(LX/0gRi;LX/0iqY;IIIII)V

    goto :goto_1

    :cond_2
    new-instance v4, LX/0oLE;

    invoke-direct/range {v4 .. v11}, LX/0oLE;-><init>(LX/0gRi;LX/0iqY;IIIII)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static A01(LX/0gRi;LX/0iqY;IIIII)V
    .locals 12

    iget-object v4, p1, LX/0iqY;->A06:Landroid/util/SparseArray;

    iget-object v3, p1, LX/0iqY;->A05:Landroid/util/SparseArray;

    move v5, p2

    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move v6, p3

    move/from16 v7, p4

    move/from16 v9, p5

    move/from16 v10, p6

    if-eqz v0, :cond_0

    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p3, :cond_0

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v7, :cond_0

    iget v0, p1, LX/0iqY;->A01:I

    if-ne v0, v9, :cond_0

    iget v0, p1, LX/0iqY;->A00:I

    if-eq v0, v10, :cond_1

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput v9, p1, LX/0iqY;->A01:I

    iput v10, p1, LX/0iqY;->A00:I

    iget-object v1, p1, LX/0iqY;->A09:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0iqY;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/0iqY;->A01:I

    if-eqz v0, :cond_1

    iget v0, p1, LX/0iqY;->A00:I

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kgT;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0cg8;

    if-eqz v0, :cond_3

    check-cast v1, LX/0cg8;

    invoke-virtual {v1, p3, v7, v11}, LX/0cg8;->A01(III)LX/0L8k;

    :cond_3
    iget-object v0, p1, LX/0iqY;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cgR;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3, v7, v11}, LX/0cgR;->A01(III)LX/0L8k;

    :cond_4
    iget-object v4, p1, LX/0iqY;->A02:LX/0MLn;

    iget-boolean v8, p1, LX/0iqY;->A03:Z

    invoke-interface/range {v4 .. v10}, LX/0MLn;->Hxf(IIIZII)V

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0gRi;->A00:LX/0b5X;

    iget-object v0, v3, LX/0b5X;->A07:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pTf;

    iget-boolean p1, v3, LX/0b5X;->A09:Z

    move p0, v11

    invoke-interface/range {v8 .. v13}, LX/0pTf;->FwZ(IIIIZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
