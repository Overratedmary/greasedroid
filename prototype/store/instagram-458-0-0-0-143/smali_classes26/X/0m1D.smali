.class public final LX/0m1D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nXL;


# instance fields
.field public A00:LX/0DR1;

.field public A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A02:LX/0jvY;

.field public A03:LX/0kb8;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00(ZZ)LX/0m1D;
    .locals 9

    iget-boolean v0, p0, LX/0m1D;->A08:Z

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0m1D;->A09:Z

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v8, p0, LX/0m1D;->A03:LX/0kb8;

    iget-object v7, p0, LX/0m1D;->A02:LX/0jvY;

    iget-object v6, p0, LX/0m1D;->A00:LX/0DR1;

    iget-object v5, p0, LX/0m1D;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-boolean v4, p0, LX/0m1D;->A07:Z

    iget-object v3, p0, LX/0m1D;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0m1D;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0m1D;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v6, v5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0m1D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0m1D;->A03:LX/0kb8;

    iput-object v7, v1, LX/0m1D;->A02:LX/0jvY;

    iput-object v6, v1, LX/0m1D;->A00:LX/0DR1;

    iput-object v5, v1, LX/0m1D;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v4, v1, LX/0m1D;->A07:Z

    iput-object v3, v1, LX/0m1D;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, v1, LX/0m1D;->A08:Z

    iput-object v2, v1, LX/0m1D;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0m1D;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, v1, LX/0m1D;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Adu(LX/0gxd;LX/0ird;LX/0nVo;)LX/0nZ5;
    .locals 22

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0m1D;->A03:LX/0kb8;

    instance-of v0, v1, LX/0l5P;

    if-eqz v0, :cond_2

    check-cast v1, LX/0l5P;

    iget-object v1, v1, LX/0l5P;->A02:LX/0isf;

    sget-object v0, LX/0isf;->A06:LX/0h7Z;

    invoke-static {v1, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_1

    check-cast v14, LX/0nXp;

    sget-object v0, LX/0isf;->A01:LX/0h7Z;

    invoke-static {v1, v0}, LX/0T45;->A0H(LX/0isf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_0

    check-cast v12, LX/0Ok0;

    const/4 v2, 0x1

    new-instance v6, LX/0kWj;

    move-object/from16 v5, p2

    invoke-direct {v6, v5, v2}, LX/0kWj;-><init>(Ljava/lang/Object;I)V

    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v15}, LX/019I;->A0K(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0m1D;->A02:LX/0jvY;

    iget-object v1, v3, LX/0m1D;->A00:LX/0DR1;

    iget-object v0, v3, LX/0m1D;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/16 v16, 0x0

    move-object/from16 v21, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-interface/range {v14 .. v21}, LX/0nXp;->Ady(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jvY;Ljava/lang/Object;)LX/0nXq;

    move-result-object v1

    iget-boolean v13, v3, LX/0m1D;->A07:Z

    iget-object v0, v3, LX/0m1D;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v3, LX/0m1D;->A08:Z

    iget-object v10, v3, LX/0m1D;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0m1D;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/0nXp;->CPg()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    iget-boolean v7, v3, LX/0m1D;->A09:Z

    const/4 v6, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v3, LX/0m13;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v3, LX/0m13;->A03:LX/0gxd;

    iput-object v1, v3, LX/0m13;->A01:LX/0nXq;

    iput-object v5, v3, LX/0m13;->A05:LX/0ird;

    move-object/from16 v14, p3

    iput-object v14, v3, LX/0m13;->A06:LX/0nVo;

    iput-object v0, v3, LX/0m13;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0nXq;->CVF()LX/0MLn;

    move-result-object v1

    iput-object v1, v3, LX/0m13;->A00:LX/0MLn;

    const/4 v15, 0x5

    new-instance v0, LX/0R64;

    invoke-direct {v0, v5, v15}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0m0s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0m0s;->A01:LX/0MLn;

    iput-object v12, v5, LX/0m0s;->A02:LX/0Ok0;

    iput-object v0, v5, LX/0m0s;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean v13, v5, LX/0m0s;->A0H:Z

    iput-object v14, v5, LX/0m0s;->A03:LX/0nVo;

    iput-boolean v11, v5, LX/0m0s;->A0I:Z

    iput-object v10, v5, LX/0m0s;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0m0s;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0m0s;->A0G:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v5, LX/0m0s;->A0J:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0m0s;->A09:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0m0s;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0m0s;->A0B:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0m0s;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0m0s;->A0A:Ljava/util/Map;

    new-array v0, v6, [Ljava/lang/String;

    iput-object v0, v5, LX/0m0s;->A0K:[Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0m0s;->A04:Ljava/util/ArrayDeque;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0m0s;->A07:Ljava/util/ArrayList;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0m0s;->A08:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0m0s;->A06:Ljava/util/ArrayList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0m13;->A07:LX/0m0s;

    iput-boolean v2, v3, LX/0m13;->A0C:Z

    sget-object v1, LX/0k8A;->A00:LX/0k8A;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0m13;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0m13;->A09:Ljava/lang/Object;

    new-instance v1, LX/0lWr;

    invoke-direct {v1, v3}, LX/0lWr;-><init>(LX/0m13;)V

    iput-object v1, v3, LX/0m13;->A08:LX/0lWr;

    new-instance v0, LX/0kWk;

    invoke-direct {v0, v3, v2}, LX/0kWk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0m13;->A02:LX/0kWk;

    invoke-virtual {v4}, LX/0gxd;->A01()LX/0kL6;

    move-result-object v0

    iput-object v0, v3, LX/0m13;->A04:LX/0kL6;

    iput-object v1, v0, LX/0kL6;->A03:LX/0nZn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaGraphFrameRendererFactory requires an ArFrameLiteRendererFactory, got "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic I2Y()LX/0nXL;
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0m1D;->A09:Z

    invoke-direct {p0, v1, v0}, LX/0m1D;->A00(ZZ)LX/0m1D;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic I2Z()LX/0nXL;
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0m1D;->A08:Z

    invoke-direct {p0, v0, v1}, LX/0m1D;->A00(ZZ)LX/0m1D;

    move-result-object v0

    return-object v0
.end method
