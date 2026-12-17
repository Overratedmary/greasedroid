.class public final LX/02nS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Landroid/util/LruCache;

.field public final A02:Landroid/util/LruCache;

.field public final A03:Landroid/util/LruCache;

.field public final A04:Landroid/util/LruCache;

.field public final A05:Landroid/util/LruCache;

.field public final A06:Landroid/util/LruCache;

.field public final A07:Landroid/util/LruCache;

.field public final A08:Landroid/util/LruCache;

.field public final A09:Landroid/util/LruCache;

.field public final A0A:Landroid/util/LruCache;

.field public final A0B:Landroid/util/LruCache;

.field public final A0C:Landroid/util/LruCache;

.field public final A0D:Landroid/util/LruCache;

.field public final A0E:Landroid/util/LruCache;

.field public final A0F:Landroid/util/LruCache;

.field public final A0G:Landroid/util/LruCache;

.field public final A0H:Landroid/util/LruCache;

.field public final A0I:Landroid/util/LruCache;

.field public final A0J:Landroid/util/LruCache;

.field public final A0K:Landroid/util/LruCache;

.field public final A0L:Landroid/util/LruCache;

.field public final A0M:Landroid/util/LruCache;

.field public final A0N:Landroid/util/LruCache;

.field public final A0O:Landroid/util/LruCache;

.field public final A0P:Landroid/util/LruCache;

.field public final A0Q:Landroid/util/LruCache;

.field public final A0R:Landroid/util/LruCache;

.field public final A0S:Landroid/util/LruCache;

.field public final A0T:Landroid/util/LruCache;

.field public final A0U:Landroid/util/LruCache;

.field public final A0V:Landroid/util/LruCache;

.field public final A0W:Landroid/util/LruCache;

.field public final A0X:Landroid/util/LruCache;

.field public final A0Y:Landroid/util/LruCache;

.field public final A0Z:Landroid/util/LruCache;

.field public final A0a:Landroid/util/LruCache;

.field public final A0b:Landroid/util/LruCache;

.field public final A0c:Landroid/util/LruCache;

.field public final A0d:Landroid/util/LruCache;

.field public final A0e:Landroid/util/LruCache;

.field public final A0f:Landroid/util/LruCache;

.field public final A0g:Lcom/instagram/common/session/UserSession;

.field public final A0h:LX/02nW;

.field public final A0i:LX/02nn;

.field public final A0j:LX/02nZ;

.field public final A0k:LX/02oB;

.field public final A0l:LX/02nX;

.field public final A0m:LX/02oG;

.field public final A0n:Ljava/util/Map;

.field public final A0o:LX/0VUU;

.field public final A0p:Landroid/util/LruCache;

.field public final A0q:Landroid/util/LruCache;

.field public final A0r:Landroid/util/LruCache;

.field public final A0s:Landroid/util/LruCache;

.field public final A0t:Landroid/util/LruCache;

.field public final A0u:Landroid/util/LruCache;

.field public final A0v:Landroid/util/LruCache;

.field public final A0w:Landroid/util/LruCache;

.field public final A0x:LX/04np;

.field public final A0y:LX/02qn;

.field public final A0z:LX/02qn;

.field public final A10:LX/02qn;

.field public final A11:LX/02qn;

