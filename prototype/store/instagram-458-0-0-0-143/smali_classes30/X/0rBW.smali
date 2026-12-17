.class public final LX/0rBW;
.super LX/014I;
.source ""


# static fields
.field public static final A06:Ljava/util/HashMap;


# instance fields
.field public A00:LX/06lS;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/LinkedList;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0rBW;->A06:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/06lS;)LX/0rBW;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0rBW;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rBW;

    if-nez v0, :cond_0

    new-instance v1, LX/0rBW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0rBW;->A00:LX/06lS;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0rBW;->A02:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0rBW;->A04:Ljava/util/LinkedList;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0rBW;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0rBW;->A01:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, LX/06lS;->A0B(LX/0Ta5;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0tsE;
    .locals 4

    iget-object v0, p0, LX/0rBW;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tsE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0tsE;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tsE;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0rBW;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tsE;

    :cond_2
    return-object v0
.end method

.method public final A02(LX/0tsE;)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v3, p1

    iget-object v11, v3, LX/0tsE;->A04:LX/0qVc;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0rBW;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v11, :cond_b

    iget-object v1, v4, LX/0rBW;->A04:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0rBW;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v7, 0x0

    if-ge v1, v0, :cond_2

    iget-object v1, v4, LX/0rBW;->A00:LX/06lS;

    iget-object v6, v1, LX/06lS;->A0A:LX/01za;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    const-string v5, "BKPlayerManager"

    if-nez v0, :cond_1

    const-string v0, "Expected logged-in session to dequeue reusable player, but received logged-out session"

    :goto_0
    invoke-static {v5, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v8, LX/10JF;

    invoke-direct {v8, v4}, LX/10JF;-><init>(LX/0rBW;)V

    iget-object v1, v1, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0r76;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0r76;->A00:Landroid/content/Context;

    iput-object v6, v7, LX/0r76;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0r76;->A05:LX/0Mar;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Ob7;

    invoke-direct {v1, v8, v0}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0r76;->A06:LX/011B;

    const-string v0, "audio"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    new-instance v1, LX/079z;

    invoke-direct {v1, v0, v6}, LX/079z;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v7, LX/0r76;->A01:LX/079z;

    new-instance v0, LX/05Dd;

    invoke-direct {v0, v1, v6}, LX/05Dd;-><init>(LX/079z;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0r76;->A07:LX/05Dd;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object v8, v7

    check-cast v8, LX/0r76;

    if-eqz v8, :cond_b

    iget-object v0, v4, LX/0rBW;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0r76;->A02:LX/0tsE;

    if-nez v0, :cond_3

    iput-object v3, v8, LX/0r76;->A02:LX/0tsE;

    :cond_3
    iget-object v7, v3, LX/0tsE;->A00:LX/0tVd;

    const/4 v9, 0x1

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v8, LX/0r76;->A03:LX/0tVd;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v7, v8, LX/0r76;->A03:LX/0tVd;

    iget-object v6, v8, LX/0r76;->A08:LX/03Nx;

    if-nez v6, :cond_4

    iget-object v10, v8, LX/0r76;->A00:Landroid/content/Context;

    iget-object v6, v8, LX/0r76;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0r76;->A06:LX/011B;

    iget-object v0, v8, LX/0r76;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v1, v8, v0}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v1

    iput-object v1, v8, LX/0r76;->A08:LX/03Nx;

    iget-boolean v0, v7, LX/0tVd;->A07:Z

    invoke-virtual {v1, v0}, LX/03Nx;->A0k(Z)V

    iget-object v6, v8, LX/0r76;->A08:LX/03Nx;

    if-eqz v6, :cond_4

    iput-object v8, v6, LX/03Nx;->A0J:LX/0Lzq;

    iput-boolean v9, v6, LX/03Nx;->A0g:Z

    :cond_4
    if-eqz v6, :cond_9

    iget-object v0, v8, LX/0r76;->A07:LX/05Dd;

    invoke-static {v0, v9}, LX/05Dd;->A00(LX/05Dd;Z)LX/03Nh;

    move-result-object v12

    iget-object v0, v8, LX/0r76;->A08:LX/03Nx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v5

    :cond_5
    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-ne v5, v0, :cond_7

    iget-object v13, v7, LX/0tVd;->A02:LX/00wH;

    new-instance v14, LX/011G;

    invoke-direct {v14, v7, v2}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0tVd;->A08:Z

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    const/16 v17, 0x0

    :cond_6
    iget-boolean v5, v7, LX/0tVd;->A06:Z

    iget-object v1, v7, LX/0tVd;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v18, -0x1

    iget v0, v7, LX/0tVd;->A00:I

    new-instance v10, LX/05Di;

    move/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v23}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v6, v10}, LX/03Nx;->A0a(LX/05Di;)V

    :cond_7
    iget-boolean v0, v7, LX/0tVd;->A06:Z

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0rBW;->A03:Ljava/util/HashMap;

    invoke-virtual {v3}, LX/0tsE;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string v0, "Cannot create video player while fragment is not at least resumed"

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public final A03(LX/0tsE;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0rBW;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0r76;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    iget-object v3, v5, LX/0r76;->A08:LX/03Nx;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/03Nx;->Baj()I

    move-result v2

    invoke-virtual {v3, p2, v4}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0r76;->A07:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0r76;->A02:LX/0tsE;

    iget-object v0, p0, LX/0rBW;->A04:Ljava/util/LinkedList;

    invoke-static {v5, v0}, LX/0SVR;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p1, LX/0tsE;->A00:LX/0tVd;

    iput v2, v0, LX/0tVd;->A00:I

    iget-object v1, p0, LX/0rBW;->A03:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/0tsE;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0rBW;->A00:LX/06lS;

    invoke-virtual {v1, p0}, LX/06lS;->A0C(LX/0Ta5;)V

    iget-object v0, p0, LX/0rBW;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0rBW;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0rBW;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0rBW;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0rBW;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    iget-object v0, p0, LX/0rBW;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0r76;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0r76;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/03Nx;->A0c(Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0r76;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0r76;->A08:LX/03Nx;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0rBW;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final onPause()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rBW;->A05:Z

    iget-object v0, p0, LX/0rBW;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r76;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0r76;->A00(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rBW;->A05:Z

    iget-object v3, p0, LX/0rBW;->A02:Ljava/util/HashMap;

    invoke-static {v3}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tsE;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0r76;

    iget-object v0, v0, LX/0tsE;->A00:LX/0tVd;

    iget-boolean v0, v0, LX/0tVd;->A06:Z

    invoke-virtual {v1, v0}, LX/0r76;->A01(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
