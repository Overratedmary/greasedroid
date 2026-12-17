.class public LX/00TW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rlm;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A16:LX/01Fx;

.field public static final A17:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:Landroid/animation/StateListAnimator;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/PathEffect;

.field public A0D:Landroid/graphics/Rect;

.field public A0E:Landroid/graphics/drawable/Drawable;

.field public A0F:Landroid/graphics/drawable/Drawable;

.field public A0G:LX/01g4;

.field public A0H:LX/00UQ;

.field public A0I:LX/00UQ;

.field public A0J:LX/06Tx;

.field public A0K:LX/06Tx;

.field public A0L:LX/06Tx;

.field public A0M:LX/06Tx;

.field public A0N:LX/06Tx;

.field public A0O:LX/06Tx;

.field public A0P:LX/00TF;

.field public A0Q:LX/01Uh;

.field public A0R:LX/00bP;

.field public A0S:LX/0Elt;

.field public A0T:LX/01f9;

.field public A0U:LX/0Llp;

.field public A0V:LX/01d7;

.field public A0W:LX/00fZ;

.field public A0X:LX/01Ue;

.field public A0Y:LX/01Ue;

.field public A0Z:LX/01Fl;

.field public A0a:LX/01Uf;

.field public A0b:LX/0Lng;

.field public A0c:LX/0Lng;

.field public A0d:LX/0UFA;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/util/List;

.field public A0j:Ljava/util/List;

.field public A0k:Ljava/util/List;

.field public A0l:Ljava/util/List;

.field public A0m:Ljava/util/List;

.field public A0n:Ljava/util/List;

.field public A0o:Ljava/util/Map;

.field public A0p:Ljava/util/Map;