.field public final A12:LX/02nV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02nW;LX/02nV;LX/02nX;)V
    .locals 7

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/02nS;->A12:LX/02nV;

    iput-object p3, p0, LX/02nS;->A0h:LX/02nW;

    iput-object p5, p0, LX/02nS;->A0l:LX/02nX;

    const/16 v3, 0x39

    new-instance v2, LX/07z4;

    invoke-direct {v2, p0, v3}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02nS;->A0o:LX/0VUU;

    const/16 v1, 0x12c

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0J:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A04:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A05:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0q:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0Z:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0v:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0s:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0K:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0X:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0P:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A07:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0I:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0U:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0f:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A08:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0d:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0F:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0T:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0B:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0A:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0N:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0E:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A01:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A00:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0C:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A09:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0D:Landroid/util/LruCache;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/02nS;->A0n:Ljava/util/Map;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A02:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0u:Landroid/util/LruCache;

    new-instance v0, LX/02nZ;

    invoke-direct {v0}, LX/02nZ;-><init>()V

    iput-object v0, p0, LX/02nS;->A0j:LX/02nZ;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0c:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0O:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0L:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0R:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0W:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0S:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0w:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0M:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0r:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0b:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0e:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0t:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A06:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0H:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A03:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0Q:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0p:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0G:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0Y:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0a:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/02nS;->A0V:Landroid/util/LruCache;

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/02nn;

    invoke-direct {v0, v1, p0}, LX/02nn;-><init>(Landroid/os/Looper;LX/02nS;)V

    iput-object v0, p0, LX/02nS;->A0i:LX/02nn;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    iput-object v6, p0, LX/02nS;->A0x:LX/04np;

    sget-object v2, LX/02oB;->A06:LX/02oC;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/02oB;->A05:LX/02oB;

    if-nez v1, :cond_0

    new-instance v1, LX/02oB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02oB;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/02oB;->A01(Landroid/content/Context;LX/02oB;I)V

    sput-object v1, LX/02oB;->A05:LX/02oB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-nez v1, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, p0, LX/02nS;->A0k:LX/02oB;

    new-instance v0, LX/02oG;

    invoke-direct {v0, p2}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/02nS;->A0m:LX/02oG;

    const/4 v0, 0x0

    new-instance v5, LX/08cR;

    invoke-direct {v5, p0, v0}, LX/08cR;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/02nS;->A10:LX/02qn;

    new-instance v4, LX/08iB;

    invoke-direct {v4, p0, v3}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/02nS;->A0z:LX/02qn;

    const/4 v0, 0x1

    new-instance v3, LX/08cR;

    invoke-direct {v3, p0, v0}, LX/08cR;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/02nS;->A11:LX/02qn;

    const/16 v0, 0x38

    new-instance v2, LX/08iB;

    invoke-direct {v2, p0, v0}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/02nS;->A0y:LX/02qn;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/008F;

    invoke-virtual {v1, v4, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/01lZ;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/02oH;

    invoke-virtual {v1, v3, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/02oI;

    invoke-virtual {v6, v5, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A00(Landroid/content/Context;LX/01mS;LX/08lS;LX/02nS;Ljava/lang/String;Ljava/util/List;Z)Landroid/graphics/drawable/Drawable;
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v1, p3

    if-eqz p6, :cond_3

    iget-object v3, v1, LX/02nS;->A0Q:Landroid/util/LruCache;

    :goto_0
    const/4 v7, 0x1

    const/16 p3, 0x0

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v0, p5

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0xd1b

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2a0c6fb5

    invoke-static {v3, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_9

    if-nez p6, :cond_2

    iget-object v6, v1, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f390001559dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f39000a55a2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v6, 0x7f070012

    :cond_0
    :goto_1
    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01Wx;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Vc;

    iget-object v0, v1, LX/01Vc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const v6, 0x7f070060

    if-eqz p6, :cond_0

    const v6, 0x7f070013

    goto :goto_1

    :cond_3
    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1c

    if-eq v2, v0, :cond_7

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_6

    const/16 v0, 0x24

    if-eq v2, v0, :cond_5

    const/16 v0, 0x26

    if-eq v2, v0, :cond_4

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x1c

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v3, v2}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    const-string v9, "MediaRenderCache"

    const v12, 0x30c02842

    const/4 v13, 0x0

    move-object v11, v0

    invoke-virtual/range {v7 .. v13}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v3, v1, LX/02nS;->A0R:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_4
    iget-object v3, v1, LX/02nS;->A0w:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_5
    iget-object v3, v1, LX/02nS;->A0e:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_6
    iget-object v3, v1, LX/02nS;->A0b:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_7
    iget-object v3, v1, LX/02nS;->A0W:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, v1, LX/02nS;->A0O:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v1, LX/02nS;->A03:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v1, LX/02nS;->A0r:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v1, LX/02nS;->A0S:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v1, LX/02nS;->A0M:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/02nS;->A0t:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v1, LX/02nS;->A0L:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_8
    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_a

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    const/16 p2, 0x1

    move-object/from16 v15, p4

    move-object v12, v10

    move-object v14, v10

    move-object/from16 p0, v5

    move/from16 p4, p2

    invoke-virtual/range {v8 .. v20}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v0

    :cond_a
    const/4 v13, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;LX/01mS;LX/0HNY;LX/02nS;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;
    .locals 14

    move/from16 v1, p7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0xc

    move-object/from16 v2, p3

    if-eq v3, v0, :cond_9

    const/16 v0, 0x12

    if-eq v3, v0, :cond_8

    const/16 v0, 0x1c

    if-eq v3, v0, :cond_7

    const/16 v0, 0x1f

    if-eq v3, v0, :cond_6

    const/16 v0, 0x24

    if-eq v3, v0, :cond_5

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1c

    new-instance v9, LX/0HLu;

    invoke-direct {v9, p1, v0}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v7, "MediaRenderCache"

    const v10, 0x30c02842

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v4, v2, LX/02nS;->A0R:Landroid/util/LruCache;

    :goto_0
    const/4 v9, 0x1

    const/16 p7, 0x0

    move-object/from16 v3, p6

    if-eqz p8, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Vc;

    filled-new-array {v0}, [LX/01Vc;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1
    move-object/from16 v0, p2

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    if-lez v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const v0, 0x2a0c6fb5

    invoke-static {v4, v5, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_c

    iget-object v6, v2, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810f390001559dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810f39000a55a2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v7, 0x7f070012

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    const v7, 0x7f070060

    :cond_2
    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01Wx;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Vc;

    iget-object v0, v2, LX/01Vc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_3
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_5
    iget-object v4, v2, LX/02nS;->A0e:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_6
    iget-object v4, v2, LX/02nS;->A0b:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_7
    iget-object v4, v2, LX/02nS;->A0W:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_8
    iget-object v4, v2, LX/02nS;->A0S:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_9
    iget-object v4, v2, LX/02nS;->A0O:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_a
    move-object v11, p0

    if-gtz v1, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_b
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_3
    const/4 p0, 0x0

    const/16 p6, 0x1

    move-object/from16 v12, p4

    move-object/from16 p3, p5

    move-object/from16 p2, p0

    move-object/from16 p4, v6

    move/from16 p5, v1

    move/from16 p8, p6

    invoke-virtual/range {v10 .. v22}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v0

    :cond_d
    const/4 p1, 0x0

    goto :goto_3
.end method

.method public static final A02(Landroid/content/Context;LX/02nS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Vc;

    iget-object v0, v1, LX/01Vc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v2, p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const v7, 0x3f19999a    # 0.6f

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, LX/02nS;->A04(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;
    .locals 16

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Wx;

    const/16 v0, 0xa

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Vc;

    invoke-virtual {v0}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move/from16 v13, p5

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move/from16 p0, v14

    invoke-virtual/range {v2 .. v16}, LX/01Wx;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/01Yh;

    move-result-object v0

    return-object v0
.end method

.method private final A04(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FI)Landroid/graphics/drawable/Drawable;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02nS;->A0G:Landroid/util/LruCache;

    const v0, 0x13d85508

    move-object/from16 v2, p3

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Wx;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    move-object v8, v7

    move v14, v13

    move v15, v13

    invoke-virtual/range {v3 .. v15}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static A05(Landroid/content/Context;LX/08lS;LX/02nS;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 16

    const/4 v15, 0x0

    const/4 v14, 0x2

    const/16 v0, 0xd1b

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p2

    iget-object v3, v1, LX/02nS;->A0f:Landroid/util/LruCache;

    const v0, 0x79d3c6b7

    invoke-static {v3, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    iget-object v11, v1, LX/02nS;->A0l:LX/02nX;

    const v0, 0x5c432997

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x1823254a

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x790f5ff6

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/08yM;

    invoke-direct {v7, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v8, 0x7f139945

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/01v3;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v5, LX/09se;

    invoke-direct {v5, v7, v11}, LX/09se;-><init>(LX/08yM;LX/02nX;)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v2, v5, v15, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x5d7aedad

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/01Rk;->A00:LX/01Rk;

    iget-object v6, v11, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0xf550ff8

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Rm;

    invoke-direct {v0, v1}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v7, v6, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13392a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0xdef2162

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p3

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v9 .. v17}, LX/02nX;->A02(Landroid/content/Context;LX/08lS;LX/02nX;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {v3, v4, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final A06()V
    .locals 1

    iget-object v0, p0, LX/02nS;->A0T:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0S:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0M:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0N:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0J:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0Z:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0K:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0P:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0X:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A07:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0I:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0f:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A08:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0d:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/02nS;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0U:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A05:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0u:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0j:LX/02nZ;

    iget-object v0, v0, LX/02nZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0c:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0O:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0L:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0R:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0W:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0Q:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A06:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0H:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0G:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0Y:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0F:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0B:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0A:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0E:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0C:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A09:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0D:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0a:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/02nS;->A0V:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public static final A07(LX/08yB;LX/02nS;)V
    .locals 23

    move-object/from16 v1, p1

    iget-object v6, v1, LX/02nS;->A0o:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Uc;

    iget-boolean v0, v0, LX/01Uc;->A04:Z

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5173af81

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, -0x5fb84171

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01Re;

    invoke-direct {v0, v2, v7}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Sf;->A01:LX/08lS;

    const v3, -0x5201ca8b

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-interface {v2, v4, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/00gB;

    invoke-direct {v3, v2}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v7, v1, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/01Rf;->A00:LX/01Rg;

    invoke-static {v7, v3, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const v3, 0x565c5345

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-interface {v2, v4, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/00v1;

    invoke-direct {v3, v2}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00v2;->A01(LX/00v1;)Z

    move-result v15

    sget-object v4, LX/00v0;->A00:LX/00v0;

    invoke-static {v3}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v2

    invoke-virtual {v4, v7, v2, v9, v15}, LX/00v0;->A05(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;Z)LX/00v3;

    move-result-object v18

    invoke-virtual {v0}, LX/01Re;->A01()Z

    move-result v20

    move-object/from16 v19, v9

    move/from16 v21, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v21}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v14

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Uc;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x3e

    new-instance v2, LX/0S36;

    invoke-direct {v2, v4}, LX/0S36;-><init>(I)V

    invoke-static {v5, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0}, LX/01Re;->A01()Z

    move-result v13

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0x22e24351

    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {v3}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v7

    invoke-virtual {v0}, LX/01Re;->A00()I

    move-result v2

    if-lez v2, :cond_1

    const/16 v17, 0x1

    if-eqz v14, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    const/16 v20, 0x6

    new-instance v11, LX/0HI2;

    move-object/from16 v19, v11

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    move-object/from16 p0, v0

    move/from16 p1, v14

    invoke-direct/range {v19 .. v24}, LX/0HI2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v16, 0x1

    invoke-virtual/range {v6 .. v17}, LX/01Uc;->A00(LX/00v3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    :cond_3
    return-void

    :cond_4
    move-object v9, v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final A08(Landroid/content/Context;LX/0IlI;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x709414a

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0xf4b0bc

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x3114c923

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x16968c7a

    invoke-interface {v6, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_3
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b37b48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w5;

    invoke-direct {v0, v1}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v6, v7}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08xW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v6, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/08xX;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/08xY;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/08xZ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    const v0, -0x47631741

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v6, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/01mS;

    move-object/from16 v12, p0

    invoke-static/range {v9 .. v15}, LX/02nS;->A00(Landroid/content/Context;LX/01mS;LX/08lS;LX/02nS;Ljava/lang/String;Ljava/util/List;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(Landroid/content/Context;LX/0MEC;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a2452c6

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/089m;

    invoke-direct {v0, v1}, LX/089m;-><init>(LX/08lS;)V

    iget-object v3, p0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/00w5;->A00:LX/0AIX;

    invoke-static {v3, v0, v2}, LX/06vl;->A0r(Lcom/instagram/common/session/UserSession;LX/089m;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00w5;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, -0x2d9c2c5d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00gB;

    invoke-direct {v0, v1}, LX/00gB;-><init>(LX/08lS;)V

    invoke-static {v3, v0, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00w5;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0, p3, v4}, LX/02nS;->A02(Landroid/content/Context;LX/02nS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Landroid/content/Context;LX/01TW;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/01TW;->A0A()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x17a028a6

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v1, -0x72ac9405

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/09je;

    invoke-direct {v9, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, p0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/01TX;->A00:LX/01Te;

    invoke-virtual {v9}, LX/09je;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00gB;

    invoke-direct {v0, v1}, LX/00gB;-><init>(LX/08lS;)V

    invoke-static {v7, v0, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v8}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    invoke-virtual {v8, v6, v5}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v8

    const v0, -0x2d9c2c5d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00gB;

    invoke-direct {v0, v1}, LX/00gB;-><init>(LX/08lS;)V

    invoke-static {v7, v0, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "clips_viewer"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9b00034d23L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p2}, LX/01TW;->A09()LX/09jg;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_3

    invoke-virtual {v1}, LX/09jg;->A09()LX/08xt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v5, -0xfd6772a

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v8, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b37b48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w5;

    invoke-direct {v0, v1}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x5

    new-instance v1, LX/07v5;

    invoke-direct {v1, v0}, LX/07v5;-><init>(I)V

    const v0, -0x268cd662

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_6

    invoke-interface {v8, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v8, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v8, v0

    goto/16 :goto_1

    :cond_8
    invoke-static {p1, p0, v4, p3, v3}, LX/02nS;->A02(Landroid/content/Context;LX/02nS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B(Landroid/content/Context;LX/0WxF;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 14

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x5e0f67f

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b37b48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w5;

    invoke-direct {v0, v1}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v0}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    :goto_1
    const v0, -0x2d9c2c5d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    move-object v6, p0

    iget-object v1, p0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00w5;->A00:LX/0AIX;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00w5;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v0}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_2

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v7, p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-direct/range {v6 .. v13}, LX/02nS;->A04(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/08xx;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final A0C(Landroid/content/Context;LX/07Je;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/07Je;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01U6;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/01U6;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b37b48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w5;

    invoke-direct {v0, v1}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x47631741

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/01mS;

    move-object v7, p0

    move v10, p4

    invoke-static/range {v4 .. v10}, LX/02nS;->A00(Landroid/content/Context;LX/01mS;LX/08lS;LX/02nS;Ljava/lang/String;Ljava/util/List;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0D(Landroid/content/Context;LX/07Jf;Ljava/lang/Float;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 13

    move/from16 v12, p5

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/01Rk;->A00:LX/01Rk;

    iget-object v6, p0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x139384b9

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Jk;

    invoke-direct {v0, v1}, LX/07Jk;-><init>(LX/08lS;)V

    invoke-virtual {v3, v6, v0}, LX/01Rk;->A08(Lcom/instagram/common/session/UserSession;LX/07Jk;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    move-object v2, v1

    if-lez p5, :cond_1

    const-string v1, "_sz"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/02nS;->A0c:Landroid/util/LruCache;

    const v0, -0x5c3f9808

    invoke-static {v3, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f390001559dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f39000a55a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-gtz p5, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    if-eqz v2, :cond_4

    const v0, 0x7f070012

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_6
    move-object/from16 v8, p3

    move-object/from16 v10, p4

    invoke-static/range {v7 .. v12}, LX/02nS;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v0
.end method

.method public final A0E(Landroid/content/Context;LX/0IlK;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x709414a

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x3497bf

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x3114c923

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x16968c7a

    invoke-interface {v6, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_3
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b37b48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w5;

    invoke-direct {v0, v1}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v6, v7}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08yC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v6, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/08yD;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/08yE;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/08yG;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    const v0, -0x47631741

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v6, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/01mS;

    move-object/from16 v12, p0

    invoke-static/range {v9 .. v15}, LX/02nS;->A00(Landroid/content/Context;LX/01mS;LX/08lS;LX/02nS;Ljava/lang/String;Ljava/util/List;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F(Landroid/content/Context;LX/0AWx;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 15

    const/4 v13, 0x1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v1, -0x4ab2620c

    move-object/from16 v0, p2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/02nS;->A0H:Landroid/util/LruCache;

    const v0, 0x32d90f6b

    invoke-static {v2, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Wx;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Vc;

    invoke-virtual {v0}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v9, v7

    move v14, v13

    invoke-virtual/range {v5 .. v14}, LX/01Wx;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final A0G(Landroid/content/Context;LX/06oj;LX/00lZ;LX/0BgP;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)Landroid/text/Layout;
    .locals 52

    move-object/from16 v27, p11

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v10, p10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2605beea

    move-object/from16 v0, p4

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v21, 0x0

    move-object/from16 v15, p2

    iget-object v0, v15, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/02nS;->A0j:LX/02nZ;

    const/16 v5, 0xdfb

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const/16 v46, 0x0

    move-object/from16 v17, p5

    if-eqz p5, :cond_1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    :goto_1
    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02nZ;->A00:Landroid/util/LruCache;

    invoke-static {v2, v6}, LX/02nZ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v7, -0x648d6491

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-boolean v8, LX/0Hqo;->A00:Z

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_1
    move-object/from16 v35, v21

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0, v7}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    check-cast v6, Ljava/util/Map;

    move-object/from16 v16, p3

    move-object/from16 v20, p7

    move-object/from16 v25, p9

    move/from16 v28, p12

    move/from16 v9, p13

    move/from16 v7, p14

    move/from16 v29, p15

    move/from16 v40, p16

    if-nez v6, :cond_a

    const/4 v6, 0x0

    :goto_3
    sget-boolean v8, LX/01ux;->A00:Z

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_3
    if-nez v6, :cond_11

    sget-object v19, LX/010G;->A00:LX/010G;

    const v6, -0x61f8246f

    invoke-interface {v3, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/02nS;->A0k:LX/02oB;

    if-eqz p16, :cond_6

    invoke-static {v11}, LX/02oB;->A00(Landroid/content/Context;)I

    move-result v8

    const-string v6, "feed_comment_context_theme"

    invoke-static {v11, v6, v8, v9, v7}, LX/02oC;->A01(Landroid/content/Context;Ljava/lang/String;IZZ)LX/02oF;

    move-result-object v14

    :cond_4
    iget-object v13, v4, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, p6

    move-object/from16 v24, p8

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v26, v10

    move/from16 v30, v9

    move/from16 v31, v7

    invoke-static/range {v11 .. v31}, LX/010G;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/02oF;LX/06oj;LX/00lZ;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;LX/010G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/StaticLayout;

    move-result-object v4

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    if-eqz p5, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v46

    :cond_5
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/02nZ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7d229698

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-boolean v1, LX/0Hqo;->A00:Z

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_6
    if-eqz p13, :cond_8

    if-eqz p14, :cond_7

    iget-object v14, v6, LX/02oB;->A03:LX/02oF;

    :goto_4
    if-nez v14, :cond_4

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v14, v6, LX/02oB;->A02:LX/02oF;

    goto :goto_4

    :cond_8
    if-eqz p14, :cond_9

    iget-object v14, v6, LX/02oB;->A04:LX/02oF;

    goto :goto_4

    :cond_9
    iget-object v14, v6, LX/02oB;->A01:LX/02oF;

    goto :goto_4

    :cond_a
    const-string v8, ""

    move-object/from16 v34, v27

    if-nez p11, :cond_b

    move-object/from16 v34, v8

    :cond_b
    if-nez v35, :cond_c

    move-object/from16 v35, v8

    :cond_c
    new-instance v8, LX/01Qh;

    move-object/from16 v30, v8

    move-object/from16 v31, v16

    move-object/from16 v32, v20

    move-object/from16 v33, v25

    move/from16 v36, v28

    move/from16 v37, v9

    move/from16 v38, v7

    move/from16 v39, v29

    invoke-direct/range {v30 .. v40}, LX/01Qh;-><init>(LX/00lZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/text/Layout;

    goto/16 :goto_3

    :goto_5
    :try_start_1
    invoke-static {v0, v5}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_e

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, v6}, LX/02nZ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v0, ""

    if-nez p11, :cond_f

    move-object/from16 v27, v0

    :cond_f
    if-nez v46, :cond_10

    move-object/from16 v46, v0

    :cond_10
    new-instance v0, LX/01Qh;

    move-object/from16 v41, v0

    move-object/from16 v42, v16

    move-object/from16 v43, v20

    move-object/from16 v44, v25

    move-object/from16 v45, v27

    move/from16 v47, v28

    move/from16 v48, v9

    move/from16 v49, v7

    move/from16 v50, v29

    move/from16 v51, v40

    invoke-direct/range {v41 .. v51}, LX/01Qh;-><init>(LX/00lZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_11
    return-object v6
.end method

.method public final A0H(Landroid/content/Context;LX/06oj;LX/05Q7;Ljava/lang/String;I)Landroid/text/Layout;
    .locals 21

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, 0x20db1a15

    move-object/from16 v0, p3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object/from16 v7, p2

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v0, 0xdfb

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, p0

    iget-object v3, v8, LX/02nS;->A0u:Landroid/util/LruCache;

    const v0, -0x76ed325b

    invoke-static {v3, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    if-nez v0, :cond_3

    iget-object v2, v8, LX/02nS;->A12:LX/02nV;

    const v0, -0x7143c622

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x730a58cd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    :goto_0
    iget-object v15, v2, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/01Ly;

    invoke-direct {v0, v9, v15, v10}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    invoke-static {v15, v7}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v16

    const v9, 0x1b7ebd23

    invoke-interface {v1, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v11, LX/00q9;

    invoke-direct {v11, v12}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v11}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v19

    new-instance v14, LX/01Mc;

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v19}, LX/01Mc;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v0, v14}, LX/01Ly;->A0E(LX/0Lou;)V

    invoke-static {v15, v7}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v17

    invoke-interface {v1, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v9, LX/00q9;

    invoke-direct {v9, v10}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v19

    new-instance v9, LX/01Ma;

    move-object/from16 v16, v15

    move/from16 v20, v6

    move-object v15, v9

    invoke-direct/range {v15 .. v20}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v9}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, -0xc582f76

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/05z8;

    invoke-direct {v1, v0}, LX/05z8;-><init>(LX/08lS;)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v9, LX/050F;

    invoke-direct {v9, v7, v2, v1, v5}, LX/050F;-><init>(LX/06oj;LX/02nV;LX/05z8;Z)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v13, v9, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-object v0, v8, LX/02nS;->A0k:LX/02oB;

    iget-object v0, v0, LX/02oB;->A01:LX/02oF;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v14, v0, LX/02oF;->A04:Landroid/text/TextPaint;

    iget v15, v0, LX/02oF;->A00:I

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v2, v0, LX/02oF;->A02:F

    iget v1, v0, LX/02oF;->A01:F

    iget-boolean v0, v0, LX/02oF;->A06:Z

    new-instance v12, Landroid/text/StaticLayout;

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v3, v4, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :cond_2
    iget-object v11, v2, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x67d22587

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v0, LX/016m;

    invoke-direct {v0, v9}, LX/016m;-><init>(LX/08lS;)V

    move-object/from16 v12, p1

    move/from16 v17, p5

    move-object v13, v11

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v18

    invoke-static/range {v12 .. v17}, LX/02nT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/016m;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method public final A0I(Landroid/content/Context;LX/06oj;LX/00I0;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v4, p2

    iget-object v3, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v3, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, p0, LX/02nS;->A0v:Landroid/util/LruCache;

    const v0, -0x1523af07

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/06ot;->A0P:LX/0Skq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tao;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v5, p0, LX/02nS;->A0l:LX/02nX;

    const/4 v0, 0x3

    new-instance v11, LX/0YbA;

    move-object/from16 v3, p4

    invoke-direct {v11, v4, p0, v3, v0}, LX/0YbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x13

    new-instance v10, LX/0BS9;

    move-object/from16 v3, p3

    invoke-direct {v10, v0, v4, p0, v3}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v6, p1

    move v13, v12

    move v14, v12

    invoke-virtual/range {v5 .. v14}, LX/02nX;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final A0J(Landroid/content/Context;LX/06oj;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 9

    const/4 v8, 0x0

    iget-object v3, p2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v3, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, p0, LX/02nS;->A0s:Landroid/util/LruCache;

    const v0, 0x1d4a6c13

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/06ot;->A0P:LX/0Skq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Skq;->BQf()LX/0Taf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Taf;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v3, p0, LX/02nS;->A0l:LX/02nX;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v7, LX/0YbA;

    invoke-direct {v7, p2, p0, p3, v0}, LX/0YbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, LX/02nX;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final A0K(Landroid/content/Context;LX/06oj;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 14

    move-object/from16 v10, p2

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v3, p0, LX/02nS;->A0X:Landroid/util/LruCache;

    const v0, 0x4390e6b2

    invoke-static {v3, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object v9, p0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/4 v5, 0x1

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static/range {p4 .. p4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "@"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/01Rk;->A05(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    const/4 v0, 0x0

    new-instance v8, LX/01Ma;

    move-object/from16 v11, p3

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    new-instance v1, LX/01Ly;

    invoke-direct {v1, v6, v9, v0}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    iput-boolean v5, v1, LX/01Ly;->A0S:Z

    const/4 v0, -0x1

    iput v0, v1, LX/01Ly;->A03:I

    iput-boolean v5, v1, LX/01Ly;->A0Y:Z

    invoke-virtual {v1, v8}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final A0L(Landroid/content/Context;LX/06oj;Ljava/lang/String;Ljava/util/List;I)Ljava/lang/CharSequence;
    .locals 17

    move-object/from16 v9, p2

    move/from16 v13, p5

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/02nS;->A07:Landroid/util/LruCache;

    const v0, 0x305a13b6

    invoke-static {v7, v8, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    iget-object v6, v1, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v10, 0x1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static/range {p4 .. p4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "@"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f1321b2

    const v2, 0x7f110097

    const v12, 0x7f1321b4

    const v11, 0x7f110099

    const/16 v16, 0x0

    if-le v13, v10, :cond_1

    const/16 v16, 0x1

    :cond_1
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    if-gt v15, v10, :cond_4

    const/4 v0, 0x2

    if-eq v15, v10, :cond_4

    const/4 v1, 0x3

    if-eqz v16, :cond_3

    sub-int v13, p5, v1

    invoke-virtual {v14, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v13, v10}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v11, v13}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x0

    new-instance v1, LX/01Ly;

    invoke-direct {v1, v4, v6, v2}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    iput-boolean v10, v1, LX/01Ly;->A0S:Z

    const/4 v0, -0x1

    iput v0, v1, LX/01Ly;->A03:I

    iput-boolean v10, v1, LX/01Ly;->A0Y:Z

    new-instance v10, LX/01Mc;

    move-object/from16 v14, p3

    move v15, v5

    move-object v12, v9

    move-object v13, v2

    move-object v11, v6

    invoke-direct/range {v10 .. v15}, LX/01Mc;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, LX/01Ly;->A0E(LX/0Lou;)V

    new-instance v0, LX/01Ma;

    move-object v10, v0

    move-object v13, v14

    move v14, v5

    invoke-direct/range {v10 .. v15}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v0}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {v14, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    if-eqz v16, :cond_5

    sub-int v13, p5, v10

    invoke-virtual {v14, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v13, v10}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v13}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v14, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final A0M(Landroid/content/Context;LX/0K77;Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p0

    move/from16 v14, p4

    if-eqz p4, :cond_8

    iget-object v3, v9, LX/02nS;->A0q:Landroid/util/LruCache;

    :goto_0
    const v0, -0x6c8bb9d7

    invoke-static {v3, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x3097b7c1

    invoke-interface {v8, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x58c1273c

    invoke-interface {v10, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v11, v9, LX/02nS;->A0l:LX/02nX;

    const v0, -0x143b53a9

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7994ddb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v2, -0x18508ea8

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09jh;

    invoke-direct {v10, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0x10

    new-instance v1, LX/08Jb;

    invoke-direct {v1, v0}, LX/08Jb;-><init>(I)V

    const v0, -0x36d1824d

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/4 v13, 0x0

    move-object/from16 v8, p1

    move v15, v5

    move/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/02nX;->A00(Landroid/content/Context;LX/08lS;LX/09jh;LX/02nX;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/08xe;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v10, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v8, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08xp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_4

    :cond_7
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_4
    invoke-interface {v8, v11, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v9, LX/02nS;->A04:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_9
    const-string v0, ""

    return-object v0
.end method

.method public final A0N(Landroid/content/Context;LX/01U5;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v31, p1

    move-object/from16 v1, v31

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x3

    move-object/from16 v1, p2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v15, 0xd1b

    invoke-interface {v1, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p7, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "on_media"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    move-object/from16 v3, p0

    iget-object v4, v3, LX/02nS;->A0J:Landroid/util/LruCache;

    const v7, -0xdb87a6f

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-boolean v6, LX/0Hqo;->A00:Z

    if-eqz v6, :cond_1

    :try_start_0
    invoke-static {v4, v7}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    check-cast v2, Ljava/lang/CharSequence;

    const/16 v29, 0x0

    move-object/from16 v33, p3

    move/from16 v24, p6

    if-nez v2, :cond_11

    const v2, 0x68d6fd85

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v7, -0x3e260433

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v6, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/01U8;

    invoke-direct {v10, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    const v2, 0x565c5345

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v7, LX/00v1;

    invoke-direct {v7, v2}, LX/00v1;-><init>(LX/08lS;)V

    const/4 v11, 0x0

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x2f3be999

    invoke-interface {v8, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v7}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v8

    sget-object v2, LX/00v3;->A06:LX/00v3;

    if-eq v8, v2, :cond_2

    sget-object v2, LX/00v3;->A05:LX/00v3;

    if-eq v8, v2, :cond_2

    const/4 v11, 0x1

    :cond_2
    sget-object v8, LX/00v0;->A00:LX/00v0;

    invoke-static {v7}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v9

    iget-object v7, v3, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v33

    invoke-virtual {v8, v7, v9, v2, v11}, LX/00v0;->A05(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;Z)LX/00v3;

    move-result-object v19

    iget-object v9, v3, LX/02nS;->A0l:LX/02nX;

    const v2, -0x4d95c973

    invoke-interface {v1, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :cond_3
    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v33

    move/from16 v30, v11

    invoke-virtual/range {v25 .. v30}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v18

    const/16 v17, 0x1

    move-object/from16 v20, p4

    if-eqz p7, :cond_9

    move-object/from16 v6, v20

    move-object/from16 v2, v31

    invoke-static {v2, v10, v9, v6}, LX/02nX;->A03(Landroid/content/Context;LX/01U8;LX/02nX;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-virtual {v4, v5, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_6

    :goto_1
    iget-object v9, v3, LX/02nS;->A0o:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Uc;

    iget-boolean v4, v4, LX/01Uc;->A04:Z

    if-eqz v4, :cond_6

    const v4, 0x68d6fd85

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v6, -0x3e260433

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v4, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/01U8;

    invoke-direct {v4, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v5, 0x565c5345

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v6, LX/00v1;

    invoke-direct {v6, v5}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00v2;->A01(LX/00v1;)Z

    move-result v5

    sget-object v10, LX/00v0;->A00:LX/00v0;

    invoke-static {v6}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v11

    iget-object v8, v3, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v33

    invoke-virtual {v10, v8, v11, v7, v5}, LX/00v0;->A05(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;Z)LX/00v3;

    move-result-object v26

    const v7, -0x4d95c973

    invoke-interface {v1, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v16, 0x0

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    :goto_2
    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v26

    move-object/from16 v30, v33

    move/from16 v32, v5

    invoke-virtual/range {v27 .. v32}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v17

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Uc;

    invoke-interface {v1, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/01U8;->A09()Z

    move-result v15

    invoke-interface {v1, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_5
    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v1, -0x22e24351

    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v6}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v10

    new-instance v14, LX/0HLv;

    move-object/from16 v25, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v21

    move/from16 v30, v17

    move/from16 v31, v24

    invoke-direct/range {v25 .. v31}, LX/0HLv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    move/from16 v18, v5

    move/from16 v19, v0

    move/from16 v20, v0

    move-object/from16 v12, v33

    invoke-virtual/range {v9 .. v20}, LX/01Uc;->A00(LX/00v3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    :cond_6
    return-object v2

    :cond_7
    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    const/16 v31, 0x0

    goto :goto_2

    :cond_9
    const/16 v8, 0x40

    new-instance v2, LX/07zR;

    invoke-direct {v2, v8}, LX/07zR;-><init>(I)V

    const v7, 0x456f0ba

    invoke-interface {v6, v6, v2, v7}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v2, ""

    if-nez v11, :cond_a

    move-object/from16 v11, v19

    iget-boolean v11, v11, LX/00v3;->A00:Z

    if-nez v11, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x1

    if-eq v11, v12, :cond_4

    const/4 v2, 0x4

    if-eq v11, v2, :cond_10

    sget-object v16, LX/01Rk;->A00:LX/01Rk;

    iget-object v13, v9, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    const v2, -0xf550ff8

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v11, LX/01Rm;

    invoke-direct {v11, v2}, LX/01Rm;-><init>(LX/08lS;)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v13, v11}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v14

    invoke-static {v13}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v2

    iget-object v2, v2, LX/01Sx;->A00:LX/0tym;

    const-wide v11, 0x8110e6000f6086L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_d

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/02nX;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    sget-object v28, LX/01mS;->A0D:LX/01mS;

    new-instance v9, LX/07zR;

    invoke-direct {v9, v8}, LX/07zR;-><init>(I)V

    invoke-interface {v6, v6, v9, v7}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v30

    const/16 v31, 0x3e8

    if-nez v18, :cond_b

    const-wide v7, 0x8110e600136087L

    invoke-interface {v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v32, 0x0

    if-eqz v2, :cond_c

    :cond_b
    const/16 v32, 0x1

    :cond_c
    move-object/from16 v25, v16

    move-object/from16 v27, v10

    invoke-virtual/range {v25 .. v32}, LX/01Rk;->A0D(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/01mS;Ljava/lang/String;IIZ)V

    const v2, 0xdef2162

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v17

    invoke-static {v8, v6, v2}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v9

    new-instance v6, LX/01Ly;

    invoke-direct {v6, v10, v13, v7}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const-string/jumbo v2, "sans-serif-medium"

    iput-object v2, v6, LX/01Ly;->A0L:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v6, LX/01Ly;->A03:I

    move/from16 v2, v17

    iput-boolean v2, v6, LX/01Ly;->A0Y:Z

    new-instance v2, LX/01Ma;

    move-object v7, v2

    move-object v8, v13

    move-object/from16 v10, v20

    move v11, v0

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v2}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v6}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_0

    :cond_d
    if-eqz v18, :cond_e

    invoke-virtual {v10}, LX/01U8;->A09()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    const v2, 0x2b8b0cdf

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, v31

    move-object v7, v2

    move-object/from16 v8, v19

    move-object/from16 v10, v20

    move-object v11, v14

    invoke-static/range {v6 .. v11}, LX/02nX;->A01(Landroid/content/Context;LX/08lS;LX/00v3;LX/02nX;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    const v2, 0xdef2162

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v23, p5

    move-object/from16 v19, v20

    move-object/from16 v20, v14

    move/from16 v22, v17

    move-object/from16 v16, v31

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    invoke-static/range {v16 .. v24}, LX/02nX;->A02(Landroid/content/Context;LX/08lS;LX/02nX;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_0

    :cond_f
    const v2, 0x6c24f798

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v8, 0x11

    new-instance v6, LX/08Jb;

    invoke-direct {v6, v8}, LX/08Jb;-><init>(I)V

    invoke-interface {v10, v10, v6, v7}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v9, v6}, LX/01v3;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v8, LX/01Oc;

    invoke-direct {v8}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v6, 0x21

    invoke-virtual {v2, v8, v0, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f13991c

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_11
    if-nez p7, :cond_6

    iget-object v4, v3, LX/02nS;->A0o:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Uc;

    invoke-interface {v1, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, v5, LX/01Uc;->A04:Z

    if-eqz v4, :cond_12

    iget-object v5, v5, LX/01Uc;->A00:Landroid/util/LruCache;

    const v4, 0x3987c250

    invoke-static {v5, v7, v4}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    const/4 v6, 0x1

    :cond_12
    if-eqz v6, :cond_6

    goto/16 :goto_1
.end method

.method public final A0O(Landroid/content/Context;LX/08yB;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 34

    move-object/from16 v9, p2

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const/16 v15, 0xd1b

    invoke-interface {v2, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p0

    iget-object v5, v7, LX/02nS;->A0K:Landroid/util/LruCache;

    const v1, 0x4cbc8504    # 9.883856E7f

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-boolean v0, LX/0Hqo;->A00:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v5, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    check-cast v8, Ljava/lang/CharSequence;

    if-nez v8, :cond_9

    iget-object v0, v7, LX/02nS;->A0l:LX/02nX;

    move-object/from16 v25, v0

    const v0, 0x5173af81

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v14, "itas-android"

    const v2, -0x5fb84171

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/01Re;

    invoke-direct {v11, v0, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    const/4 v4, 0x0

    const/4 v8, 0x1

    iget-object v3, v11, LX/06Sf;->A01:LX/08lS;

    const v1, -0x5201ca8b

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v14, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    move-object/from16 v0, v25

    iget-object v2, v0, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Rf;->A00:LX/01Rg;

    invoke-static {v2, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/16 v18, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const v1, 0x565c5345

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v14, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00v1;

    invoke-direct {v0, v1}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A01(LX/00v1;)Z

    move-result v10

    sget-object v1, LX/00v0;->A00:LX/00v0;

    invoke-static {v0}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v13, v10}, LX/00v0;->A05(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;Z)LX/00v3;

    move-result-object v17

    invoke-virtual {v11}, LX/01Re;->A00()I

    move-result v0

    const-string v12, ""

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/00v3;->A00:Z

    if-nez v0, :cond_2

    sget-object v4, LX/02gx;->A01:LX/02gx;

    invoke-interface {v3, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "generateLikersTextWithSocialContextAndWithoutCount() called with 0 likes, media id "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02842

    invoke-virtual {v4, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    :goto_1
    invoke-virtual {v5, v6, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v7}, LX/02nS;->A07(LX/08yB;LX/02nS;)V

    return-object v12

    :cond_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eq v15, v8, :cond_1

    const/4 v0, 0x4

    move-object/from16 v28, p1

    if-eq v15, v0, :cond_7

    invoke-virtual {v11}, LX/01Re;->A01()Z

    move-result v23

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    move/from16 v24, v10

    invoke-virtual/range {v19 .. v24}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v16

    sget-object v15, LX/01Rk;->A00:LX/01Rk;

    const v1, -0xf550ff8

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v14, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Rm;

    invoke-direct {v0, v1}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v15, v2, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v13

    invoke-static {v2}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v0

    iget-object v10, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8110e6000f6086L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v27, p3

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02nX;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/01mS;->A0D:LX/01mS;

    invoke-virtual {v11}, LX/01Re;->A00()I

    move-result v24

    const/16 v25, 0x3e8

    if-nez v16, :cond_3

    const-wide v0, 0x8110e600136087L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v26, 0x1

    :cond_4
    move-object/from16 v19, v15

    move-object/from16 v21, v12

    invoke-virtual/range {v19 .. v26}, LX/01Rk;->A0D(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/01mS;Ljava/lang/String;IIZ)V

    new-instance v1, LX/01Ly;

    move-object/from16 v0, v18

    invoke-direct {v1, v12, v2, v0}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const-string/jumbo v0, "sans-serif-medium"

    iput-object v0, v1, LX/01Ly;->A0L:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/01Ly;->A03:I

    iput-boolean v8, v1, LX/01Ly;->A0Y:Z

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v8}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v26

    new-instance v0, LX/01Ma;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v0}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v12

    goto/16 :goto_1

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x2b8b0cdf

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x20c8bd41

    invoke-interface {v1, v14, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v29, v0

    move-object/from16 v30, v17

    move-object/from16 v31, v25

    move-object/from16 v32, v27

    move-object/from16 v33, v13

    invoke-static/range {v28 .. v33}, LX/02nX;->A01(Landroid/content/Context;LX/08lS;LX/00v3;LX/02nX;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    goto/16 :goto_1

    :cond_6
    if-eqz v16, :cond_1

    :cond_7
    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13991c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_8
    move-object/from16 v13, v18

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, LX/02nS;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Uc;

    invoke-interface {v2, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/01Uc;->A04:Z

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/01Uc;->A00:Landroid/util/LruCache;

    const-string/jumbo v1, "social:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3987c250

    invoke-static {v2, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {v9, v7}, LX/02nS;->A07(LX/08yB;LX/02nS;)V

    :cond_b
    return-object v8
.end method

.method public final A0P(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 5

    const v4, 0x7f131d30

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02nS;->A00:Landroid/util/LruCache;

    const v0, -0x296fb24a

    invoke-static {v3, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, p2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A0Q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Ljava/lang/CharSequence;
    .locals 6

    const/4 v1, 0x1

    iget-object v5, p0, LX/02nS;->A0U:Landroid/util/LruCache;

    const v0, 0xf07ac69

    invoke-static {v5, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-ne p4, v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1372d5

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    sub-int/2addr p4, v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110256

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, p4}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0R(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/02nS;->A06()V

    iget-object v1, p0, LX/02nS;->A0k:LX/02oB;

    invoke-static {p1}, LX/02oB;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/02oB;->A01(Landroid/content/Context;LX/02oB;I)V

    return-void
.end method

.method public final A0S(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/02nS;->A06()V

    iget-object v3, p0, LX/02nS;->A0k:LX/02oB;

    invoke-static {p1}, LX/02oB;->A00(Landroid/content/Context;)I

    move-result v1

    iget v0, v3, LX/02oB;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108d50001329cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/02oB;->A00:I

    :goto_0
    invoke-static {p1, v3, v0}, LX/02oB;->A01(Landroid/content/Context;LX/02oB;I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/02oB;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v2, p0, LX/02nS;->A0x:LX/04np;

    const-class v1, LX/02oI;

    iget-object v0, p0, LX/02nS;->A10:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/008F;

    iget-object v0, p0, LX/02nS;->A0z:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02oH;

    iget-object v0, p0, LX/02nS;->A11:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01lZ;

    iget-object v0, p0, LX/02nS;->A0y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