.field public A0q:Ljava/util/Map;

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:[Z

.field public final A12:Ljava/util/List;

.field public final A13:[F

.field public final A14:[I

.field public final A15:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01Fx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00TW;->A16:LX/01Fx;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/00TW;->A17:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00TW;->A17:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/00TW;->A04:I

    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/00TW;->A0n:Ljava/util/List;

    new-array v0, v1, [I

    iput-object v0, p0, LX/00TW;->A15:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/00TW;->A14:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/00TW;->A13:[F

    const/4 v0, -0x1

    iput v0, p0, LX/00TW;->A06:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/00TW;->A0e:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/00TW;->A12:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/00TW;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00TW;->A0I:LX/00UQ;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/00TW;->A0P:LX/00TF;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/00TF;->A0K:LX/06Tx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00TF;->A0O:LX/06Tx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00TF;->A0Z:LX/06Tx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00TF;->A0N:LX/06Tx;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget-object v0, p0, LX/00TW;->A0T:LX/01f9;

    if-eqz v0, :cond_0

    iget v0, v0, LX/01f9;->A00:I

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/0Fim;LX/01gI;)LX/00Cm;
    .locals 19

    const/4 v5, 0x0

    sget-object v18, LX/00De;->A00:LX/00Cm;

    move-object/from16 v8, v18

    move-object/from16 v10, p0

    iget-object v4, v10, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v9, p1

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00fE;

    iget-object v2, v3, LX/00fE;->A05:LX/06Tl;

    iget-object v0, v10, LX/00TW;->A0G:LX/01g4;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/06Tl;->A0l()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_4

    if-nez v16, :cond_0

    iget-object v0, v10, LX/00TW;->A0D:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, LX/08mI;->A00(Landroid/graphics/Rect;LX/0Fim;)V

    :cond_3
    const/16 v16, 0x1

    goto :goto_0

    :cond_4
    iget-object v12, v3, LX/00fE;->A01:LX/00SW;

    if-eqz v12, :cond_0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    const/4 v15, 0x1

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v12, LX/00SW;->A00:I

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/0EwJ;->A00:[I

    invoke-virtual {v3, v7, v0, v5, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v9}, LX/01Fx;->A02(Landroid/content/res/TypedArray;LX/0Fim;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    iget-object v0, v12, LX/00SW;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_6

    invoke-static {v0, v9}, LX/08mI;->A00(Landroid/graphics/Rect;LX/0Fim;)V

    :cond_6
    move-object/from16 v0, p2

    iget-object v0, v0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/00b9;

    iget v14, v0, LX/00b9;->A0F:I

    const-string v13, "layout"

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v11

    iget v6, v11, LX/00gU;->A00:I

    if-ne v14, v6, :cond_9

    iget-boolean v0, v11, LX/00gU;->A03:Z

    if-eqz v0, :cond_9

    invoke-virtual {v10}, LX/00TW;->A06()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-virtual {v12, v9, v0}, LX/00SW;->A07(LX/0Fim;LX/00ZX;)V

    move-object/from16 v0, v18

    :goto_1
    iget v2, v0, LX/00Cl;->A01:I

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_0

    invoke-virtual {v8}, LX/00Cl;->A03()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/00Cm;->A08(LX/00Cl;)V

    invoke-virtual {v1, v0}, LX/00Cm;->A08(LX/00Cl;)V

    move-object v0, v1

    :cond_8
    move-object v8, v0

    goto/16 :goto_0

    :cond_9
    iget-object v3, v11, LX/00gU;->A01:LX/00Cm;

    iget-object v2, v11, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v1, v11, LX/00gU;->A03:Z

    iput-object v7, v11, LX/00gU;->A01:LX/00Cm;

    iput v14, v11, LX/00gU;->A00:I

    iput-object v13, v11, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v15, v11, LX/00gU;->A03:Z

    :try_start_1
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-virtual {v12, v9, v0}, LX/00SW;->A07(LX/0Fim;LX/00ZX;)V

    iget-object v0, v11, LX/00gU;->A01:LX/00Cm;

    if-nez v0, :cond_a

    move-object/from16 v0, v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    iput-object v3, v11, LX/00gU;->A01:LX/00Cm;

    iput v6, v11, LX/00gU;->A00:I

    iput-object v2, v11, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v1, v11, LX/00gU;->A03:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_b
    throw v0

    :catchall_1
    move-exception v0

    iput-object v3, v11, LX/00gU;->A01:LX/00Cm;

    iput v6, v11, LX/00gU;->A00:I

    iput-object v2, v11, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v1, v11, LX/00gU;->A03:Z

    throw v0

    :cond_c
    iget-wide v1, v10, LX/00TW;->A09:J

    const-wide/32 v3, 0x10000000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_d

    iget-object v4, v10, LX/00TW;->A15:[I

    const/4 v3, 0x4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_d

    invoke-static {v2}, LX/00VF;->A03(I)LX/01Wj;

    move-result-object v1

    aget v0, v4, v2

    int-to-float v0, v0

    invoke-interface {v9, v1, v0}, LX/0Fim;->HB0(LX/01Wj;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    iget-object v6, v10, LX/00TW;->A0H:LX/00UQ;

    if-eqz v6, :cond_11

    sget v5, LX/00UQ;->A03:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_11

    invoke-virtual {v6, v4}, LX/00UQ;->A00(I)F

    move-result v3

    invoke-static {v3}, LX/01hB;->A00(F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/01Wj;->A00(I)LX/01Wj;

    move-result-object v2

    iget-object v1, v10, LX/00TW;->A11:[Z

    if-eqz v1, :cond_10

    iget v0, v2, LX/01Wj;->A00:I

    aget-boolean v0, v1, v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_f

    invoke-interface {v9, v2, v3}, LX/0Fim;->GiA(LX/01Wj;F)V

    :cond_e
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_f
    float-to-int v0, v3

    invoke-interface {v9, v2, v0}, LX/0Fim;->GiB(LX/01Wj;I)V

    goto :goto_5

    :cond_10
    move-object v0, v7

    goto :goto_4

    :cond_11
    return-object v8
.end method

.method public final A03()LX/06Tl;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    return-object v0
.end method

.method public final A04()LX/06Tl;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00TW;->A12:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    return-object v0
.end method

.method public final A05()LX/02or;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    return-object v0
.end method

.method public final A06()LX/02or;
    .locals 2

    iget-object v1, p0, LX/00TW;->A12:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    return-object v0
.end method

.method public final A07()LX/06Ty;
    .locals 2

    iget-object v1, p0, LX/00TW;->A12:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v0

    return-object v0
.end method

.method public A08(LX/0A8k;)LX/00UB;
    .locals 2

    iget-object v1, p0, LX/00TW;->A12:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v1, v0, LX/00fE;->A06:LX/02or;

    new-instance v0, LX/00UB;

    invoke-direct {v0, v1, p1, p0}, LX/00UB;-><init>(LX/02or;LX/0A8k;LX/00TW;)V

    return-object v0
.end method

.method public final A09(LX/01gI;J)LX/00UB;
    .locals 2

    iget-object v0, p1, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/00b9;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/00b9;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00TW;->A0U:LX/0Llp;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Kau;->A00:LX/0Kau;

    :goto_0
    check-cast v0, LX/0Dpm;

    invoke-interface {v0, p0, p1, p2, p3}, LX/0Dpm;->AOu(LX/00TW;LX/01gI;J)LX/00UB;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/01gL;->A00:LX/01gL;

    goto :goto_0

    :cond_1
    const-string v1, "Cannot calculate a layout with a released LayoutStateContext."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Cannot calculate a layout without RenderContext."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A()LX/00TW;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoNode"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/00TW;

    iget v0, p0, LX/00TW;->A04:I

    iput v0, v1, LX/00TW;->A04:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0B()LX/00TF;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/00TW;->A0y:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00TW;->A0y:Z

    new-instance v1, LX/00TF;

    invoke-direct {v1}, LX/00TF;-><init>()V

    iget-object v0, p0, LX/00TW;->A0P:LX/00TF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00TF;->A02(LX/00TF;)V

    :cond_0
    :goto_0
    iput-object v1, p0, LX/00TW;->A0P:LX/00TF;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/00TW;->A0P:LX/00TF;

    if-nez v1, :cond_0

    new-instance v1, LX/00TF;

    invoke-direct {v1}, LX/00TF;-><init>()V

    goto :goto_0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "<null>"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0D(Landroid/content/Context;I)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/0EwJ;->A00:[I

    invoke-virtual {p1, v1, v0, v6, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_9

    invoke-virtual {v8, v5}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v0, 0x12

    if-ne v3, v0, :cond_1

    invoke-virtual {v8, v3, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iget-wide v0, p0, LX/00TW;->A09:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, LX/00TW;->A09:J

    iput v4, p0, LX/00TW;->A05:I

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    if-ne v3, v0, :cond_2

    invoke-virtual {v8, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/00TW;->A0u:Z

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    if-ne v3, v6, :cond_5

    invoke-static {v8, v6}, LX/0xbs;->A00(Landroid/content/res/TypedArray;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    new-instance v4, LX/03MX;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_2
    iget-wide v0, p0, LX/00TW;->A09:J

    const-wide/32 v2, 0x40000

    or-long/2addr v0, v2

    iput-wide v0, p0, LX/00TW;->A09:J

    iput-object v4, p0, LX/00TW;->A0E:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-nez v1, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/00TW;->A06()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    iget-object v0, v0, LX/00ZX;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/16 v1, 0xe

    if-eq v3, v1, :cond_6

    const/16 v0, 0x11

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, LX/00TW;->A0B()LX/00TF;

    move-result-object v9

    invoke-virtual {v8, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v9, LX/00TF;->A0H:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, v9, LX/00TF;->A0H:J

    iput-object v4, v9, LX/00TF;->A0g:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_6
    invoke-static {v8, v1}, LX/0xbs;->A00(Landroid/content/res/TypedArray;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    new-instance v4, LX/03MX;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_3
    iget-wide v2, p0, LX/00TW;->A09:J

    const-wide/32 v0, 0x80000

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/00TW;->A09:J

    iput-object v4, p0, LX/00TW;->A0F:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-nez v1, :cond_8

    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LX/00TW;->A06()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    iget-object v0, v0, LX/00ZX;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public A0E(Landroid/graphics/PathEffect;[F[I[I)V
    .locals 5

    const/4 v4, 0x0

    iget-wide v0, p0, LX/00TW;->A09:J

    const-wide/32 v2, 0x10000000

    or-long/2addr v0, v2

    iput-wide v0, p0, LX/00TW;->A09:J

    iget-object v0, p0, LX/00TW;->A15:[I

    const/4 v1, 0x4

    invoke-static {p3, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/00TW;->A14:[I

    invoke-static {p4, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/00TW;->A13:[F

    invoke-static {p2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LX/00TW;->A0C:Landroid/graphics/PathEffect;

    return-void
.end method

.method public final A0F(LX/0FaJ;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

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
    iget-object v1, p0, LX/00TW;->A0i:Ljava/util/List;

    if-nez v1, :cond_1

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/00TW;->A0i:Ljava/util/List;

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0G(LX/08Fy;IIIZ)V
    .locals 13

    iget-boolean v0, p0, LX/00TW;->A0s:Z

    if-nez v0, :cond_c

    move-object v8, p1

    invoke-interface {p1}, LX/08Fy;->DCk()I

    move-result v2

    iget-object v1, p0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    iget v0, v0, LX/06Tl;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x1

    if-eq v2, v0, :cond_1

    const/4 v7, 0x0

    const/16 v0, 0x8

    move/from16 v2, p3

    if-ne v2, v0, :cond_0

    const/4 v0, 0x4

    iget-wide v2, p0, LX/00TW;->A09:J

    const-wide/16 v5, 0x80

    or-long/2addr v2, v5

    iput-wide v2, p0, LX/00TW;->A09:J

    iput v0, p0, LX/00TW;->A05:I

    :cond_0
    const/4 v2, 0x2

    move/from16 v0, p4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/00TW;->A0B()LX/00TF;

    move-result-object v0

    iput v2, v0, LX/00TF;->A0B:I

    :cond_1
    iget-boolean v0, p0, LX/00TW;->A0u:Z

    iput-boolean v0, p0, LX/00TW;->A0w:Z

    iget-object v0, p0, LX/00TW;->A0T:LX/01f9;

    if-eqz v0, :cond_2

    iget v2, v0, LX/01f9;->A00:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    move p2, v2

    :cond_2
    new-instance v0, LX/01f9;

    invoke-direct {v0, p2}, LX/01f9;-><init>(I)V

    iput-object v0, p0, LX/00TW;->A0T:LX/01f9;

    sget-object v0, LX/00TW;->A16:LX/01Fx;

    invoke-virtual {v0, p0}, LX/01Fx;->A04(LX/00TW;)Z

    move-result v0

    iput-boolean v0, p0, LX/00TW;->A0r:Z

    if-nez v0, :cond_3

    if-nez v7, :cond_3

    if-eqz p5, :cond_5

    iget-boolean v0, p0, LX/00TW;->A0u:Z

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/00TW;->A0u:Z

    invoke-static {p0}, LX/00bN;->A03(LX/00TW;)LX/00bP;

    move-result-object v0

    iput-object v0, p0, LX/00TW;->A0R:LX/00bP;

    iget-object v0, p0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    iget-object v0, p0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00TW;

    iget-object v0, p0, LX/00TW;->A0T:LX/01f9;

    if-eqz v0, :cond_6

    iget v9, v0, LX/01f9;->A00:I

    iget v10, p0, LX/00TW;->A05:I

    iget-object v0, p0, LX/00TW;->A0P:LX/00TF;

    if-eqz v0, :cond_4

    iget v11, v0, LX/00TF;->A0B:I

    :goto_2
    iget-boolean v12, p0, LX/00TW;->A0u:Z

    invoke-virtual/range {v7 .. v12}, LX/00TW;->A0G(LX/08Fy;IIIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v5, p0, LX/00TW;->A0W:LX/00fZ;

    if-eqz v5, :cond_8

    iget-boolean v0, p0, LX/00TW;->A10:Z

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v1, v0, LX/00fE;->A05:LX/06Tl;

    iget v0, p0, LX/00TW;->A05:I

    invoke-static {v1, p0, v0}, LX/00bN;->A04(LX/06Tl;LX/00TW;I)LX/00YD;

    move-result-object v1

    iget-object v0, p0, LX/00TW;->A0P:LX/00TF;

    new-instance v2, LX/01fP;

    invoke-direct {v2, v0, v1, v3}, LX/01fP;-><init>(LX/00TF;LX/00YD;Z)V

    sget-object v0, LX/01g0;->A00:LX/01g0;

    new-instance v1, LX/03bV;

    invoke-direct {v1, v0, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    iget-object v0, v5, LX/00fZ;->A01:LX/00gD;

    iget-object v0, v0, LX/00gD;->A02:LX/00gE;

    invoke-virtual {v0, v1}, LX/06f5;->A0P(LX/03bV;)V

    :cond_8
    iget-boolean v2, p0, LX/00TW;->A0u:Z

    iget-object v1, p0, LX/00TW;->A0P:LX/00TF;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/00TF;->A0K:LX/06Tx;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/00TF;->A0O:LX/06Tx;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/00TF;->A0Z:LX/06Tx;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/00TF;->A0N:LX/06Tx;

    if-eqz v0, :cond_a

    :cond_9
    or-int/lit8 v2, v2, 0x20

    :cond_a
    iget-object v0, p0, LX/00TW;->A0W:LX/00fZ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/00fZ;->A01:LX/00gD;

    iget-object v3, v0, LX/00gD;->A02:LX/00gE;

    if-eqz v3, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/01g2;->A00:LX/0Lxs;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06f5;->A0O(LX/03bV;)V

    :cond_b
    iput-boolean v4, p0, LX/00TW;->A0s:Z

    :cond_c
    return-void
.end method

.method public final A0H(LX/06Tl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00TW;->A0m:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00TW;->A0m:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0I(LX/06Tl;LX/02or;LX/00qG;)V
    .locals 8

    move-object v0, p1

    if-eqz p1, :cond_0

    const/4 v7, 0x0

    sget v5, LX/00qK;->A00:I

    const/4 v2, 0x0

    move-object v1, p2

    move-object v3, p3

    move-object v4, v2

    move v6, v5

    invoke-static/range {v0 .. v7}, LX/00qK;->A04(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;LX/00bF;IIZ)LX/00TW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0J(LX/00fE;)V
    .locals 4

    iget-object v3, p0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/00TW;->A0W:LX/00fZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00fZ;->A01:LX/00gD;

    iget-object v0, v0, LX/00gD;->A02:LX/00gE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06f5;->D8K()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/00TW;->A10:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0K(LX/0GIw;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput p2, p0, LX/00TW;->A02:I

    return-void

    :cond_0
    iput p2, p0, LX/00TW;->A07:I

    return-void

    :cond_1
    iput p2, p0, LX/00TW;->A03:I

    return-void
.end method

.method public final A0L(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/00TW;->A0W:LX/00fZ;

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03bV;

    iget-object v0, v3, LX/00fZ;->A01:LX/00gD;

    iget-object v0, v0, LX/00gD;->A02:LX/00gE;

    invoke-virtual {v0, v1}, LX/06f5;->A0P(LX/03bV;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/00TW;->A0o:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00TW;->A0o:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final A0M(Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00TW;->A0p:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00TW;->A0p:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final A0N(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v2, p0, LX/00TW;->A09:J

    const-wide v0, 0x400000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/00TW;->A09:J

    iget-object v0, p0, LX/00TW;->A0W:LX/00fZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00fZ;->A01:LX/00gD;

    iget-object v0, v0, LX/00gD;->A02:LX/00gE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06f5;->D8K()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/00TW;->A12:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/00TW;->A0W:LX/00fZ;

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03bV;

    iget-object v0, v3, LX/00fZ;->A01:LX/00gD;

    iget-object v0, v0, LX/00gD;->A02:LX/00gE;

    invoke-virtual {v0, v1}, LX/06f5;->A0P(LX/03bV;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/00TW;->A0q:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00TW;->A0q:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final A0O()Z
    .locals 3

    iget-boolean v0, p0, LX/00TW;->A0s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00TW;->A0r:Z

    return v0

    :cond_0
    invoke-virtual {p0}, LX/00TW;->A0C()Ljava/lang/String;

    move-result-object v2

    const-string v0, "LithoNode:("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") has not been resolved."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge AOs(LX/01gI;II)LX/0TAY;
    .locals 2

    const-string v1, "This API must be implemented to be invoked."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic AOt(LX/01gI;J)LX/0TAY;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/00TW;->A09(LX/01gI;J)LX/00UB;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/00TW;->A0A()LX/00TW;

    move-result-object v0

    return-object v0
.end method
